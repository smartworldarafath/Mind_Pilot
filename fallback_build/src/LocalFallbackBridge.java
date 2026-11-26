import android.content.Context;
import com.oplus.aiassistant.common.Log;
import com.oplus.aiassistant.common.manus.ManusFeaturePort;
import com.oplus.aiassistant.home.data.remote.client.SSEClient;
import com.oplus.aiassistant.home.data.remote.model.dto.ContentItem;
import com.oplus.aiassistant.home.data.remote.model.dto.IntentStreamResponse;
import com.oplus.aiassistant.home.data.remote.model.dto.SSEInitEvent;
import com.oplus.aiassistant.home.data.remote.model.dto.SSEModelMsgEvent;
import com.oplus.aiassistant.home.data.remote.model.dto.SSERouteEvent;
import com.oplus.aiassistant.home.data.remote.model.request.ModelQaRequest;
import com.oplus.aiassistant.home.data.remote.model.request.PreprocessRequest;
import com.oplus.aiassistant.home.data.remote.model.response.SSEEventResponse;
import com.oplus.aiassistant.home.data.repository.ChatRepositoryImpl;
import com.oplus.aiassistant.home.feature.repository.ChatRepository;
import com.oplus.aiassistant.home.ui.holder.ChatRepositoryEntryPoint;
import com.oplus.aiassistant.home.util.AppInfoUtils;
import com.oplus.aiassistant.shell.ManusCallbackDispatcher;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import okhttp3.sse.EventSource;

public final class LocalFallbackBridge {
    private static final String TAG = "LocalFallbackBridge";

    public interface StreamCallback {
        void onDelta(String chunk);
        void onComplete();
        void onError(Throwable error);
    }

    public static void acceptManusCallback(Context context, String uriString) {
        if (context == null || uriString == null) {
            return;
        }
        Context appCtx = context.getApplicationContext();
        if (appCtx == null) {
            appCtx = context;
        }
        ManusCallbackDispatcher.Dependencies deps =
            (ManusCallbackDispatcher.Dependencies) w81.rp(appCtx, ManusCallbackDispatcher.Dependencies.class);
        if (deps != null) {
            ManusFeaturePort port = deps.manusFeature();
            if (port != null) {
                port.acceptCallback(uriString);
            }
        }
    }

