package com.oplus.aiassistant.agent.model;

public enum RunState {
    SUBMITTED,
    QUEUED,
    DISPATCHED,
    RUNNING,
    WAITING_USER_INPUT,
    COMPLETED,
    CANCELLING,
    CANCELLED,
    FAILED,
    MAX_ITERATIONS,
    RESUMABLE
}
