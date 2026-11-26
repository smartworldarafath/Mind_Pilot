package com.oplus.aiassistant.agent.ui;

import android.content.Context;
import com.oplus.aiassistant.account.chatgpt.ChatGptTokenStore;
import com.oplus.aiassistant.account.chatgpt.StoredTokens;
import com.oplus.aiassistant.agent.caption.CaptionGuideManager;
import com.oplus.aiassistant.agent.model.RunState;
import com.oplus.aiassistant.agent.v2.auth.CodexCredentialProvider;
import com.oplus.aiassistant.agent.v2.data.AgentV2Repository;
import com.oplus.aiassistant.common.Log;
import com.oplus.aiassistant.common.sidebar.AgentBackendId;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.coroutines.flow.dx;
import org.json.JSONArray;
import org.json.JSONObject;

public final class LocalGptAgentFallback {
    private static final String TAG = "LocalGptAgentFallback";
    private static final String CODEX_RESPONSES_URL = "https://chatgpt.com/backend-api/codex/responses";
    private static final ExecutorService EXECUTOR = Executors.newCachedThreadPool();
    private static final ConcurrentHashMap<String, ActiveFallbackRun> ACTIVE_RUNS =
        new ConcurrentHashMap<String, ActiveFallbackRun>();

    private static final class ActiveFallbackRun {
        final AtomicBoolean cancelled = new AtomicBoolean(false);
        final AtomicReference<Object> networkHandle = new AtomicReference<Object>();
        final AgentChatViewModel viewModel;
        final String runId;
        final long startMs;

        ActiveFallbackRun(AgentChatViewModel vm, String runId, long startMs) {
            this.viewModel = vm;
            this.runId = runId;
            this.startMs = startMs;
        }
    }

    private LocalGptAgentFallback() {}

    public static boolean handleIfStandaloneGpt(
        final AgentChatViewModel vm,
        final RunSubmissionRequest req
    ) {
        if (vm == null || req == null) {
            return false;
        }
        if (req.getBackend() != AgentBackendId.BUILTIN_REACT) {
            return false;
        }
        final String runId = req.getRunId();
        CodexCredentialProvider codex = vm.getLocalFallbackCodex();
        if (codex == null || !codex.isLoggedIn()) {
            vm.callCompleteWithChatGptQuotaConnect(runId);
            return true;
        }
        AgentV2Repository repo = vm.getLocalFallbackRepo();
        final Context ctx = repo != null ? repo.getLocalFallbackContext() : null;
        if (ctx == null) {
            return false;
        }

        final long startMs = System.currentTimeMillis();
        final ActiveFallbackRun activeRun = new ActiveFallbackRun(vm, runId, startMs);
        ACTIVE_RUNS.put(runId, activeRun);

        final List<ChatListItem> initialItemsSnapshot = getCurrentItems(vm);
        final String promptText = req.getMessage() != null ? req.getMessage() : "";
        final String sessionId = vm.getLocalFallbackSessionId();

        updateAnswerUi(vm, runId, "", startMs, null, true, AgentStageState.EXECUTING, Boolean.FALSE, RunState.RUNNING);

        EXECUTOR.execute(new Runnable() {
            @Override
            public void run() {
                final StringBuilder accumulated = new StringBuilder();
                final AtomicReference<Long> lastUiPushMs = new AtomicReference<Long>(Long.valueOf(0L));
                boolean completedCleanly = false;
                try {
                    StoredTokens tokens = loadTokensQuietly(ctx);
                    if (tokens != null && !activeRun.cancelled.get()) {
                        completedCleanly = tryCodexEndpoint(tokens, initialItemsSnapshot, promptText, activeRun, accumulated, lastUiPushMs);
                    }
                    if (!completedCleanly && !activeRun.cancelled.get()) {
                        accumulated.setLength(0);
                        String promptWithHistory = buildPromptWithRecentHistory(initialItemsSnapshot, promptText);
                        completedCleanly = tryMindPilotSse(ctx, promptWithHistory, activeRun, accumulated, lastUiPushMs);
                    }
                } catch (Throwable t) {
                    Log.INSTANCE.e(TAG, "Standalone GPT execution failed: " + t.getMessage());
                } finally {
                    ACTIVE_RUNS.remove(runId);
                }

                if (activeRun.cancelled.get()) {
                    String partial = accumulated.toString();
                    long endMs = System.currentTimeMillis();
                    updateAnswerUi(vm, runId, partial, startMs, Long.valueOf(endMs), false, AgentStageState.CANCELLED_MANUAL, Boolean.TRUE, RunState.CANCELLED);
                    vm.clearLocalFallbackActiveRun(runId);
                    CaptionGuideManager cgm = vm.getLocalFallbackCaption();
                    if (cgm != null && sessionId != null) {
                        cgm.onRunTerminated(sessionId, runId);
                    }
                    return;
                }

                String finalText = accumulated.toString().trim();
                if (finalText.length() > 0) {
                    long endMs = System.currentTimeMillis();
                    updateAnswerUi(vm, runId, finalText, startMs, Long.valueOf(endMs), false, AgentStageState.COMPLETED, Boolean.TRUE, RunState.COMPLETED);
                    vm.clearLocalFallbackActiveRun(runId);
                    CaptionGuideManager cgm = vm.getLocalFallbackCaption();
                    if (cgm != null && sessionId != null) {
                        cgm.onRunCompleted(sessionId, runId);
                    }
                } else {
                    markFailedNotice(vm, runId, sessionId, startMs);
                }
            }
        });

        return true;
    }

