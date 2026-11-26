.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->launchRunSubmission(Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;Z)V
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$launchRunSubmission$1"
    f = "AgentChatViewModel.kt"
    l = {
        0x8de,
        0x907
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $generation:I

.field final synthetic $isCurrent:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $recoverMissingSession:Z

.field final synthetic $request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;IZLcx0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;",
            "IZ",
            "Lcx0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->$request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    iput p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->$generation:I

    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->$recoverMissingSession:Z

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->$isCurrent:Lcx0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 7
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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->$request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    iget v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->$generation:I

    iget-boolean v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->$recoverMissingSession:Z

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->$isCurrent:Lcx0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;IZLcx0;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->label:I

    sget-object v14, Lay2;->xl:Lay2;

    const/4 v15, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget v1, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->I$0:I

    iget-object v0, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v2, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    iget-object v4, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    move-object v15, v3

    move-object/from16 v0, p1

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v15, v3

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lm80;

    iget-object v0, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    iget-object v2, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v0

    move-object v15, v3

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v15, v3

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v4, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->$request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    :try_start_2
    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getRepository$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    move-result-object v5

    move v6, v1

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getAttachments()Ljava/util/List;

    move-result-object v9

    move-object v10, v5

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getStructuredContext()Lhc1;

    move-result-object v5

    move v11, v6

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getToolExecutionScope()Lhc1;

    move-result-object v6

    move-object/from16 v16, v7

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getMountedSkillIds()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSkillMount()Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;

    move-result-object v17

    if-eqz v17, :cond_3

    invoke-static/range {v17 .. v17}, Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMountWireKt;->toWire(Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;)Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    move-result-object v17

    :goto_0
    move-object/from16 v18, v9

    goto :goto_1

    :cond_3
    move-object/from16 v17, v3

    goto :goto_0

    :goto_1
    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getContinuationId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v10

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v10

    move/from16 v20, v11

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getManusRunConfig()Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    move-result-object v11

    iput-object v3, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$0:Ljava/lang/Object;

    iput-object v0, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$1:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$2:Ljava/lang/Object;

    iput-object v3, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$3:Ljava/lang/Object;

    iput v15, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->I$0:I

    iput v2, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->label:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v15, v3

    move-object v3, v8

    move-object/from16 v2, v16

    move-object/from16 v8, v17

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v4, v18

    move-object/from16 v0, v19

    :try_start_3
    invoke-virtual/range {v0 .. v12}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->submitRun(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhc1;Lhc1;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object/from16 v2, v16

    move-object/from16 v1, v17

    :goto_2
    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getUnsubmittedSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v2, v15}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setUnsubmittedSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getAgentFgsManager$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->trackRun(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getFluidCloudRunTracker$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->track(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$resolveFluidCloudUserQuery(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getFluidCloudCoordinator$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    move-result-object v4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onUserQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->getEvents()Lnj2;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;->getStates()Lnj2;

    move-result-object v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->startTurnCollectors$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lnj2;Lnj2;ZILjava/lang/Object;)V

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getBootstrapCoordinator$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->refreshSessionListAsync()V

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    iget-object v1, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v2, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->$request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v3, v0

    check-cast v3, Lay2;

    invoke-static {v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$markContinuationConsumed(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;)V

    :cond_7
    iget v1, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->$generation:I

    iget-object v4, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v2, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->$request:Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;

    iget-boolean v3, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->$recoverMissingSession:Z

    iget-object v5, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->$isCurrent:Lcx0;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_12

    instance-of v7, v6, Ljava/util/concurrent/CancellationException;

    if-nez v7, :cond_11

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionTransitionGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v7

    if-ne v1, v7, :cond_12

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getActiveRunId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_9

    :cond_8
    if-eqz v3, :cond_b

    instance-of v3, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    if-eqz v3, :cond_b

    move-object v3, v6

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;->getCode()Ljava/lang/String;

    move-result-object v3

    const-string v7, "SESSION_NOT_FOUND"

    invoke-static {v3, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getUnsubmittedSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getContinuationId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-interface {v5}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    :try_start_4
    iput-object v15, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$0:Ljava/lang/Object;

    iput-object v0, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$1:Ljava/lang/Object;

    iput-object v4, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$2:Ljava/lang/Object;

    iput-object v2, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$3:Ljava/lang/Object;

    iput-object v15, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$4:Ljava/lang/Object;

    iput-object v6, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->L$5:Ljava/lang/Object;

    iput v1, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->I$0:I

    const/4 v3, 0x0

    iput v3, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->I$1:I

    const/4 v11, 0x2

    iput v11, v12, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$launchRunSubmission$1;->label:I

    invoke-static {v4, v2, v5, v12}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$recoverMissingSubmission(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;Lcx0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    :goto_6
    return-object v13

    :cond_9
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v0, :cond_a

    goto/16 :goto_9

    :catch_1
    move-exception v0

    :goto_8
    move-object v6, v0

    :cond_a
    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionTransitionGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v0

    if-ne v1, v0, :cond_12

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getActiveRunId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_9

    :catch_2
    move-exception v0

    throw v0

    :cond_b
    invoke-static {v4, v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$markContinuationConsumed(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AgentChatViewModel"

    const-string/jumbo v3, "submitRun failed"

    invoke-virtual {v0, v1, v3, v6}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getContinuationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->access$isContinuationUnavailable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v15}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setActiveRunId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setTerminalRunFailure$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/TerminalRunFailure;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->remove(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$clearFluidCloudRun(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v0

    :cond_c
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    sget-object v26, Lcom/oplus/aiassistant/agent/model/RunState;->COMPLETED:Lcom/oplus/aiassistant/agent/model/RunState;

    const v38, 0x3febff

    const/16 v39, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v15 .. v39}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getCaptionGuideManager$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    move-result-object v0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->onRunTerminated(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {v4, v2, v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$completeSubmitQuotaFailureIfNeeded(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getNetworkStatusProvider$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/network/AgentNetworkStatusProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/oplus/aiassistant/agent/network/AgentNetworkStatusProvider;->isNetworkAvailable()Z

    move-result v1

    invoke-virtual {v0, v6, v1}, Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;->resolve(Ljava/lang/Throwable;Z)Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    move-result-object v15

    invoke-virtual {v15}, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;->getCategory()Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->CONCURRENT_RUN:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    if-ne v0, v1, :cond_f

    invoke-virtual {v15}, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;->getActiveRunTarget()Lcom/oplus/aiassistant/agent/ui/ActiveRunTarget;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->firstActiveTarget()Lcom/oplus/aiassistant/agent/ui/ActiveRunTarget;

    move-result-object v21

    const/16 v22, 0x1f

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v23}, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;->copy$default(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;Lcom/oplus/aiassistant/agent/ui/RecoveryAction;Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/ActiveRunTarget;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    move-result-object v15

    :cond_f
    invoke-virtual {v15}, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;->getCategory()Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->FRAMEWORK_DISABLED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    if-ne v0, v1, :cond_10

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$ensureStreamingAnswerPlaceholder(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;->ENABLE_IN_SETTINGS:Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;

    invoke-static {v4, v2, v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$awaitAgentFrameworkPrompt(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;)V

    goto :goto_9

    :cond_10
    invoke-static {v4, v2, v6, v15}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$projectSubmitFailurePresentation(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSubmissionRequest;Ljava/lang/Throwable;Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;)V

    goto :goto_9

    :cond_11
    throw v6

    :cond_12
    :goto_9
    return-object v14
.end method
