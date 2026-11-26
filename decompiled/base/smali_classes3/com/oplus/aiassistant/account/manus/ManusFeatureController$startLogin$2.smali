.class final Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->startLogin(Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "",
        "<anonymous>",
        "(Lm80;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.account.manus.ManusFeatureController$startLogin$2"
    f = "ManusFeatureController.kt"
    l = {
        0x15d,
        0x15e,
        0x1ff,
        0x164,
        0x164
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $origin:Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

.field final synthetic $purpose:Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

.field final synthetic $refUrl:Ljava/lang/String;

.field final synthetic $taskId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusFeatureController;",
            "Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->$purpose:Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

    iput-object p3, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->$refUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->$taskId:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->$origin:Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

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

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iget-object v2, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->$purpose:Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

    iget-object v3, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->$refUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->$taskId:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->$origin:Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->label:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$1:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iget-object v0, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lvv1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v0, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->I$1:I

    iget v2, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->I$0:I

    iget-object v3, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;

    iget-object v4, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    iget-object v5, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v10, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

    iget-object v12, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iget-object v13, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$0:Ljava/lang/Object;

    check-cast v13, Lvv1;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move v1, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v13

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object v1, v12

    :goto_0
    move-object v2, v13

    goto/16 :goto_7

    :cond_2
    iget v0, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->I$0:I

    iget-object v3, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    iget-object v4, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

    iget-object v12, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iget-object v13, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$0:Ljava/lang/Object;

    check-cast v13, Lvv1;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v29, v12

    move-object v12, v4

    move-object/from16 v4, v29

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iput v5, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->label:I

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->restoreAndBind(Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    iget-object v0, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->$purpose:Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

    sget-object v10, Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;->VISIT_MANUS:Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

    iget-object v11, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    if-ne v0, v10, :cond_8

    iget-object v0, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->$refUrl:Ljava/lang/String;

    iput v4, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->label:I

    invoke-static {v11, v0, v6}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$visitManusPage(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto/16 :goto_5

    :cond_7
    return-object v0

    :cond_8
    invoke-static {v11}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getLoginMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;

    move-result-object v0

    iget-object v4, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iget-object v10, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->$purpose:Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

    iget-object v11, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->$taskId:Ljava/lang/String;

    iget-object v12, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->$refUrl:Ljava/lang/String;

    iget-object v13, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->$origin:Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    iput-object v0, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$2:Ljava/lang/Object;

    iput-object v11, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$3:Ljava/lang/Object;

    iput-object v12, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$4:Ljava/lang/Object;

    iput-object v13, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$5:Ljava/lang/Object;

    iput v8, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->I$0:I

    iput v3, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->label:I

    invoke-interface {v0, v9, v6}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v3, v11

    move-object v11, v10

    move-object v10, v3

    move-object v3, v13

    move-object v13, v0

    move v0, v8

    :goto_2
    :try_start_2
    invoke-static {v4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object v14

    invoke-virtual {v14}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v14

    invoke-interface {v14}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getLifecycle()Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object v14

    sget-object v15, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->REVOKING:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    if-eq v14, v15, :cond_f

    invoke-static {v4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getLoginPending$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v14

    invoke-virtual {v14, v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getLoginGeneration$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)J

    move-result-wide v14

    const-wide/16 v16, 0x1

    add-long v14, v14, v16

    invoke-static {v4, v14, v15}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$setLoginGeneration$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;J)V

    invoke-static {v4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getMutableUsage$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Luv1;

    move-result-object v5

    :goto_3
    move-object v14, v5

    check-cast v14, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v14}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    sget-object v25, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->CONNECTING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const/16 v27, 0xff

    const/16 v28, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v16 .. v28}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->copy$default(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v1

    invoke-virtual {v14, v15, v1}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_d

    :try_start_3
    invoke-static {v4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getOauth$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;

    move-result-object v1

    invoke-static {v4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getDeviceId$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lex0;

    move-result-object v5

    iput-object v13, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$1:Ljava/lang/Object;

    iput-object v11, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$3:Ljava/lang/Object;

    iput-object v12, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$4:Ljava/lang/Object;

    iput-object v3, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$5:Ljava/lang/Object;

    iput-object v1, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$6:Ljava/lang/Object;

    iput v0, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->I$0:I

    iput v8, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->I$1:I

    iput v2, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->label:I

    invoke-interface {v5, v6}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v7, :cond_a

    goto :goto_5

    :cond_a
    move-object v5, v12

    move-object v12, v4

    move-object v4, v5

    move-object v5, v3

    move-object v3, v1

    move v1, v0

    move v0, v8

    :goto_4
    :try_start_4
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;->getWire()I

    move-result v11

    iput-object v13, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$3:Ljava/lang/Object;

    iput-object v9, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$5:Ljava/lang/Object;

    iput-object v9, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->L$6:Ljava/lang/Object;

    iput v1, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->I$0:I

    iput v0, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->I$1:I

    const/4 v1, 0x5

    iput v1, v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;->label:I

    move-object v1, v2

    move-object v0, v3

    move-object v3, v10

    move v2, v11

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->start(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v7, :cond_b

    :goto_5
    return-object v7

    :cond_b
    move-object v1, v12

    move-object v2, v13

    :goto_6
    :try_start_5
    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v2, v9}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catch_2
    move-exception v0

    move-object v1, v4

    goto/16 :goto_0

    :goto_7
    :try_start_6
    invoke-static {v1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getLoginPending$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getMutableUsage$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Luv1;

    move-result-object v1

    :goto_8
    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    sget-object v19, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const/16 v21, 0xff

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->copy$default(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_d
    const/4 v1, 0x5

    move-object/from16 v6, p0

    goto/16 :goto_3

    :cond_e
    :try_start_7
    const-string v0, "Manus login already pending"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    const-string v0, "Manus revocation pending"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_9
    invoke-interface {v2, v9}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
