package com.oplus.aiassistant.home.data.remote.model.response;

import com.oplus.aiassistant.home.data.remote.model.dto.IntentStreamResponse;
import com.oplus.aiassistant.home.data.remote.model.dto.SSEInitEvent;
import com.oplus.aiassistant.home.data.remote.model.dto.SSEModelMsgEvent;
import com.oplus.aiassistant.home.data.remote.model.dto.SSERouteEvent;

public abstract class SSEEventResponse {
    public static final class InitEvent extends SSEEventResponse {
        public final SSEInitEvent getData() { return null; }
    }
    public static final class RouteEvent extends SSEEventResponse {
        public final SSERouteEvent getData() { return null; }
    }
    public static final class IntentEvent extends SSEEventResponse {
        public final IntentStreamResponse getData() { return null; }
    }
    public static final class ModelMsgEvent extends SSEEventResponse {
        public final SSEModelMsgEvent getData() { return null; }
    }
    public static final class Error extends SSEEventResponse {
        public final Throwable getThrowable() { return null; }
    }
    public static final class FinishedEvent extends SSEEventResponse {
    }
    public static final class Aborted extends SSEEventResponse {
    }
}
