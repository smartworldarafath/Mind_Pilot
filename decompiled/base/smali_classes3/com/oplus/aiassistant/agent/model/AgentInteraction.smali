.class public interface abstract Lcom/oplus/aiassistant/agent/model/AgentInteraction;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;,
        Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;,
        Lcom/oplus/aiassistant/agent/model/AgentInteraction$RuntimePermission;,
        Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0004\u0008\t\n\u000bR\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005\u0082\u0001\u0004\u000c\r\u000e\u000f\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction;",
        "",
        "requestId",
        "",
        "getRequestId",
        "()Ljava/lang/String;",
        "runId",
        "getRunId",
        "Consent",
        "SupplementInput",
        "ConfirmAction",
        "RuntimePermission",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$RuntimePermission;",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getRequestId()Ljava/lang/String;
.end method

.method public abstract getRunId()Ljava/lang/String;
.end method