    public static boolean cancelIfRunning(AgentChatViewModel vm, String runId) {
        if (runId == null) {
            return false;
        }
        ActiveFallbackRun run = ACTIVE_RUNS.get(runId);
        if (run == null) {
            return false;
        }
        run.cancelled.set(true);
        Object handle = run.networkHandle.get();
        if (handle instanceof HttpURLConnection) {
            try {
                ((HttpURLConnection) handle).disconnect();
            } catch (Throwable ignored) {
            }
        } else if (handle != null) {
            try {
                Class<?> bridge = Class.forName("LocalFallbackBridge");
                bridge.getMethod("cancelEventSource", Object.class).invoke(null, handle);
            } catch (Throwable ignored) {
            }
        }
        return true;
    }

    private static StoredTokens loadTokensQuietly(Context ctx) {
        try {
            return new ChatGptTokenStore(ctx).load$account_release();
        } catch (Throwable t) {
            Log.INSTANCE.w(TAG, "loadTokensQuietly failed: " + t.getMessage());
            return null;
        }
    }

    private static boolean tryCodexEndpoint(
        StoredTokens tokens,
        List<ChatListItem> historyItems,
        String promptText,
        ActiveFallbackRun activeRun,
        StringBuilder accumulated,
        AtomicReference<Long> lastUiPushMs
    ) {
        String accessToken = tokens.getAccessToken();
        if (accessToken == null || accessToken.length() == 0) {
            return false;
        }
        HttpURLConnection conn = null;
        try {
            JSONObject body = new JSONObject();
            body.put("model", "gpt-5.1-codex-mini");
            body.put("instructions", "You are GPT Agent in Mind Pilot. Answer clearly and concisely.");
            body.put("stream", true);
            body.put("store", false);

            JSONArray input = new JSONArray();
            appendHistoryToCodexInput(input, historyItems);
            JSONObject userMsg = new JSONObject();
            userMsg.put("role", "user");
            JSONArray contentArr = new JSONArray();
            JSONObject textPart = new JSONObject();
            textPart.put("type", "input_text");
            textPart.put("text", promptText);
            contentArr.put(textPart);
            userMsg.put("content", contentArr);
            input.put(userMsg);
            body.put("input", input);

            URL url = new URL(CODEX_RESPONSES_URL);
            conn = (HttpURLConnection) url.openConnection();
            activeRun.networkHandle.set(conn);
            conn.setRequestMethod("POST");
            conn.setConnectTimeout(10000);
            conn.setReadTimeout(45000);
            conn.setDoOutput(true);
            conn.setRequestProperty("Authorization", "Bearer " + accessToken);
            conn.setRequestProperty("Content-Type", "application/json");
            conn.setRequestProperty("Accept", "text/event-stream");
            String accountId = tokens.getAccountId();
            if (accountId != null && accountId.length() > 0) {
                conn.setRequestProperty("ChatGPT-Account-Id", accountId);
            }

            byte[] payloadBytes = body.toString().getBytes(StandardCharsets.UTF_8);
            OutputStream os = conn.getOutputStream();
            os.write(payloadBytes);
            os.flush();
            os.close();

            int code = conn.getResponseCode();
            if (code < 200 || code >= 300) {
                String errSnippet = readErrorSnippet(conn);
                Log.INSTANCE.w(TAG, "Codex endpoint HTTP " + code + (errSnippet.length() > 0 ? (" body=" + errSnippet) : "") + "; falling back to Mind Pilot cloud");
                return false;
            }

            InputStream is = conn.getInputStream();
            BufferedReader reader = new BufferedReader(new InputStreamReader(is, StandardCharsets.UTF_8));
            String line;
            while ((line = reader.readLine()) != null) {
                if (activeRun.cancelled.get()) {
                    return true;
                }
                if (!line.startsWith("data:")) {
                    continue;
                }
                String jsonStr = line.substring(5).trim();
                if (jsonStr.length() == 0 || "[DONE]".equals(jsonStr)) {
                    continue;
                }
                try {
                    JSONObject ev = new JSONObject(jsonStr);
                    String type = ev.optString("type", "");
                    if ("response.output_text.delta".equals(type)) {
                        String delta = ev.optString("delta", "");
                        if (delta.length() > 0) {
                            accumulated.append(delta);
                            pushStreamingIfDue(activeRun, accumulated, lastUiPushMs);
                        }
                    } else if ("response.output_text.done".equals(type) && accumulated.length() == 0) {
                        String full = ev.optString("text", "");
                        if (full.length() > 0) {
                            accumulated.append(full);
                            pushStreamingIfDue(activeRun, accumulated, lastUiPushMs);
                        }
                    }
                } catch (Throwable ignored) {
                }
            }
            return accumulated.toString().trim().length() > 0;
        } catch (Throwable t) {
            Log.INSTANCE.w(TAG, "Codex stream skipped: " + t.getMessage());
            return false;
        } finally {
            activeRun.networkHandle.compareAndSet(conn, null);
            if (conn != null) {
                try {
                    conn.disconnect();
                } catch (Throwable ignored) {
                }
            }
        }
    }

