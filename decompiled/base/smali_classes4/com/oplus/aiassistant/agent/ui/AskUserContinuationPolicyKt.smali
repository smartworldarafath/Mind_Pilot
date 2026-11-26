.class public final Lcom/oplus/aiassistant/agent/ui/AskUserContinuationPolicyKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a6\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0000\u001a:\u0010\r\u001a\u00020\u000e2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u000bH\u0000\u001a&\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0000\u001a \u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016*\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0018\u001a\u00020\u0005H\u0000\u001a$\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016*\u0008\u0012\u0004\u0012\u00020\u00170\u00162\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u0000\u001a \u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0016*\u0008\u0012\u0004\u0012\u00020\u001c0\u00162\u0006\u0010\u001d\u001a\u00020\u001eH\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "MAX_RETAINED_ASK_USER_CLAIMS",
        "",
        "resolveComposerSendAction",
        "Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;",
        "pending",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;",
        "activeRunId",
        "",
        "runState",
        "Lcom/oplus/aiassistant/agent/model/RunState;",
        "canStartRun",
        "",
        "canAnswer",
        "resolveAskUserSendRoute",
        "Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute;",
        "message",
        "hasAttachments",
        "hasFolderScope",
        "sendAction",
        "hasSession",
        "isCurrentRunComposerReply",
        "withRestoredAskUserContinuation",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "continuation",
        "withoutAskUserContinuation",
        "requestId",
        "upsertContinuationBlock",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
        "continuationBlock",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;",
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
.field public static final MAX_RETAINED_ASK_USER_CLAIMS:I = 0x40


# direct methods
.method public static final isCurrentRunComposerReply(Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/RunState;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getReplyInComposer()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->isNextRun()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRunId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/model/RunState;->WAITING_USER_INPUT:Lcom/oplus/aiassistant/agent/model/RunState;

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final resolveAskUserSendRoute(Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;Ljava/lang/String;ZZLcom/oplus/aiassistant/agent/ui/ComposerSendAction;Z)Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;->BLOCKED:Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;

    if-eq p4, v0, :cond_9

    if-nez p5, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p5, 0x1

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, p5

    :goto_1
    sget-object p2, Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;->ANSWER_CURRENT_RUN:Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;

    if-ne p4, p2, :cond_4

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getReplyInComposer()Z

    move-result p2

    if-ne p2, p5, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->isNextRun()Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz p1, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute$CurrentRunReply;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute$CurrentRunReply;

    return-object p0

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute$Reject;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute$Reject;

    return-object p0

    :cond_4
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->isNextRun()Z

    move-result p2

    if-ne p2, p5, :cond_6

    if-eqz p1, :cond_5

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute$Continuation;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute$Continuation;-><init>(Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;)V

    return-object p1

    :cond_5
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute$Reject;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute$Reject;

    return-object p0

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getReplyInComposer()Z

    move-result p0

    if-ne p0, p5, :cond_7

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute$Reject;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute$Reject;

    return-object p0

    :cond_7
    if-eqz p1, :cond_8

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute$OrdinaryRun;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute$OrdinaryRun;

    return-object p0

    :cond_8
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute$Reject;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute$Reject;

    return-object p0

    :cond_9
    :goto_2
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute$Reject;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AskUserSendRoute$Reject;

    return-object p0
.end method

.method public static final resolveComposerSendAction(Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/RunState;ZZ)Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/model/RunState;->isTerminal()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AskUserContinuationPolicyKt;->isCurrentRunComposerReply(Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/RunState;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;->ANSWER_CURRENT_RUN:Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;->BLOCKED:Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getReplyInComposer()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->isNextRun()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;->BLOCKED:Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;

    return-object p0

    :cond_2
    if-eqz p3, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;->START_RUN:Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;

    return-object p0

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;->BLOCKED:Lcom/oplus/aiassistant/agent/ui/ComposerSendAction;

    return-object p0
.end method

.method private static final upsertContinuationBlock(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;->getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object v2

    invoke-interface {v2}, Lcom/oplus/aiassistant/agent/model/AgentInteraction;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;->getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object v3

    invoke-interface {v3}, Lcom/oplus/aiassistant/agent/model/AgentInteraction;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-gez v1, :cond_2

    check-cast p0, Ljava/util/Collection;

    invoke-static {p1, p0}, Ly30;->dw(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    check-cast p0, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final withRestoredAskUserContinuation(Ljava/util/List;Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRunId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->isNextRun()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getTimeoutMs()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :goto_0
    if-gez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const-string v5, "interaction-"

    invoke-static {v5, v2}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/InteractionState;->PENDING:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-direct/range {v4 .. v10}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;ZILrb0;)V

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/oplus/aiassistant/agent/ui/AskUserContinuationPolicyKt;->upsertContinuationBlock(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v2

    if-ne v6, v2, :cond_5

    goto :goto_1

    :cond_5
    check-cast v0, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v19, 0x7ffb

    const/16 v20, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v3 .. v20}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_6
    :goto_1
    return-object v0
.end method

.method public static final withoutAskUserContinuation(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 26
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

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v6, v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-object v8, v6

    goto :goto_1

    :cond_0
    move-object v8, v7

    :goto_1
    if-nez v8, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    instance-of v10, v9, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    if-eqz v10, :cond_3

    check-cast v9, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;

    goto :goto_3

    :cond_3
    move-object v9, v7

    :goto_3
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;->getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object v9

    goto :goto_4

    :cond_4
    move-object v9, v7

    :goto_4
    instance-of v10, v9, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    if-eqz v10, :cond_5

    check-cast v9, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    goto :goto_5

    :cond_5
    move-object v9, v7

    :goto_5
    const/4 v10, 0x1

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->isNextRun()Z

    move-result v12

    if-ne v12, v10, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRequestId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_6
    move v9, v10

    goto :goto_6

    :cond_7
    move v9, v3

    :goto_6
    if-nez v4, :cond_9

    if-eqz v9, :cond_8

    goto :goto_7

    :cond_8
    move v4, v3

    goto :goto_8

    :cond_9
    :goto_7
    move v4, v10

    :goto_8
    if-nez v9, :cond_2

    invoke-interface {v11, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v5, v6, :cond_b

    move-object v5, v8

    goto :goto_9

    :cond_b
    const/16 v24, 0x7ffb

    const/16 v25, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v8 .. v25}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v5

    :goto_9
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    if-eqz v4, :cond_d

    return-object v2

    :cond_d
    return-object p0
.end method

.method public static synthetic withoutAskUserContinuation$default(Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AskUserContinuationPolicyKt;->withoutAskUserContinuation(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
