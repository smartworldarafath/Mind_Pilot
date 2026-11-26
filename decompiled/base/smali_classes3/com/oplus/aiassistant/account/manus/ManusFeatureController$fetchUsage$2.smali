.class final Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->fetchUsage(ZZZLl70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.account.manus.ManusFeatureController$fetchUsage$2"
    f = "ManusFeatureController.kt"
    l = {
        0xd9,
        0xeb,
        0xf1,
        0xf2,
        0xf6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $awaitFreshResult:Z

.field final synthetic $recoverIfNeeded:Z

.field final synthetic $recoveredOnly:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;


# direct methods
.method public constructor <init>(ZLcom/oplus/aiassistant/account/manus/ManusFeatureController;ZZLl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/aiassistant/account/manus/ManusFeatureController;",
            "ZZ",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->$awaitFreshResult:Z

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iput-boolean p3, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->$recoverIfNeeded:Z

    iput-boolean p4, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->$recoveredOnly:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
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

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->$awaitFreshResult:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iget-boolean v3, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->$recoverIfNeeded:Z

    iget-boolean v4, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->$recoveredOnly:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;-><init>(ZLcom/oplus/aiassistant/account/manus/ManusFeatureController;ZZLl70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->label:I

    const-string v1, "Privacy consent required"

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v9, "ManusFeatureController"

    sget-object v10, Lay2;->xl:Lay2;

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusProfileResult;

    iget-object v1, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v2, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusCredits;

    iget-object v3, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v1, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusCredits;

    iget-object v3, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v0

    move-object v13, v1

    move-object v14, v3

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_2
    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-boolean v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->$awaitFreshResult:Z

    iget-object v12, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getUsageMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;

    move-result-object v0

    iput v6, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->label:I

    invoke-interface {v0, v11, v7}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    goto/16 :goto_7

    :cond_6
    invoke-static {v12}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getUsageMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;

    move-result-object v0

    invoke-interface {v0, v11}, Lvv1;->tryLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "refreshUsage skipped reason=fetch_in_progress"

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_7
    :goto_0
    :try_start_3
    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getLoginPending$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "refreshUsage skipped reason=login_pending_without_active_account"

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getUsageMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;

    move-result-object v0

    invoke-interface {v0, v11}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v10

    :cond_8
    :try_start_4
    iget-boolean v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->$recoverIfNeeded:Z

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getConsent$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcx0;

    move-result-object v0

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getCanRecover$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcx0;

    move-result-object v0

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getRecoveryDeviceReady$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    invoke-static {v0, v12}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$shouldRecoverUsage(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Z)Z

    move-result v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getUsageMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;

    move-result-object v0

    invoke-interface {v0, v11}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v10

    :cond_a
    :try_start_5
    iget-boolean v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->$recoveredOnly:Z

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$usageCredentialStamp(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v0

    iget-object v12, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v12}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getLastUsageCredential$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v12

    invoke-static {v0, v12}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getUsageMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;

    move-result-object v0

    invoke-interface {v0, v11}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v10

    :cond_b
    :try_start_6
    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0, v6}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$setUsageNeedsRefresh$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Z)V

    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getMutableUsage$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Luv1;

    move-result-object v0

    iget-object v12, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    :goto_1
    move-object v13, v0

    check-cast v13, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v13

    move-object v13, v14

    check-cast v13, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-object/from16 v16, v14

    sget-object v14, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->LOADING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-object/from16 v17, v16

    const/16 v16, 0x2

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v2, v18

    move-object/from16 v6, v19

    invoke-static/range {v12 .. v17}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->withUsageMessage$default(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v13

    invoke-virtual {v6, v2, v13}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getConsent$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcx0;

    move-result-object v0

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iput v5, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->label:I

    invoke-static {v0, v7}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$prepareAccessInternal(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    goto/16 :goto_7

    :cond_c
    :goto_2
    sget-object v2, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Ready;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Ready;

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->getUsage()Lon2;

    move-result-object v1

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "refreshUsage stopped reason=initialization_failed message="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getUsageMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;

    move-result-object v0

    invoke-interface {v0, v11}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v10

    :cond_d
    :try_start_7
    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    iget-object v2, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getConsent$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcx0;

    move-result-object v2

    invoke-interface {v2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v1, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getReader$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;

    move-result-object v1

    iput-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$0:Ljava/lang/Object;

    iput v4, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->label:I

    invoke-virtual {v1, v7}, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;->query(Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_e

    goto/16 :goto_7

    :cond_e
    :goto_3
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusCredits;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v4, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getProfileReader$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusProfileReader;

    move-result-object v4

    iput-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$2:Ljava/lang/Object;

    iput v3, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->label:I

    invoke-virtual {v4, v7}, Lcom/oplus/aiassistant/account/manus/ManusProfileReader;->query(Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_f

    goto :goto_7

    :cond_f
    move-object v14, v0

    move-object v12, v1

    move-object v13, v2

    :goto_4
    move-object v15, v3

    check-cast v15, Lcom/oplus/aiassistant/account/manus/ManusProfileResult;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz v13, :cond_10

    const/4 v6, 0x1

    goto :goto_5

    :cond_10
    const/4 v6, 0x0

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshUsage read creditsPresent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object v0

    invoke-virtual {v14}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v2

    iget-object v4, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v4

    invoke-interface {v4}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getCredentialVersion()J

    move-result-wide v4

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lcom/oplus/aiassistant/account/manus/ManusCredits;->getHasMonthlyQuota()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_6

    :cond_11
    move-object v6, v11

    :goto_6
    iput-object v14, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$2:Ljava/lang/Object;

    iput-object v15, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->L$4:Ljava/lang/Object;

    const/4 v11, 0x5

    iput v11, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->label:I

    invoke-virtual/range {v0 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->updateSubscription(Ljava/lang/String;JJLjava/lang/Boolean;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    :goto_7
    return-object v8

    :cond_12
    move-object v1, v12

    move-object v2, v13

    move-object v3, v14

    move-object v0, v15

    :goto_8
    move-object v15, v0

    move-object v12, v1

    move-object v13, v2

    move-object v14, v3

    :cond_13
    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0, v14, v13, v15, v12}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$publishUsageResult(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Lcom/oplus/aiassistant/account/manus/ManusCredits;Lcom/oplus/aiassistant/account/manus/ManusProfileResult;Ljava/lang/Long;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getUsageMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v10

    :cond_14
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_16
    const/4 v2, 0x5

    const/4 v6, 0x1

    const/4 v11, 0x0

    goto/16 :goto_1

    :goto_9
    :try_start_9
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "refreshUsage failed errorType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getMutableUsage$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Luv1;

    move-result-object v0

    iget-object v1, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    :cond_17
    move-object v8, v0

    check-cast v8, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    sget-object v3, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->withUsageMessage$default(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v2, :cond_17

    iget-object v0, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getUsageMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v10

    :goto_a
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_b
    iget-object v1, v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getUsageMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
