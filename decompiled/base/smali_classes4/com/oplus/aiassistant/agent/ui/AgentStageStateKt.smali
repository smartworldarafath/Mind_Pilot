.class public final Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u0000\u001a\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0004H\u0000\u001a\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u0000\u001a\u000c\u0010\u0008\u001a\u00020\t*\u00020\nH\u0000\u001a\u000e\u0010\u000b\u001a\u0004\u0018\u00010\u0001*\u00020\nH\u0000\u001a\u000e\u0010\u000c\u001a\u0004\u0018\u00010\u0001*\u00020\nH\u0000\u001a\"\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e*\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0000\u001a\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0002H\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "toAgentStageStateOrNull",
        "Lcom/oplus/aiassistant/agent/ui/AgentStageState;",
        "",
        "toTerminalAgentStageOrNull",
        "Lcom/oplus/aiassistant/agent/model/RunState;",
        "resolveAgentStage",
        "agentStage",
        "runState",
        "hasPendingNextRunUserInput",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "conversationStage",
        "displayStage",
        "withStaleActiveStageCleared",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "keepRunId",
        "isRunStateEnded",
        "wireRunState",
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
.method public static final conversationStage(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt;->hasPendingNextRunUserInput(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->WAITING_REPLY:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt;->displayStage(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object p0

    return-object p0
.end method

.method public static final displayStage(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getStage()Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->isTerminal()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getEndTime()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    return-object v1
.end method

.method public static final hasPendingNextRunUserInput(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    instance-of v2, v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;->getState()Lcom/oplus/aiassistant/agent/ui/InteractionState;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/InteractionState;->PENDING:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;->getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object v0

    instance-of v2, v0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->isNextRun()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    return v2

    :cond_3
    return v1
.end method

.method public static final isRunStateEnded(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplus/aiassistant/agent/model/RunState;->getEntries()Lgl0;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/oplus/aiassistant/agent/model/RunState;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/oplus/aiassistant/agent/model/RunState;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt;->toTerminalAgentStageOrNull(Lcom/oplus/aiassistant/agent/model/RunState;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final resolveAgentStage(Lcom/oplus/aiassistant/agent/ui/AgentStageState;Lcom/oplus/aiassistant/agent/model/RunState;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->isTerminal()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt;->toTerminalAgentStageOrNull(Lcom/oplus/aiassistant/agent/model/RunState;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object p1

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static final toAgentStageStateOrNull(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->getEntries()Lgl0;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->getWireValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    return-object v1
.end method

.method public static final toTerminalAgentStageOrNull(Lcom/oplus/aiassistant/agent/model/RunState;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->ENDED_PASSIVE:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->CANCELLED_MANUAL:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    return-object p0

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->COMPLETED:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    return-object p0
.end method

.method public static final withStaleActiveStageCleared(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    :goto_1
    move-object v5, v4

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    if-nez v5, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getStage()Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->isActive()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move-object v3, v5

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v6

    const/16 v12, 0x17

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->copy$default(Lcom/oplus/aiassistant/agent/ui/RunProgressState;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v11

    const/16 v21, 0x7e5f

    const/16 v22, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v5 .. v22}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v3

    :goto_3
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v2
.end method
