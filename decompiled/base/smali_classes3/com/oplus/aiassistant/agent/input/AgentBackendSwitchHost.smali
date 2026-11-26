.class public interface abstract Lcom/oplus/aiassistant/agent/input/AgentBackendSwitchHost;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/AgentBackendSwitchHost;",
        "",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "backend",
        "",
        "requestAgentBackendSwitch",
        "(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z",
        "Lay2;",
        "requestAgentNewChatFromSwitch",
        "()V",
        "Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;",
        "draft",
        "requestAgentNewChatWithBackendAndDraft",
        "(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)V",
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
.method public abstract requestAgentBackendSwitch(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z
.end method

.method public abstract requestAgentNewChatFromSwitch()V
.end method

.method public abstract requestAgentNewChatWithBackendAndDraft(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)V
.end method
