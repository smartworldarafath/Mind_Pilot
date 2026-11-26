.class public final Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardStateKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a\u0016\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0000\u001a\u000e\u0010\u0005\u001a\u0004\u0018\u00010\u0006*\u00020\u0007H\u0002\u001a\u000e\u0010\u0008\u001a\u0004\u0018\u00010\t*\u00020\tH\u0002\u001a\u001f\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0000\u00a2\u0006\u0002\u0010\u000e\"\u000e\u0010\u000f\u001a\u00020\u0010X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0011\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0012\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "resolveExecutionCard",
        "Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardState;",
        "items",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "latestDisplayableStage",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressState;",
        "normalizedStageCopy",
        "",
        "formatExecutionDuration",
        "startedAtMillis",
        "",
        "nowMillis",
        "(Ljava/lang/Long;J)Ljava/lang/String;",
        "MAX_STAGE_COPY_LENGTH",
        "",
        "MILLIS_PER_SECOND",
        "SECONDS_PER_MINUTE",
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


# static fields
.field private static final MAX_STAGE_COPY_LENGTH:I = 0x140

.field private static final MILLIS_PER_SECOND:J = 0x3e8L

.field private static final SECONDS_PER_MINUTE:J = 0x3cL


# direct methods
.method public static final formatExecutionDuration(Ljava/lang/Long;J)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string p0, "--:--"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_1

    move-wide p1, v0

    :cond_1
    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    const-wide/16 v0, 0x3c

    div-long v2, p1, v0

    rem-long/2addr p1, v0

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final latestDisplayableStage(Lcom/oplus/aiassistant/agent/ui/RunProgressState;)Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;
    .locals 7

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/RunProgressContentKt;->concreteStageTitle(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/RunProgressContentKt;->usesLocalStatusTitle(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getManusProcessContents()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_5
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 p0, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_8

    :goto_2
    move-object p0, v0

    goto :goto_3

    :cond_8
    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getLastSeq()J

    move-result-wide v1

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getLastSeq()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-gez v6, :cond_a

    move-object v0, v3

    move-wide v1, v4

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_2

    :goto_3
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    return-object p0
.end method

.method private static final normalizedStageCopy(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/16 v0, 0x140

    invoke-static {v0, p0}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final resolveExecutionCard(Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardState;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardState;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v2, v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of p0, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz p0, :cond_2

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardState$Hidden;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardState$Hidden;

    return-object p0

    :cond_3
    move-object p0, v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardState$Hidden;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardState$Hidden;

    return-object p0

    :cond_4
    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt;->displayStage(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->toActiveOrNull()Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_b

    :cond_5
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;->EXECUTING:Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;

    if-ne v2, v3, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/RunProgressContentKt;->isAwaitingManusProgress(Lcom/oplus/aiassistant/agent/ui/RunProgressState;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardState$Hidden;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardState$Hidden;

    return-object p0

    :cond_6
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardStateKt;->latestDisplayableStage(Lcom/oplus/aiassistant/agent/ui/RunProgressState;)Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;->WAITING_AUTH:Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;

    if-ne v2, v4, :cond_10

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    if-eqz v7, :cond_7

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;->getState()Lcom/oplus/aiassistant/agent/ui/InteractionState;

    move-result-object v7

    sget-object v8, Lcom/oplus/aiassistant/agent/ui/InteractionState;->PENDING:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    if-ne v7, v8, :cond_9

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;->getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object v6

    instance-of v7, v6, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    if-eqz v7, :cond_c

    check-cast v6, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    goto :goto_5

    :cond_c
    move-object v6, p0

    :goto_5
    if-eqz v6, :cond_b

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v5, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    invoke-static {v6}, Lcom/oplus/aiassistant/agent/model/HighCreditNoticeKt;->isHighCreditNotice(Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_6

    :cond_f
    move-object v5, p0

    :goto_6
    check-cast v5, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    goto :goto_7

    :cond_10
    move-object v5, p0

    :goto_7
    if-nez v3, :cond_11

    if-nez v5, :cond_11

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardState$Hidden;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardState$Hidden;

    return-object p0

    :cond_11
    if-eqz v3, :cond_12

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/RunProgressContentKt;->businessStageTitle(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardStateKt;->normalizedStageCopy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_12
    move-object v4, p0

    :goto_8
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getStartTime()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_14

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;->getWaitingAtMillis()Ljava/lang/Long;

    move-result-object v0

    goto :goto_9

    :cond_13
    move-object v0, p0

    :cond_14
    :goto_9
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getIntro()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardStateKt;->normalizedStageCopy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_15
    move-object v5, p0

    :goto_a
    if-eqz v4, :cond_16

    if-eqz v3, :cond_16

    invoke-static {v3, v4}, Lcom/oplus/aiassistant/agent/ui/RunProgressContentKt;->manusPreparationTextRes(Lcom/oplus/aiassistant/agent/ui/RunProgressItem;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    :cond_16
    move-object v6, p0

    move-object v3, v0

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardState$Active;

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardState$Active;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_17
    :goto_b
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardState$Hidden;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardState$Hidden;

    return-object p0
.end method