    private static boolean tryMindPilotSse(
        Context ctx,
        String promptWithHistory,
        final ActiveFallbackRun activeRun,
        final StringBuilder accumulated,
        final AtomicReference<Long> lastUiPushMs
    ) {
        try {
            final AtomicBoolean success = new AtomicBoolean(false);
            Class<?> bridge = Class.forName("LocalFallbackBridge");
            Class<?> cbInterface = Class.forName("LocalFallbackBridge$StreamCallback");
            Object proxy = java.lang.reflect.Proxy.newProxyInstance(
                cbInterface.getClassLoader(),
                new Class<?>[]{cbInterface},
                new java.lang.reflect.InvocationHandler() {
                    @Override
                    public Object invoke(Object p, Method m, Object[] args) {
                        String name = m.getName();
                        if ("onDelta".equals(name) && args != null && args.length > 0 && args[0] instanceof String) {
                            accumulated.append((String) args[0]);
                            pushStreamingIfDue(activeRun, accumulated, lastUiPushMs);
                        } else if ("onComplete".equals(name)) {
                            success.set(accumulated.toString().trim().length() > 0);
                        } else if ("onError".equals(name)) {
                            success.set(accumulated.toString().trim().length() > 0);
                        }
                        return null;
                    }
                }
            );
            Method streamMethod = bridge.getMethod(
                "streamMindPilotChat",
                Context.class,
                String.class,
                AtomicBoolean.class,
                AtomicReference.class,
                cbInterface
            );
            streamMethod.invoke(null, ctx, promptWithHistory, activeRun.cancelled, activeRun.networkHandle, proxy);
            return success.get() || accumulated.toString().trim().length() > 0;
        } catch (Throwable t) {
            Log.INSTANCE.e(TAG, "tryMindPilotSse error: " + t.getMessage());
            return false;
        }
    }

