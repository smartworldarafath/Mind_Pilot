.class public final Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyStateKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "toWaitingReplyState",
        "Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState;",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction;",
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
.method public static final toWaitingReplyState(Lcom/oplus/aiassistant/agent/model/AgentInteraction;)Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState;
    .locals 7

    instance-of v0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Hidden;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Hidden;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->isNextRun()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getTimeoutMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getDeadlineAtMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const-wide/32 v3, 0x1b7740

    sub-long v3, v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Active;-><init>(Ljava/lang/String;JJ)V

    return-object v1

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Hidden;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Hidden;

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Hidden;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentWaitingReplyState$Hidden;

    return-object p0
.end method
