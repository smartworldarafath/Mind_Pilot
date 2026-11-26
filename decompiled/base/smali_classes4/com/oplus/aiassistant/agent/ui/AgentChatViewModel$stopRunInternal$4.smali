.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->stopRunInternal(Ljava/lang/String;Ltx0;Ljava/lang/String;Lsx0;Lcom/oplus/aiassistant/agent/model/RunState;)V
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$stopRunInternal$4"
    f = "AgentChatViewModel.kt"
    l = {
        0xaf1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $agentStageWire:Ljava/lang/String;

.field final synthetic $endItems:Ltx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltx0;"
        }
    .end annotation
.end field

.field final synthetic $finalRunState:Lcom/oplus/aiassistant/agent/model/RunState;

.field final synthetic $notifyFluidCloud:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field final synthetic $question:Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

.field final synthetic $reason:Ljava/lang/String;

.field final synthetic $runId:Ljava/lang/String;

.field final synthetic $targetSessionId:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsx0;Ltx0;Lcom/oplus/aiassistant/agent/model/RunState;Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lsx0;",
            "Ltx0;",
            "Lcom/oplus/aiassistant/agent/model/RunState;",
            "Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$targetSessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$runId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$reason:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$agentStageWire:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$notifyFluidCloud:Lsx0;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$endItems:Ltx0;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$finalRunState:Lcom/oplus/aiassistant/agent/model/RunState;

    iput-object p9, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$question:Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 11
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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$targetSessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$runId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$reason:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$agentStageWire:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$notifyFluidCloud:Lsx0;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$endItems:Ltx0;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$finalRunState:Lcom/oplus/aiassistant/agent/model/RunState;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$question:Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsx0;Ltx0;Lcom/oplus/aiassistant/agent/model/RunState;Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->label:I

    sget-object v3, Lay2;->xl:Lay2;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->L$1:Ljava/lang/Object;

    check-cast v0, Lm80;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$targetSessionId:Ljava/lang/String;

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$runId:Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$reason:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getRepository$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    move-result-object v2

    iput-object v6, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->I$0:I

    iput v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->label:I

    invoke-virtual {v2, v7, v8, v9, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->cancelRun(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$targetSessionId:Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$runId:Ljava/lang/String;

    iget-object v10, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$agentStageWire:Ljava/lang/String;

    iget-object v15, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$notifyFluidCloud:Lsx0;

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$endItems:Ltx0;

    iget-object v11, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$finalRunState:Lcom/oplus/aiassistant/agent/model/RunState;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    move-object v12, v0

    check-cast v12, Lay2;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getQuestionCards$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/QuestionCardController;

    move-result-object v12

    invoke-virtual {v12, v8, v9, v5}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->endRun(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$pendingSupplement(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRunId()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_3
    move-object v12, v6

    :goto_3
    invoke-static {v12, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {v2, v4, v5, v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->clearPendingInteraction$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;ZILjava/lang/Object;)V

    :cond_4
    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$refreshQuestionCards(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)V

    :cond_5
    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getAgentFgsManager$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->finishRun(Ljava/lang/String;)V

    move-object v4, v7

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    const/16 v13, 0x8

    const/4 v14, 0x0

    move-object/from16 v27, v11

    const-wide/16 v11, 0x0

    move-object/from16 v5, v27

    invoke-static/range {v7 .. v14}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->applyAgentStage$default(Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Z

    invoke-interface {v15, v8, v9}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getTurnReducer$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;

    move-result-object v7

    invoke-virtual {v7, v9}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->isCurrentTurn$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getActiveRunId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v2, v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setActiveRunId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v10

    :goto_4
    move-object v11, v10

    check-cast v11, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getItems()Ljava/util/List;

    move-result-object v13

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v13, v9, v14}, Ltx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v13, v9, v5, v14}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->access$withAnswerRunStatus(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v13

    invoke-static {v2, v13, v9}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$terminatePendingLaneC(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v26

    const v39, 0x3ff9ff

    const/16 v40, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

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

    const/16 v38, 0x0

    move-object/from16 v27, v5

    invoke-static/range {v16 .. v40}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v5

    invoke-virtual {v11, v12, v5}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v2, v9}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$markLaneCConsentTerminatedInStore(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object/from16 v5, v27

    goto :goto_4

    :cond_9
    :goto_5
    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$question:Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$targetSessionId:Ljava/lang/String;

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$stopRunInternal$4;->$runId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_18

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v7, "AgentChatViewModel"

    const-string v9, "cancelRun failed"

    invoke-virtual {v1, v7, v9, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_c

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getQuestionCards$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/QuestionCardController;

    move-result-object v1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRequestId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->getState()Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object v1, v6

    :goto_6
    sget-object v7, Lcom/oplus/aiassistant/agent/ui/QuestionCardState;->CANCELLING:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    if-ne v1, v7, :cond_b

    move-object v1, v2

    goto :goto_7

    :cond_b
    move-object v1, v6

    :goto_7
    if-eqz v1, :cond_c

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getQuestionCards$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/QuestionCardController;

    move-result-object v7

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRequestId()Ljava/lang/String;

    move-result-object v1

    sget-object v9, Lcom/oplus/aiassistant/agent/ui/QuestionCardState;->PENDING:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    invoke-virtual {v7, v5, v1, v9}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->state(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/QuestionCardState;)V

    :cond_c
    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getActiveRunId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getTurnReducer$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->isCurrentTurn$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_11

    :cond_d
    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_pendingInteraction$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    if-eqz v2, :cond_f

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getQuestionCards$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/QuestionCardController;

    move-result-object v1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRequestId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->getState()Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    move-result-object v1

    goto :goto_8

    :cond_e
    move-object v1, v6

    :goto_8
    sget-object v7, Lcom/oplus/aiassistant/agent/ui/QuestionCardState;->PENDING:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    if-ne v1, v7, :cond_f

    invoke-static {v4, v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$restorePendingInteraction(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/model/AgentInteraction;)V

    :cond_f
    if-eqz v2, :cond_12

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$pendingSupplement(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRequestId()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_10
    move-object v1, v6

    :goto_9
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRequestId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v1, v2

    goto :goto_a

    :cond_11
    move-object v1, v6

    :goto_a
    if-eqz v1, :cond_12

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getQuestionCards$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/QuestionCardController;

    move-result-object v7

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRequestId()Ljava/lang/String;

    move-result-object v1

    sget-object v9, Lcom/oplus/aiassistant/agent/ui/QuestionCardState;->PENDING:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    invoke-virtual {v7, v5, v1, v9}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->state(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/QuestionCardState;)V

    :cond_12
    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$refreshQuestionCards(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)V

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v1

    :cond_13
    move-object v5, v1

    check-cast v5, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    if-eqz v2, :cond_15

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$pendingSupplement(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRequestId()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_14
    move-object v7, v6

    :goto_b
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRequestId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v14}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getItems()Ljava/util/List;

    move-result-object v7

    sget-object v9, Lcom/oplus/aiassistant/agent/model/RunState;->WAITING_USER_INPUT:Lcom/oplus/aiassistant/agent/model/RunState;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->withAnswerRunStatus$default(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/Long;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_c
    move-object/from16 v24, v7

    goto :goto_d

    :cond_15
    invoke-virtual {v14}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getItems()Ljava/util/List;

    move-result-object v7

    goto :goto_c

    :goto_d
    if-eqz v2, :cond_17

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$pendingSupplement(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRequestId()Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_16
    move-object v7, v6

    :goto_e
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRequestId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    sget-object v7, Lcom/oplus/aiassistant/agent/model/RunState;->WAITING_USER_INPUT:Lcom/oplus/aiassistant/agent/model/RunState;

    :goto_f
    move-object/from16 v25, v7

    goto :goto_10

    :cond_17
    invoke-virtual {v14}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getRunState()Lcom/oplus/aiassistant/agent/model/RunState;

    move-result-object v7

    goto :goto_f

    :goto_10
    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->access$banner(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v27

    const v37, 0x3fe1ff

    const/16 v38, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v14 .. v38}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v7

    invoke-virtual {v5, v13, v7}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_11

    :cond_18
    throw v0

    :cond_19
    :goto_11
    return-object v3
.end method
