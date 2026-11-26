.class final Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->schedule(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;)V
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
    c = "com.oplus.aiassistant.account.manus.ManusCredentialRecoveryCoordinator$schedule$task$1"
    f = "ManusCredentialRecoveryCoordinator.kt"
    l = {
        0x89,
        0x8b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $retryDelay:J

.field final synthetic $state:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;


# direct methods
.method public constructor <init>(JLcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;",
            "Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->$retryDelay:J

    iput-object p3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;

    iput-object p4, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->$state:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;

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

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;

    iget-wide v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->$retryDelay:J

    iget-object v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;

    iget-object v4, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->$state:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;-><init>(JLcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-wide v5, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->$retryDelay:J

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->access$getWaitMillis$p(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;)Lsx0;

    move-result-object p1

    iget-wide v5, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->$retryDelay:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput v4, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->label:I

    invoke-interface {p1, v1, p0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->access$getEnabled$p(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->access$getCanRecover$p(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;)Lcx0;

    move-result-object p1

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getRecovery$account_release()Lon2;

    move-result-object p1

    invoke-interface {p1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->$state:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v1

    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->$state:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v1

    if-eqz v1, :cond_4

    iput v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator$schedule$task$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->prepareRecovery$account_release(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v2

    :cond_5
    :goto_2
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
