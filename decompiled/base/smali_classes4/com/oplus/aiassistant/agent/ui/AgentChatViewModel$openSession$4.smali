.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->openSession(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lay2;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$openSession$4"
    f = "AgentChatViewModel.kt"
    l = {
        0x464,
        0x468,
        0x469,
        0x46b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $targetSessionId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->$targetSessionId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;
    .locals 8

    new-instance v1, Lcom/oplus/aiassistant/common/session/SessionId$Remote;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/common/session/SessionId$Remote;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/oplus/aiassistant/common/session/SessionOrigin;->OpenedFromHistory:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionTitle$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->copy$default(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Lcom/oplus/aiassistant/common/session/SessionId;ZLcom/oplus/aiassistant/common/session/SessionOrigin;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->invokeSuspend$lambda$0(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ll70;)Ll70;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->$targetSessionId:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->invoke(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v4, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->label:I

    const/4 v8, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$resetRecommendationForSession(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getTurnCollectorsJob$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lva1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$cancelDeliverableDownloads(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getTurnReducer$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;

    move-result-object v0

    const-string/jumbo v6, "openSession"

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->reset(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0, v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$clearPendingInteraction(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Z)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSeqGate$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;->reset()V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-static {v0, v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$persistCurrentSession(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0, v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setActiveRunId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0, v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setActiveRunStateUpdatedAt$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/Long;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0, v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setRetryRunRequest$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0, v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setTerminalRunFailure$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/TerminalRunFailure;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$clearPendingQuotaSubmission(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$clearPendingFrameworkAuth(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getLoadOlderJob$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lva1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0, v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setLoadOlderJob$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lva1;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0, v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setHistoryPager$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->$targetSessionId:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setSessionId(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->$targetSessionId:Ljava/lang/String;

    sget-object v6, Lcom/oplus/aiassistant/track/TrackValue$ERoomChangeType;->CHANGE:Lcom/oplus/aiassistant/track/TrackValue$ERoomChangeType;

    invoke-static {v0, v5, v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$trackAgentRoomStateChange(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$ERoomChangeType;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getCaptionGuideManager$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    move-result-object v0

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->$targetSessionId:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->onSessionChanged(Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/session/AgentSessionIdRegistry;->INSTANCE:Lcom/oplus/aiassistant/agent/session/AgentSessionIdRegistry;

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->$targetSessionId:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/oplus/aiassistant/agent/session/AgentSessionIdRegistry;->setSessionId(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    iget-object v6, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->$targetSessionId:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->findTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->access$defaultAgentTitle()Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-static {v0, v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setSessionTitle$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->$targetSessionId:Ljava/lang/String;

    new-instance v6, Lcom/oplus/aiassistant/agent/ui/lh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/oplus/aiassistant/agent/ui/lh;->mt:Ljava/lang/String;

    iput-object v0, v6, Lcom/oplus/aiassistant/agent/ui/lh;->el:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$updateConversationLifecycle(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lex0;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput v3, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->label:I

    invoke-static {v0, v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$restoreSnapshotOrEmpty(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto/16 :goto_3

    :cond_8
    :goto_0
    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v0

    :cond_9
    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    sget-object v23, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;->Idle:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    const v32, 0x3fdfff

    const/16 v33, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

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

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v9 .. v33}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_a
    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v3, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->$targetSessionId:Ljava/lang/String;

    iput v2, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->label:I

    invoke-static {v0, v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$attachAsExistingSession(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto :goto_3

    :cond_b
    :goto_1
    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->$targetSessionId:Ljava/lang/String;

    iput v1, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->label:I

    move-object v1, v2

    const-string/jumbo v2, "openSession"

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->recoverSession$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ljava/lang/String;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto :goto_3

    :cond_c
    :goto_2
    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v1, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->$targetSessionId:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$restorePendingContinuation(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput v8, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->label:I

    invoke-static {v0, v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$maybeFinishLocateAfterSessionOpen(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    :goto_3
    return-object v7

    :cond_d
    :goto_4
    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method
