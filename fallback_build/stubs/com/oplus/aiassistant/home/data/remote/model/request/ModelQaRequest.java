package com.oplus.aiassistant.home.data.remote.model.request;

import com.oplus.aiassistant.home.data.remote.model.dto.ContentItem;
import com.oplus.aiassistant.home.data.remote.model.dto.IntentStreamResponse;
import com.oplus.aiassistant.home.data.remote.model.dto.SSERouteEvent;
import java.util.List;

public final class ModelQaRequest {
    public static final Companion Companion = null;
    public static final Companion INSTANCE = null;

    public final List<ContentItem> getContents() {
        return null;
    }

    public static final class Companion {
        public final ModelQaRequest createMultimodalRequest(List<String> texts, List images, String sessionId, boolean thinking, String source) {
            return null;
        }
    }

    public static final class Builder {
        public Builder() {}
        public final Builder addText(String text) { return this; }
        public final Builder setSessionId(String sessionId) { return this; }
        public final Builder setQueryMessageId(String queryMessageId) { return this; }
        public final Builder setModels(List<String> models) { return this; }
        public final Builder setMeta(String clientVersion, boolean needRecommend, String source, boolean thinking, boolean useReranker) { return this; }
        public final Builder routeInfo(SSERouteEvent routeInfo) { return this; }
        public final Builder intentInfo(IntentStreamResponse intentInfo) { return this; }
        public final ModelQaRequest build() { return null; }
    }
}
