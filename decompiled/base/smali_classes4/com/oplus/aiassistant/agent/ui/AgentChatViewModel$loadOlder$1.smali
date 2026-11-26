.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->loadOlder()V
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$loadOlder$1"
    f = "AgentChatViewModel.kt"
    l = {
        0x1613,
        0x1618
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $pager:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;

.field final synthetic $targetSessionId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->$pager:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->$targetSessionId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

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

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->$pager:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->$targetSessionId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;-><init>(Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, Lay2;->xl:Lay2;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->$pager:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;

    iput v6, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->label:I

    const/4 v7, 0x0

    invoke-static {v2, v7, v0, v6, v3}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->loadNextVisiblePage$default(Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;ILl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getRunFeedbackState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/AgentRunFeedbackState;

    move-result-object v6

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->$targetSessionId:Ljava/lang/String;

    invoke-virtual {v6, v7, v2}, Lcom/oplus/aiassistant/agent/ui/AgentRunFeedbackState;->merge(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->$targetSessionId:Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/oplus/aiassistant/agent/ui/AgentThermalStopMemoryKt;->withRememberedThermalStops(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v7}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getActiveRunId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt;->withStaleActiveStageCleared(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v8, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->$pager:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;

    iget-object v9, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->$targetSessionId:Ljava/lang/String;

    invoke-static {v7, v8, v9}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$isCurrentHistoryPager(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->$pager:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;

    invoke-virtual {v7, v2}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->isCurrentSnapshot(Ljava/util/List;)Z

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v7, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v8, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->$targetSessionId:Ljava/lang/String;

    invoke-static {v7}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getItems()Ljava/util/List;

    move-result-object v9

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->label:I

    invoke-static {v7, v8, v6, v9, v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$hydrateCachedDeliverables(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    move-object v1, v2

    :goto_2
    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->$pager:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->$targetSessionId:Ljava/lang/String;

    invoke-static {v2, v4, v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$isCurrentHistoryPager(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->$pager:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->isCurrentSnapshot(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v1

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->$targetSessionId:Ljava/lang/String;

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->$pager:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;

    :cond_7
    move-object v7, v1

    check-cast v7, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getQuestionCards$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/QuestionCardController;

    move-result-object v10

    invoke-virtual {v10, v4, v3}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->project(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getCaptionGuideManager$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    move-result-object v11

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->getVisibleRunId()Lon2;

    move-result-object v11

    invoke-interface {v11}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v10, v11}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->access$withCaptionGuideVisibleFor(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v10

    if-nez v10, :cond_8

    invoke-static {v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->deliveredWebsite(Ljava/util/List;Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v10

    :cond_8
    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->getHasMore()Z

    move-result v24

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->getTruncated()Z

    move-result v11

    if-eqz v11, :cond_9

    const-string/jumbo v11, "\u66f4\u65e9\u6d88\u606f\u56e0\u5bb9\u91cf\u9650\u5236\u4e0d\u53ef\u89c1"

    :goto_3
    move-object/from16 v22, v11

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getErrorBanner()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :goto_4
    const v32, 0x3fadfe

    const/16 v33, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v9 .. v33}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$reconcileSelectionWithItems(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v1, v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$publishConversationItems(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/util/List;)V

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadOlder$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0, v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$reconcileDeliverableDownloads(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/util/List;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :cond_a
    :goto_5
    return-object v5

    :goto_6
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "loadOlder failed: "

    const-string v3, "AgentChatViewModel"

    invoke-static {v2, v0, v1, v3}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :goto_7
    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method
