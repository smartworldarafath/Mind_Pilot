package com.oplus.aiassistant.agent.ui;

import com.oplus.aiassistant.agent.caption.CaptionGuideManager;
import com.oplus.aiassistant.agent.v2.auth.CodexCredentialProvider;
import com.oplus.aiassistant.agent.v2.data.AgentV2Repository;
import kotlinx.coroutines.flow.dx;

public final class AgentChatViewModel {
    public final dx getLocalFallbackUiState() { return null; }
    public final CodexCredentialProvider getLocalFallbackCodex() { return null; }
    public final AgentV2Repository getLocalFallbackRepo() { return null; }
    public final CaptionGuideManager getLocalFallbackCaption() { return null; }
    public final String getLocalFallbackSessionId() { return null; }
    public final String getLocalFallbackActiveRunId() { return null; }
    public final void clearLocalFallbackActiveRun(String runId) {}
    public final void callCompleteWithChatGptQuotaConnect(String runId) {}
}
