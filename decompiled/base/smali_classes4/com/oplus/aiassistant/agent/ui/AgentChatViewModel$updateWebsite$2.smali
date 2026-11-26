.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->updateWebsite(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$updateWebsite$2"
    f = "AgentChatViewModel.kt"
    l = {
        0x1827,
        0x183e,
        0x1840,
        0x184b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $operation:Ljava/lang/String;

.field final synthetic $visibility:Ljava/lang/String;

.field final synthetic $website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$operation:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$visibility:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$awaitingConfirmation(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            ")",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;"
        }
    .end annotation

    const-string/jumbo v0, "visibility"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-object/from16 v4, p4

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0xdf

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v6, p2

    move-object/from16 v12, p3

    invoke-static/range {v6 .. v17}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->copy$default(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v7

    const v26, 0x3ffff7

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v3 .. v27}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-object p5
.end method

.method private static final invokeSuspend$checkCurrent(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getWebsiteGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result p0

    if-ne p2, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Website session changed"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final invokeSuspend$failOnTimeout(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;ILcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/Exception;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ljava/util/concurrent/TimeoutException;

    if-nez v2, :cond_0

    instance-of v2, v1, Ljava/net/SocketTimeoutException;

    if-nez v2, :cond_0

    instance-of v2, v1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_0

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;->getCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UPSTREAM_TIMEOUT"

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move/from16 v2, p1

    move-object/from16 v3, p2

    goto :goto_0

    :cond_1
    return-void

    :goto_0
    invoke-static {v3, v0, v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->invokeSuspend$checkCurrent(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setWebsiteRefreshSkipGen$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getWebsiteBackgroundRefresh$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->cancel()V

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v0

    :goto_1
    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v2

    move-object v2, v4

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    const v25, 0x3ffff6

    const/16 v26, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move-object/from16 p0, v0

    move-object/from16 v0, v27

    move-object/from16 v1, v28

    invoke-static/range {v2 .. v26}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v1, "Website operation timed out"

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 6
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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$operation:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$visibility:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;-><init>(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v1, p0

    invoke-static {}, Lz3;->bb()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->label:I

    const-string v3, "AgentWebsite"

    const-string/jumbo v4, "unpublished"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const-string v9, "failed"

    const-string/jumbo v10, "publish"

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_0

    iget v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$0:I

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v22, v3

    move-object/from16 v34, v4

    move-object v12, v6

    move-object/from16 v35, v9

    move-object/from16 v24, v10

    move-object/from16 v3, p1

    :goto_0
    move-object v8, v5

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    goto/16 :goto_22

    :catch_0
    move-exception v0

    move-object/from16 v22, v3

    move-object v7, v5

    goto/16 :goto_20

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$2:I

    iget v13, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$1:I

    iget v14, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$0:I

    iget-object v15, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$8:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$7:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v6, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-object/from16 v20, v12

    iget-object v12, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v21, v11

    iget-object v11, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v22, v0

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$0:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v0, v14

    move-object v14, v6

    move v6, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v9

    move-object/from16 v24, v10

    move v9, v13

    move/from16 v0, v22

    move-object/from16 v4, p1

    move-object/from16 v22, v3

    move-object v13, v7

    move-object v7, v8

    move-object v8, v12

    move-object/from16 v12, v23

    const/4 v3, 0x3

    goto/16 :goto_15

    :catchall_1
    move-exception v0

    move v2, v14

    goto/16 :goto_22

    :catch_1
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v9

    move-object/from16 v24, v10

    move-object v5, v11

    move v6, v14

    move-object/from16 v12, v23

    goto/16 :goto_17

    :cond_2
    move/from16 v21, v11

    move-object/from16 v20, v12

    iget v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$4:I

    iget v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$3:I

    iget v6, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$2:I

    iget v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$1:I

    iget v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$0:I

    iget-object v11, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$7:Ljava/lang/Object;

    check-cast v11, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v11, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$4:Ljava/lang/Object;

    check-cast v13, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v14, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v15, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v22, v0

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$1:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$0:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v0, v22

    move-object/from16 v22, v3

    move v3, v0

    move-object/from16 v34, v4

    move v4, v5

    move v0, v6

    move v6, v8

    move-object/from16 v35, v9

    move-object v8, v13

    move-object v5, v14

    move v13, v7

    move-object v14, v11

    move-object v7, v12

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    move v2, v8

    goto/16 :goto_22

    :catch_2
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v34, v4

    move v6, v8

    move-object/from16 v35, v9

    move-object/from16 v5, v23

    move-object/from16 v12, v24

    :goto_1
    move-object/from16 v24, v10

    goto/16 :goto_17

    :cond_3
    move/from16 v21, v11

    move-object/from16 v20, v12

    iget v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$0:I

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v11, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_5

    :catchall_3
    move-exception v0

    move v2, v5

    goto/16 :goto_22

    :catch_3
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v34, v4

    move v6, v5

    move-object v5, v7

    move-object v12, v8

    move-object/from16 v35, v9

    goto :goto_1

    :cond_4
    move/from16 v21, v11

    move-object/from16 v20, v12

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$operation:Ljava/lang/String;

    invoke-static {v0, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "Check failed."

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$operation:Ljava/lang/String;

    const-string/jumbo v6, "visibility"

    invoke-static {v0, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lt82;->ea(Ljava/lang/String;)V

    return-object v20

    :cond_6
    :goto_2
    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsiteBusy()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getWebsiteBackgroundRefresh$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->cancel()V

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getWebsiteGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v0, v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setWebsiteGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;I)V

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getWebsiteGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v6

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$operation:Ljava/lang/String;

    invoke-static {v0, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    if-eqz v0, :cond_7

    const/16 v32, 0x1ef

    const/16 v33, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string/jumbo v27, "publishing"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v22, v5

    invoke-static/range {v22 .. v33}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->copy$default(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v5

    move-object/from16 v24, v5

    goto :goto_3

    :cond_7
    move-object/from16 v22, v5

    move-object/from16 v24, v22

    :goto_3
    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v0

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$operation:Ljava/lang/String;

    :goto_4
    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v23, v8

    check-cast v23, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    const v46, 0x3ffff2

    const/16 v47, 0x0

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

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v26, v5

    invoke-static/range {v23 .. v47}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v5

    move-object/from16 v11, v24

    invoke-virtual {v7, v8, v5}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_4
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getRepository$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    move-result-object v5

    new-instance v22, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v8}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v23

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$operation:Ljava/lang/String;

    iget-object v12, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$visibility:Ljava/lang/String;

    iget-object v13, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v13}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0x10

    const/16 v29, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    invoke-direct/range {v22 .. v29}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    move-object/from16 v8, v22

    iput-object v11, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$3:Ljava/lang/Object;

    iput v6, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$0:I

    move/from16 v12, v21

    iput v12, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->label:I

    invoke-virtual {v5, v8, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manageManusWebsite(Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;Ll70;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v5, v2, :cond_8

    goto/16 :goto_18

    :cond_8
    move-object v8, v7

    move-object v7, v0

    :goto_5
    :try_start_5
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v0, :cond_9

    :try_start_6
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getRequestedVersionId()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    move v2, v6

    goto/16 :goto_22

    :catch_4
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v34, v4

    move-object v5, v8

    move-object/from16 v35, v9

    move-object/from16 v24, v10

    :goto_6
    move-object v12, v11

    goto/16 :goto_17

    :cond_9
    move-object/from16 v0, v20

    :goto_7
    :try_start_7
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v12, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$visibility:Ljava/lang/String;

    iget-object v13, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$operation:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/16 v14, 0x15

    move v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v8

    move-object v8, v7

    move-object v7, v5

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v15, :cond_1e

    :try_start_8
    invoke-static {v0, v7, v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->invokeSuspend$checkCurrent(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;I)V

    move-object/from16 v22, v0

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v0, :cond_b

    :try_start_9
    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v34, v4

    :try_start_a
    invoke-virtual/range {v22 .. v22}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_d

    :cond_a
    const-string v0, "Website resource changed"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :catch_5
    move-exception v0

    :goto_9
    move-object/from16 v22, v3

    :goto_a
    move-object/from16 v35, v9

    :goto_b
    move-object/from16 v24, v10

    :goto_c
    move-object v5, v11

    goto/16 :goto_17

    :catch_6
    move-exception v0

    move-object/from16 v34, v4

    goto :goto_9

    :cond_b
    move-object/from16 v34, v4

    :goto_d
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_c
    move-object/from16 v0, v20

    :goto_e
    invoke-static {v0, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v0

    :cond_d
    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v35, v5

    check-cast v35, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-static {v14, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move-object/from16 v27, v34

    goto :goto_f

    :cond_e
    invoke-virtual/range {v22 .. v22}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v27, v7

    :goto_f
    const/16 v32, 0x1ef

    const/16 v33, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v22 .. v33}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->copy$default(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v36

    const v58, 0x3ffffe

    const/16 v59, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-static/range {v35 .. v59}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getWebsiteGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v2

    if-ne v6, v2, :cond_10

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v1

    :cond_f
    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    const v27, 0x3ffffb

    const/16 v28, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v4 .. v28}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_10
    return-object v0

    :cond_11
    move-object/from16 v0, v22

    :try_start_b
    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz v4, :cond_16

    move-object/from16 v35, v9

    :try_start_c
    iget-object v9, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v4, v13, v9}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->operationCompleted(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_17

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    const/16 v31, 0xff

    const/16 v32, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v21 .. v32}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->copy$default(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v37

    invoke-static/range {v37 .. v37}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->shareUrl(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "Published website has no usable share URL"

    invoke-virtual {v0, v3, v4}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catch_7
    move-exception v0

    move-object/from16 v22, v3

    goto/16 :goto_b

    :cond_12
    :goto_10
    invoke-static {v7}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v0

    :cond_13
    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v36, v5

    check-cast v36, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    const v59, 0x3ffffe

    const/16 v60, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-static/range {v36 .. v60}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-eqz v4, :cond_13

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getWebsiteGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v0

    if-ne v6, v0, :cond_15

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v0

    :cond_14
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    const v26, 0x3ffffb

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v3 .. v27}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_15
    return-object v37

    :cond_16
    move-object/from16 v35, v9

    :cond_17
    :try_start_d
    invoke-static {v14, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    if-nez v4, :cond_18

    move-object/from16 v22, v12

    goto :goto_11

    :cond_18
    move-object/from16 v22, v4

    :goto_11
    const-string/jumbo v27, "publishing"

    iget-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v31, v4

    check-cast v31, Ljava/lang/String;

    const/16 v32, 0xcf

    const/16 v33, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v13

    invoke-static/range {v22 .. v33}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->copy$default(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v4

    move-object/from16 v9, v28

    move-object/from16 v37, v4

    goto :goto_12

    :cond_19
    move-object v9, v13

    move-object/from16 v37, v0

    :goto_12
    invoke-static {v7}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_13
    :try_start_e
    move-object v13, v4

    check-cast v13, Lkotlinx/coroutines/flow/dx;

    move-object/from16 p1, v4

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    move-object/from16 v36, v4

    check-cast v36, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const v59, 0x3ffffe

    const/16 v60, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    move-object/from16 v22, v3

    :try_start_10
    invoke-static/range {v36 .. v60}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v3

    invoke-virtual {v13, v4, v3}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0x14

    if-eq v5, v3, :cond_1c

    iput-object v12, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$4:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$5:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$6:Ljava/lang/Object;

    move-object/from16 v3, v20

    iput-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$7:Ljava/lang/Object;

    iput-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$8:Ljava/lang/Object;

    iput v6, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$0:I

    iput v15, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$1:I

    iput v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$2:I

    iput v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$3:I

    const/4 v3, 0x0

    iput v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$4:I

    const/4 v4, 0x2

    iput v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->label:I

    const-wide/16 v3, 0x5dc

    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1a

    goto/16 :goto_18

    :cond_1a
    move v4, v5

    move v13, v15

    const/4 v3, 0x0

    move-object v5, v0

    move v0, v4

    move-object v15, v8

    move-object v8, v7

    move-object v7, v9

    :goto_14
    invoke-static {v5, v8, v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->invokeSuspend$checkCurrent(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;I)V

    invoke-static {v8}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getRepository$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    move-result-object v9

    new-instance v23, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v24

    const/16 v29, 0x1e

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v23 .. v30}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    move-object/from16 v24, v10

    move-object/from16 v10, v23

    :try_start_11
    iput-object v12, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$1:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$4:Ljava/lang/Object;

    iput-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$5:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$6:Ljava/lang/Object;

    move-object/from16 v23, v5

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$7:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$8:Ljava/lang/Object;

    iput v6, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$0:I

    iput v13, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$1:I

    iput v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$2:I

    iput v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$3:I

    iput v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$4:I

    const/4 v3, 0x3

    iput v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->label:I

    invoke-virtual {v9, v10, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manageManusWebsite(Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;Ll70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1b

    goto/16 :goto_18

    :cond_1b
    move v9, v13

    move-object/from16 v5, v23

    move-object v13, v7

    move-object v7, v8

    move-object v8, v15

    :goto_15
    iput-object v4, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/16 v21, 0x1

    add-int/lit8 v0, v0, 0x1

    move-object v3, v5

    move v5, v0

    move-object v0, v3

    move v15, v9

    move-object/from16 v3, v22

    move-object/from16 v10, v24

    move-object/from16 v4, v34

    move-object/from16 v9, v35

    const/16 v20, 0x0

    goto/16 :goto_8

    :catch_8
    move-exception v0

    goto/16 :goto_c

    :catch_9
    move-exception v0

    goto/16 :goto_b

    :cond_1c
    move-object/from16 v24, v10

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v3, "Website confirmation timed out"

    invoke-direct {v0, v3}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/16 v21, 0x1

    move-object/from16 v4, p1

    move-object/from16 v3, v22

    const/16 v20, 0x0

    goto/16 :goto_13

    :catch_a
    move-exception v0

    move-object/from16 v22, v3

    goto/16 :goto_b

    :catch_b
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v34, v4

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v22, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v9

    move-object/from16 v24, v10

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0, v3, v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->invokeSuspend$checkCurrent(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;I)V

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v36, v0

    check-cast v36, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    if-eqz v36, :cond_1f

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    const/16 v46, 0xff

    const/16 v47, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v36 .. v47}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->copy$default(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v12
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto :goto_16

    :cond_1f
    const/4 v12, 0x0

    :goto_16
    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getWebsiteGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v0

    if-ne v6, v0, :cond_21

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v0

    :cond_20
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    const v36, 0x3ffffb

    const/16 v37, 0x0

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

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v13 .. v37}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_21
    return-object v12

    :catch_c
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v9

    move-object/from16 v24, v10

    move-object v5, v8

    goto/16 :goto_6

    :catch_d
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v9

    move-object/from16 v24, v10

    move-object v5, v7

    goto/16 :goto_6

    :goto_17
    :try_start_12
    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-static {v3, v6, v4, v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->invokeSuspend$failOnTimeout(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;ILcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/Exception;)V

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_34

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v3, v4, v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->invokeSuspend$checkCurrent(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getRepository$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    move-result-object v3

    new-instance v25, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v26

    const/16 v31, 0x1e

    const/16 v32, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v25 .. v32}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    move-object/from16 v4, v25

    iput-object v12, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$2:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$4:Ljava/lang/Object;

    iput-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$5:Ljava/lang/Object;

    iput-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$6:Ljava/lang/Object;

    iput-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$7:Ljava/lang/Object;

    iput-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->L$8:Ljava/lang/Object;

    iput v6, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->I$0:I

    const/4 v7, 0x4

    iput v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->label:I

    invoke-virtual {v3, v4, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manageManusWebsite(Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;Ll70;)Ljava/lang/Object;

    move-result-object v3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-ne v3, v2, :cond_22

    :goto_18
    return-object v2

    :cond_22
    move v2, v6

    goto/16 :goto_0

    :goto_19
    :try_start_14
    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v4, v5, v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->invokeSuspend$checkCurrent(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;I)V

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :catch_e
    move-exception v0

    move-object v7, v8

    :goto_1a
    move-object v6, v12

    goto/16 :goto_20

    :cond_23
    const/4 v4, 0x0

    :goto_1b
    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, v35

    invoke-static {v4, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$operation:Ljava/lang/String;

    move-object/from16 v10, v24

    invoke-static {v5, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    move-object/from16 v40, v34

    goto :goto_1c

    :cond_24
    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v40, v5

    :goto_1c
    const/16 v45, 0x1ef

    const/16 v46, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v35, v4

    invoke-static/range {v35 .. v46}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->copy$default(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v4

    :goto_1d
    move-object/from16 v23, v4

    goto :goto_1e

    :cond_25
    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->reconcilePublication(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v4

    goto :goto_1d

    :goto_1e
    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v4

    :goto_1f
    move-object v5, v4

    check-cast v5, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v23

    move-object/from16 v23, v6

    check-cast v23, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    const v46, 0x3ffffe

    const/16 v47, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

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

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v23 .. v47}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_e
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-eqz v4, :cond_28

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getWebsiteGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v0

    if-ne v2, v0, :cond_27

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v0

    :cond_26
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    const v27, 0x3ffffb

    const/16 v28, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v4 .. v28}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_27
    return-object v3

    :cond_28
    :try_start_15
    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$visibility:Ljava/lang/String;

    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v4, v5}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->operationCompleted(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/16 v46, 0xff

    const/16 v47, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v36, v3

    invoke-static/range {v36 .. v47}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->copy$default(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getWebsiteGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v3

    if-ne v2, v3, :cond_2a

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v1

    :cond_29
    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    const v27, 0x3ffffb

    const/16 v28, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v4 .. v28}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_2a
    return-object v0

    :cond_2b
    :try_start_16
    invoke-virtual/range {v24 .. v24}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "publishing"

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$operation:Ljava/lang/String;

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v6, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$visibility:Ljava/lang/String;

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v32, v0

    check-cast v32, Ljava/lang/String;

    const/16 v33, 0xff

    const/16 v34, 0x0

    move-object/from16 v23, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v23 .. v34}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->copy$default(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v9

    invoke-static/range {v4 .. v9}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->invokeSuspend$awaitingConfirmation(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_e
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getWebsiteGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v3

    if-ne v2, v3, :cond_2d

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v1

    :cond_2c
    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    const v27, 0x3ffffb

    const/16 v28, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v4 .. v28}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_2d
    return-object v0

    :cond_2e
    move-object/from16 v23, v24

    goto/16 :goto_1f

    :cond_2f
    :try_start_17
    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v3, v4, v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->invokeSuspend$checkCurrent(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;I)V

    throw v0

    :catch_f
    move-exception v0

    move-object v7, v5

    move v2, v6

    goto/16 :goto_1a

    :goto_20
    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-static {v3, v2, v4, v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->invokeSuspend$failOnTimeout(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;ILcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/Exception;)V

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_33

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v3, v4, v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->invokeSuspend$checkCurrent(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;I)V

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Website result remains unconfirmed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v22

    invoke-virtual {v3, v4, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$operation:Ljava/lang/String;

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-object v12, v6

    iget-object v6, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$visibility:Ljava/lang/String;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v0

    if-nez v0, :cond_30

    move-object v13, v12

    goto :goto_21

    :cond_30
    move-object v13, v0

    :goto_21
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    const/16 v23, 0xff

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v13 .. v24}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->copy$default(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->invokeSuspend$awaitingConfirmation(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getWebsiteGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v3

    if-ne v2, v3, :cond_32

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v1

    :cond_31
    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    const v27, 0x3ffffb

    const/16 v28, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v4 .. v28}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_32
    return-object v0

    :cond_33
    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :cond_34
    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :goto_22
    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getWebsiteGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v3

    if-ne v2, v3, :cond_35

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$updateWebsite$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v1

    :goto_23
    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    const v27, 0x3ffffb

    const/16 v28, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v4 .. v28}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    goto :goto_23

    :cond_35
    throw v0

    :cond_36
    move-object/from16 v34, v4

    move-object v4, v3

    move-object/from16 v24, v11

    move-object/from16 v5, v26

    move-object/from16 v4, v34

    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_37
    invoke-static {v5}, Lt82;->ea(Ljava/lang/String;)V

    const/16 v20, 0x0

    return-object v20
.end method