    private static void pushStreamingIfDue(
        ActiveFallbackRun activeRun,
        StringBuilder accumulated,
        AtomicReference<Long> lastUiPushMs
    ) {
        long now = System.currentTimeMillis();
        long prev = lastUiPushMs.get().longValue();
        if (now - prev >= 50L) {
            lastUiPushMs.set(Long.valueOf(now));
            updateAnswerUi(
                activeRun.viewModel,
                activeRun.runId,
                accumulated.toString(),
                activeRun.startMs,
                null,
                true,
                AgentStageState.EXECUTING,
                Boolean.FALSE,
                RunState.RUNNING
            );
        }
    }

    private static List<ChatListItem> getCurrentItems(AgentChatViewModel vm) {
        dx flow = vm.getLocalFallbackUiState();
        if (flow == null) {
            return Collections.emptyList();
        }
        Object v = flow.getValue();
        if (v instanceof AgentChatUiState) {
            List<ChatListItem> items = ((AgentChatUiState) v).getItems();
            return items != null ? items : Collections.<ChatListItem>emptyList();
        }
        return Collections.emptyList();
    }

    private static void updateAnswerUi(
        AgentChatViewModel vm,
        String runId,
        String markdown,
        long startMs,
        Long endMs,
        boolean streaming,
        AgentStageState stage,
        Boolean runTerminal,
        RunState runState
    ) {
        dx flow = vm.getLocalFallbackUiState();
        if (flow == null) {
            return;
        }
        String answerId = "answer-" + runId;
        AnswerBlock.Text textBlock = new AnswerBlock.Text("local-gpt-text-" + runId, markdown != null ? markdown : "", null);
        RunProgressState progress = new RunProgressState(Long.valueOf(startMs), endMs, Collections.emptyList(), null, null);
        ChatListItem.AgentAnswer newAnswer = new ChatListItem.AgentAnswer(
            answerId,
            runId,
            Collections.singletonList(textBlock),
            Collections.<AnswerFollowUp>emptyList(),
            false,
            progress,
            streaming,
            stage,
            runTerminal,
            null,
            false,
            null,
            null,
            Collections.<String>emptySet(),
            null
        );

        while (true) {
            Object currentObj = flow.getValue();
            if (!(currentObj instanceof AgentChatUiState)) {
                return;
            }
            AgentChatUiState cur = (AgentChatUiState) currentObj;
            List<ChatListItem> oldItems = cur.getItems();
            ArrayList<ChatListItem> newItems = new ArrayList<ChatListItem>(oldItems.size() + 1);
            boolean replaced = false;
            for (int i = 0; i < oldItems.size(); i++) {
                ChatListItem item = oldItems.get(i);
                if (item instanceof ChatListItem.AgentAnswer) {
                    ChatListItem.AgentAnswer ans = (ChatListItem.AgentAnswer) item;
                    if (runId.equals(ans.getRunId()) || answerId.equals(ans.getId())) {
                        newItems.add(newAnswer);
                        replaced = true;
                        continue;
                    }
                }
                newItems.add(item);
            }
            if (!replaced) {
                newItems.add(newAnswer);
            }
            AgentChatUiState updated = cur.copy(
                cur.getWebsite(),
                cur.getWebsiteScreenshot(),
                cur.getWebsiteOperation(),
                cur.getWebsiteVisibilityTarget(),
                cur.getConnecting(),
                cur.getConnected(),
                cur.getActiveBackend(),
                cur.getManusAuthorized(),
                cur.getManusFallbackApiKeyConfigured(),
                newItems,
                runState,
                cur.isExecutionCardSuppressed(),
                cur.getErrorBanner(),
                cur.getHistoryLoadPhase(),
                cur.getHistoryHasMore(),
                cur.getMediaPermissionEpoch(),
                cur.getQuotaSubmissionPending(),
                cur.getIdentityReady(),
                cur.getManusLoginPromptRequired(),
                cur.getQuotaClaimPending(),
                cur.getQuotaClaimBackend(),
                cur.getAgentFrameworkPrompt()
            );
            if (flow.ix(currentObj, updated)) {
                return;
            }
        }
    }

