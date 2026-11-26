package com.oplus.aiassistant.agent.ui;

import java.util.List;
import java.util.Set;
import com.oplus.aiassistant.agent.sellmode.AssistantPersona;

public interface ChatListItem {
    String getId();

    public static final class UserQuery implements ChatListItem {
        @Override public String getId() { return null; }
        public final String getRunId() { return null; }
        public final String getText() { return null; }
    }

    public static final class AgentAnswer implements ChatListItem {
        public AgentAnswer(
            String id,
            String runId,
            List<? extends AnswerBlock> blocks,
            List<AnswerFollowUp> followUps,
            boolean isCaptionGuideVisible,
            RunProgressState progress,
            boolean isStreaming,
            AgentStageState stage,
            Boolean isRunTerminal,
            String statusChipLabel,
            boolean showOpenInBrowser,
            Boolean like,
            RuntimeNoticeReason panelTerminalReason,
            Set<String> messageIds,
            AssistantPersona assistantPersona
        ) {}
        @Override public String getId() { return null; }
        public final String getRunId() { return null; }
        public final List<AnswerBlock> getBlocks() { return null; }
    }
}
