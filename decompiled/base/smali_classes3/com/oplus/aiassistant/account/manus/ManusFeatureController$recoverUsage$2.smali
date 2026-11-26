.class final Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->recoverUsage(ZLl70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.account.manus.ManusFeatureController$recoverUsage$2"
    f = "ManusFeatureController.kt"
    l = {
        0xbb,
        0xbc,
        0xbd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $deviceIdentityReady:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;


# direct methods
.method public constructor <init>(ZLcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/aiassistant/account/manus/ManusFeatureController;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->$deviceIdentityReady:Z

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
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

    new-instance p1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->$deviceIdentityReady:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;-><init>(ZLcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto/16 :goto_b

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->$deviceIdentityReady:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getRecoveryDeviceReady$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getConsent$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcx0;

    move-result-object p1

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getCanRecover$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcx0;

    move-result-object p1

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_d

    :cond_5
    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getUsageRecoveryPending$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getUsageRecoveryMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;

    move-result-object p1

    invoke-interface {p1, v2}, Lvv1;->tryLock(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_d

    :cond_6
    :goto_0
    :try_start_2
    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getUsageRecoveryPending$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iput v5, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->label:I

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->restoreAndBind(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object p1

    iput v4, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->label:I

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->restore(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    iget-object v6, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iput v3, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->label:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v10, p0

    :try_start_3
    invoke-static/range {v6 .. v12}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->fetchUsage$default(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;ZZZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :catchall_1
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_c

    :catch_2
    move-exception v0

    :goto_5
    move-object p1, v0

    goto :goto_9

    :catch_3
    move-exception v0

    :goto_6
    move-object p1, v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v10, p0

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v10, p0

    goto :goto_5

    :catch_5
    move-exception v0

    move-object v10, p0

    goto :goto_6

    :cond_9
    :goto_7
    move-object v10, p0

    :cond_a
    :goto_8
    iget-object p0, v10, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getUsageRecoveryMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;

    move-result-object p0

    invoke-interface {p0, v2}, Lvv1;->unlock(Ljava/lang/Object;)V

    goto :goto_a

    :goto_9
    :try_start_4
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "ManusFeatureController"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "usage recovery deferred errorType="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_8

    :goto_a
    iget-object p0, v10, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getUsageRecoveryPending$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, v10, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getUsageRecoveryMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;

    move-result-object p0

    invoke-interface {p0, v2}, Lvv1;->tryLock(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_d

    :cond_b
    move-object p0, v10

    goto/16 :goto_0

    :goto_b
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_c
    iget-object p0, v10, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getUsageRecoveryMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;

    move-result-object p0

    invoke-interface {p0, v2}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1

    :cond_c
    :goto_d
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
