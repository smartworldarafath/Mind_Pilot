.class final Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->restoreAndBind(Ll70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.account.manus.ManusFeatureController$restoreAndBind$2"
    f = "ManusFeatureController.kt"
    l = {
        0x200,
        0x57,
        0x58
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusFeatureController;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 0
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

    new-instance p1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lvv1;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v2, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->I$1:I

    iget v1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->I$0:I

    iget-object v4, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iget-object v7, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lvv1;

    :try_start_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v7

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object p0, v7

    goto/16 :goto_5

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->I$0:I

    iget-object v7, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iget-object v8, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getConsent$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcx0;

    move-result-object p1

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getBindingMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;

    move-result-object p1

    iget-object v7, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->I$0:I

    iput v5, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->label:I

    invoke-interface {p1, v6, p0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_0
    :try_start_2
    invoke-static {v7}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getBound$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-static {v7}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object v8

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->I$0:I

    iput v2, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->I$1:I

    iput v4, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->label:I

    invoke-virtual {v8, p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->restore(Ll70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v7

    :goto_1
    invoke-static {v4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getBridge$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;

    move-result-object v7

    invoke-static {v4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object v8

    invoke-static {v4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object v9

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->I$0:I

    iput v2, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->I$1:I

    iput v3, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;->label:I

    invoke-interface {v7, v8, v9, p0}, Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;->bind(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object p0, p1

    move-object v0, v4

    :goto_3
    :try_start_3
    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getMutableUsage$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Luv1;

    move-result-object p1

    :cond_7
    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v7

    invoke-interface {v7}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-static {v0, v4, v7}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$forAccount(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0, v5}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$setBound$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Z)V

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getScope$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lm80;

    move-result-object p1

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$2;

    invoke-direct {v1, v0, v6}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    invoke-static {p1, v6, v6, v1, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getScope$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lm80;

    move-result-object p1

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$3;

    invoke-direct {v1, v0, v6}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$3;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    invoke-static {p1, v6, v6, v1, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p1, p0

    goto :goto_4

    :catchall_2
    move-exception p0

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_5

    :cond_8
    :goto_4
    invoke-interface {p1, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_5
    invoke-interface {p0, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1

    :cond_9
    const-string p0, "Privacy consent required"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6
.end method
