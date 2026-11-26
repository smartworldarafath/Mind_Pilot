.class public final Lcom/oplus/aiassistant/agent/ui/QuestionCardControllerKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0016\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "toHistoricalQuestionCard",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;",
        "runId",
        "",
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
.method public static final toHistoricalQuestionCard(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getKind()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ask_user"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getSelectionMode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getOptions()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-static {v0, v2}, Lcom/oplus/aiassistant/agent/model/QuestionPresentationKt;->supportsQuestionChoiceCard(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/model/AgentInteractionKt;->toAgentInteraction$default(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    move-object v3, p0

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_3

    return-object v1

    :cond_3
    new-instance v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/QuestionCardState;->HISTORICAL:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;-><init>(Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;Ljava/util/Set;Lcom/oplus/aiassistant/agent/ui/QuestionCardState;ILrb0;)V

    return-object v2

    :cond_4
    :goto_1
    return-object v1
.end method
