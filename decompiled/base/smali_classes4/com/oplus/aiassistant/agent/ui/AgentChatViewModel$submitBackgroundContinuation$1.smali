.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->submitBackgroundContinuation(Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$submitBackgroundContinuation$1"
    f = "AgentChatViewModel.kt"
    l = {
        0xf78,
        0xf92
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->$request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->$request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lm80;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->$request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    :try_start_1
    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getRepository$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    move-result-object v0

    move v6, v1

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getContinuationId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v10

    iput-object v3, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->I$0:I

    iput v2, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->label:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v11, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object v12, v3

    move-object v3, v8

    const/4 v8, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v13

    const/16 v13, 0x4f8

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v12, p0

    :try_start_2
    invoke-static/range {v0 .. v14}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->submitRun$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhc1;Lhc1;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v4, v12

    if-ne v0, v15, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    :try_start_3
    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v12

    :goto_1
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iget-object v1, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->$request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getAgentFgsManager$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v6, v7}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->trackRun(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getFluidCloudRunTracker$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->track(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$resolveFluidCloudUserQuery(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getFluidCloudCoordinator$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    move-result-object v5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v1, v3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onUserQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getBootstrapCoordinator$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->refreshSessionListAsync()V

    :cond_5
    iget-object v1, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "AgentChatViewModel"

    const-string v5, "background ask_user continuation submit failed"

    invoke-virtual {v2, v3, v5, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getBootstrapCoordinator$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->refreshSessionListAsync()V

    :cond_6
    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v1, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->$request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$markContinuationConsumed(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->$request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v1, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->$request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    iput-object v12, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->L$1:Ljava/lang/Object;

    const/4 v14, 0x2

    iput v14, v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$submitBackgroundContinuation$1;->label:I

    const-string v2, "askUserDeadlineSubmit"

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->recoverSession$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ljava/lang/String;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    :goto_3
    return-object v15

    :cond_7
    :goto_4
    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method
