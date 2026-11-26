package com.oplus.aiassistant.agent.ui;

public interface AnswerBlock {
    String getKey();

    public static final class Text implements AnswerBlock {
        public Text(String key, String markdown, String messageId) {}
        @Override
        public String getKey() { return null; }
        public final String getMarkdown() { return null; }
    }
}