    private static String readErrorSnippet(HttpURLConnection conn) {
        try {
            InputStream es = conn.getErrorStream();
            if (es == null) {
                return "";
            }
            BufferedReader br = new BufferedReader(new InputStreamReader(es, StandardCharsets.UTF_8));
            StringBuilder sb = new StringBuilder();
            char[] buf = new char[256];
            int n;
            while ((n = br.read(buf)) > 0 && sb.length() < 300) {
                sb.append(buf, 0, Math.min(n, 300 - sb.length()));
            }
            br.close();
            return sb.toString().replace('\n', ' ').trim();
        } catch (Throwable ignored) {
            return "";
        }
    }

    private static void markFailedNotice(AgentChatViewModel vm, String runId, String sessionId, long startMs) {
        vm.clearLocalFallbackActiveRun(runId);
        long now = System.currentTimeMillis();
        updateAnswerUi(
            vm,
            runId,
            "Unable to reach GPT Agent right now. Please check your network connection and try again.",
            startMs,
            Long.valueOf(now),
            false,
            AgentStageState.ENDED_PASSIVE,
            Boolean.TRUE,
            RunState.FAILED
        );
        CaptionGuideManager cgm = vm.getLocalFallbackCaption();
        if (cgm != null && sessionId != null) {
            cgm.onRunTerminated(sessionId, runId);
        }
    }

    private static void appendHistoryToCodexInput(JSONArray input, List<ChatListItem> items) {
        if (items == null || items.isEmpty()) {
            return;
        }
        List<String> turns = extractRecentTurnPairs(items, 6);
        for (int i = 0; i + 1 < turns.size(); i += 2) {
            try {
                String role = turns.get(i);
                String text = turns.get(i + 1);
                JSONObject item = new JSONObject();
                item.put("role", role);
                JSONArray parts = new JSONArray();
                JSONObject part = new JSONObject();
                part.put("type", "assistant".equals(role) ? "output_text" : "input_text");
                part.put("text", text);
                parts.put(part);
                item.put("content", parts);
                input.put(item);
            } catch (Throwable ignored) {
            }
        }
    }

    private static String buildPromptWithRecentHistory(List<ChatListItem> items, String promptText) {
        List<String> turns = extractRecentTurnPairs(items, 4);
        if (turns.isEmpty()) {
            return promptText;
        }
        StringBuilder sb = new StringBuilder();
        sb.append("Conversation history:\n");
        for (int i = 0; i + 1 < turns.size(); i += 2) {
            String label = "assistant".equals(turns.get(i)) ? "Assistant" : "User";
            sb.append(label).append(": ").append(turns.get(i + 1)).append("\n");
        }
        sb.append("\nUser: ").append(promptText);
        return sb.toString();
    }

    private static List<String> extractRecentTurnPairs(List<ChatListItem> items, int maxEntries) {
        ArrayList<String> pairs = new ArrayList<String>();
        if (items == null) {
            return pairs;
        }
        int start = Math.max(0, items.size() - (maxEntries * 2 + 2));
        for (int i = start; i < items.size() - 1; i++) {
            ChatListItem item = items.get(i);
            if (item instanceof ChatListItem.UserQuery) {
                String t = ((ChatListItem.UserQuery) item).getText();
                if (t != null && t.trim().length() > 0) {
                    pairs.add("user");
                    pairs.add(t.trim());
                }
            } else if (item instanceof ChatListItem.AgentAnswer) {
                List<AnswerBlock> blocks = ((ChatListItem.AgentAnswer) item).getBlocks();
                if (blocks != null) {
                    StringBuilder ans = new StringBuilder();
                    for (int j = 0; j < blocks.size(); j++) {
                        AnswerBlock b = blocks.get(j);
                        if (b instanceof AnswerBlock.Text) {
                            String md = ((AnswerBlock.Text) b).getMarkdown();
                            if (md != null && md.length() > 0) {
                                if (ans.length() > 0) ans.append("\n");
                                ans.append(md);
                            }
                        }
                    }
                    String ansStr = ans.toString().trim();
                    if (ansStr.length() > 0) {
                        pairs.add("assistant");
                        pairs.add(ansStr);
                    }
                }
            }
        }
        return pairs;
    }
}
