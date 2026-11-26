.class public final Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigAccessKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "requireAgentInputConfig",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;",
        "Landroid/content/Context;",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final requireAgentInputConfig(Landroid/content/Context;)Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigEntryPoint;

    invoke-static {p0, v0}, Lw81;->rp(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigEntryPoint;

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigEntryPoint;->agentInputConfigManager()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->getAgentInputConfig()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-result-object p0

    return-object p0
.end method
