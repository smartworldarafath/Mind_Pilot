package com.oplus.aiassistant.agent.ui;

import java.util.List;
import com.oplus.aiassistant.agent.model.RunState;
import com.oplus.aiassistant.common.sidebar.AgentBackendId;
import com.oplus.claw.sdk.v2.dto.ManusWebsite;

public final class AgentChatUiState {
    public final ManusWebsite getWebsite() { return null; }
    public final AgentWebsiteScreenshot getWebsiteScreenshot() { return null; }
    public final String getWebsiteOperation() { return null; }
    public final ManusWebsite getWebsiteVisibilityTarget() { return null; }
    public final boolean getConnecting() { return false; }
    public final boolean getConnected() { return false; }
    public final AgentBackendId getActiveBackend() { return null; }
    public final boolean getManusAuthorized() { return false; }
    public final boolean getManusFallbackApiKeyConfigured() { return false; }
    public final List<ChatListItem> getItems() { return null; }
    public final RunState getRunState() { return null; }
    public final boolean isExecutionCardSuppressed() { return false; }
    public final String getErrorBanner() { return null; }
    public final AgentHistoryLoadPhase getHistoryLoadPhase() { return null; }
    public final boolean getHistoryHasMore() { return false; }
    public final int getMediaPermissionEpoch() { return 0; }
    public final boolean getQuotaSubmissionPending() { return false; }
    public final boolean getIdentityReady() { return false; }
    public final boolean getManusLoginPromptRequired() { return false; }
    public final boolean getQuotaClaimPending() { return false; }
    public final AgentBackendId getQuotaClaimBackend() { return null; }
    public final AgentFrameworkPrompt getAgentFrameworkPrompt() { return null; }

    public final AgentChatUiState copy(
        ManusWebsite website,
        AgentWebsiteScreenshot websiteScreenshot,
        String websiteOperation,
        ManusWebsite websiteVisibilityTarget,
        boolean connecting,
        boolean connected,
        AgentBackendId activeBackend,
        boolean manusAuthorized,
        boolean manusFallbackApiKeyConfigured,
        List<? extends ChatListItem> items,
        RunState runState,
        boolean isExecutionCardSuppressed,
        String errorBanner,
        AgentHistoryLoadPhase historyLoadPhase,
        boolean historyHasMore,
        int mediaPermissionEpoch,
        boolean quotaSubmissionPending,
        boolean identityReady,
        boolean manusLoginPromptRequired,
        boolean quotaClaimPending,
        AgentBackendId quotaClaimBackend,
        AgentFrameworkPrompt agentFrameworkPrompt
    ) {
        return null;
    }
}