    public static void streamMindPilotChat(
        Context context,
        String promptText,
        final AtomicBoolean cancelled,
        final AtomicReference<Object> activeHandle,
        final StreamCallback callback
    ) {
        try {
            Context appCtx = context.getApplicationContext();
            if (appCtx == null) {
                appCtx = context;
            }
            ChatRepositoryEntryPoint ep =
                (ChatRepositoryEntryPoint) w81.rp(appCtx, ChatRepositoryEntryPoint.class);
            ChatRepository repo = ep != null ? ep.chatRepository() : null;
            if (!(repo instanceof ChatRepositoryImpl)) {
                callback.onError(new IllegalStateException("ChatRepositoryImpl unavailable"));
                return;
            }
            ChatRepositoryImpl impl = (ChatRepositoryImpl) repo;
            ModelQaRequest seedReq = new ModelQaRequest.Builder().addText(promptText).build();
            List<ContentItem> contents = seedReq != null ? seedReq.getContents() : Collections.<ContentItem>emptyList();

            final AtomicReference<String> initSessionRef = new AtomicReference<String>("");
            final AtomicReference<String> initMsgIdRef = new AtomicReference<String>(
                UUID.randomUUID().toString().replace("-", "")
            );
            final AtomicReference<SSERouteEvent> routeRef = new AtomicReference<SSERouteEvent>();
            final AtomicReference<IntentStreamResponse> intentRef = new AtomicReference<IntentStreamResponse>();

            ex0 onEventSourceCreated = new ex0() {
                @Override
                public Object invoke(Object obj) {
                    if (obj instanceof EventSource) {
                        EventSource es = (EventSource) obj;
                        activeHandle.set(es);
                        if (cancelled.get()) {
                            es.cancel();
                        }
                    }
                    return ay2.xl;
                }
            };

            SSEClient sseClient = ChatRepositoryImpl.access$getSseClient$p(impl);
            if (sseClient != null && !cancelled.get()) {
                try {
                    final CountDownLatch ppLatch = new CountDownLatch(1);
                    String ppTraceId = UUID.randomUUID().toString();
                    PreprocessRequest ppReq = new PreprocessRequest(
                        null,
                        1,
                        "launcher_icon",
                        "front_page",
                        "",
                        "",
                        "",
                        "",
                        "",
                        Boolean.FALSE,
                        null,
                        Collections.<String>emptyList(),
                        null,
                        contents,
                        Boolean.FALSE
                    );
                    java.lang.reflect.Method ppMethod = SSEClient.class.getMethod(
                        "preprocess",
                        PreprocessRequest.class,
                        ex0.class,
                        String.class
                    );
                    ht0 ppFlow = (ht0) ppMethod.invoke(sseClient, ppReq, onEventSourceCreated, ppTraceId);
                    it0 ppCollector = new it0() {
                        @Override
                        public Object emit(Object obj, l70 cont) {
                            if (obj instanceof SSEEventResponse.InitEvent) {
                                SSEInitEvent init = ((SSEEventResponse.InitEvent) obj).getData();
                                if (init != null) {
                                    if (init.getSessionId() != null && init.getSessionId().length() > 0) {
                                        initSessionRef.set(init.getSessionId());
                                    }
                                    if (init.getMessageId() != null && init.getMessageId().length() > 0) {
                                        initMsgIdRef.set(init.getMessageId());
                                    }
                                }
                            } else if (obj instanceof SSEEventResponse.IntentEvent) {
                                IntentStreamResponse intent = ((SSEEventResponse.IntentEvent) obj).getData();
                                if (intent != null) {
                                    intentRef.set(intent);
                                }
                            } else if (obj instanceof SSEEventResponse.RouteEvent) {
                                SSERouteEvent route = ((SSEEventResponse.RouteEvent) obj).getData();
                                if (route != null) {
                                    routeRef.set(route);
                                    if (route.getSessionId() != null && route.getSessionId().length() > 0) {
                                        initSessionRef.set(route.getSessionId());
                                    }
                                }
                            } else if (obj instanceof SSEEventResponse.FinishedEvent
                                || obj instanceof SSEEventResponse.Aborted
                                || obj instanceof SSEEventResponse.Error) {
                                ppLatch.countDown();
                            }
                            return ay2.xl;
                        }
                    };
                    l70<Object> ppCont = new l70<Object>() {
                        @Override
                        public b80 getContext() {
                            return (b80) (Object) EmptyCoroutineContext.INSTANCE;
                        }

                        @Override
                        public void resumeWith(Object res) {
                            ppLatch.countDown();
                        }
                    };
                    if (ppFlow != null) {
                        Object ppRes = ppFlow.collect(ppCollector, ppCont);
                        if (ppRes == CoroutineSingletons.COROUTINE_SUSPENDED) {
                            ppLatch.await(15L, TimeUnit.SECONDS);
                        }
                    }
                } catch (Throwable ppErr) {
                    Log.INSTANCE.w(TAG, "preprocess skipped: " + ppErr.getMessage());
                }
            }

            if (cancelled.get()) {
                return;
            }

            SSERouteEvent route = routeRef.get();
            List<String> models = (route != null && route.getModels() != null)
                ? route.getModels()
                : Collections.<String>emptyList();
            String appVer = AppInfoUtils.getAppVersionName();
            if (appVer == null) {
                appVer = "";
            }
            ModelQaRequest request = new ModelQaRequest.Builder()
                .addText(promptText)
                .setSessionId(initSessionRef.get())
                .setQueryMessageId(initMsgIdRef.get())
                .setModels(models)
                .setMeta(appVer, false, "app", false, false)
                .routeInfo(route)
                .intentInfo(intentRef.get())
                .build();

            final CountDownLatch latch = new CountDownLatch(1);
            final AtomicReference<Throwable> streamError = new AtomicReference<Throwable>();
            final AtomicBoolean gotAnyContent = new AtomicBoolean(false);

            it0 collector = new it0() {
                @Override
                public Object emit(Object obj, l70 cont) {
                    if (cancelled.get()) {
                        Object h = activeHandle.get();
                        if (h instanceof EventSource) {
                            ((EventSource) h).cancel();
                        }
                        return ay2.xl;
                    }
                    if (obj instanceof SSEEventResponse.ModelMsgEvent) {
                        SSEModelMsgEvent data = ((SSEEventResponse.ModelMsgEvent) obj).getData();
                        if (data != null) {
                            String delta = data.getContent();
                            if (delta != null && delta.length() > 0) {
                                gotAnyContent.set(true);
                                callback.onDelta(delta);
                            }
                        }
                    } else if (obj instanceof SSEEventResponse.Error) {
                        Throwable t = ((SSEEventResponse.Error) obj).getThrowable();
                        if (t != null) {
                            streamError.compareAndSet(null, t);
                        }
                        latch.countDown();
                    } else if (obj instanceof SSEEventResponse.FinishedEvent) {
                        latch.countDown();
                    } else if (obj instanceof SSEEventResponse.Aborted) {
                        latch.countDown();
                    }
                    return ay2.xl;
                }
            };

            l70<Object> continuation = new l70<Object>() {
                @Override
                public b80 getContext() {
                    return (b80) (Object) EmptyCoroutineContext.INSTANCE;
                }

                @Override
                public void resumeWith(Object res) {
                    latch.countDown();
                }
            };

            Object result = impl.localFallbackChatCollect(
                request,
                onEventSourceCreated,
                collector,
                continuation
            );
            if (result == CoroutineSingletons.COROUTINE_SUSPENDED) {
                latch.await(90L, TimeUnit.SECONDS);
            }
            if (cancelled.get()) {
                return;
            }
            Throwable err = streamError.get();
            if (!gotAnyContent.get() && err != null) {
                callback.onError(err);
            } else {
                callback.onComplete();
            }
        } catch (Throwable t) {
            Log.INSTANCE.e(TAG, "streamMindPilotChat failed: " + t.getMessage());
            callback.onError(t);
        }
    }

    public static void cancelEventSource(Object handle) {
        if (handle instanceof EventSource) {
            try {
                ((EventSource) handle).cancel();
            } catch (Throwable ignored) {
            }
        }
    }
}
