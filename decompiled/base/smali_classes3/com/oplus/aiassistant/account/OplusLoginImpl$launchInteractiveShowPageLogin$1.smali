.class final Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/OplusLoginImpl;->launchInteractiveShowPageLogin(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginListener;)V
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
    c = "com.oplus.aiassistant.account.OplusLoginImpl$launchInteractiveShowPageLogin$1"
    f = "OplusLoginImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $epoch:I

.field final synthetic $loginListener:Lcom/oplus/aiassistant/account/ILoginListener;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/oplus/aiassistant/account/ILoginListener;Landroid/content/Context;ILl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/OplusLoginImpl;",
            "Lcom/oplus/aiassistant/account/ILoginListener;",
            "Landroid/content/Context;",
            "I",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->$loginListener:Lcom/oplus/aiassistant/account/ILoginListener;

    iput-object p3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->$context:Landroid/content/Context;

    iput p4, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->$epoch:I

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

    new-instance v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    iget-object v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->$loginListener:Lcom/oplus/aiassistant/account/ILoginListener;

    iget-object v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->$context:Landroid/content/Context;

    iget v4, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->$epoch:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/oplus/aiassistant/account/ILoginListener;Landroid/content/Context;ILl70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$initSdk-d1pmJ48(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    iget-object v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->$loginListener:Lcom/oplus/aiassistant/account/ILoginListener;

    iget-object v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->$context:Landroid/content/Context;

    iget v4, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->$epoch:I

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "LoginImpl"

    sget-object v7, Lay2;->xl:Lay2;

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    move-object v5, p1

    check-cast v5, Lay2;

    invoke-static {v0}, Lz82;->xq(Lm80;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v1, v9, v10}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$setStart$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;J)V

    invoke-static {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getNotNeedAllCallback$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    move v10, v8

    :goto_0
    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->registerListener(Lcom/oplus/aiassistant/account/ILoginListener;)V

    :try_start_0
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1, v3, v9, v2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$executeAccountLogin(Lcom/oplus/aiassistant/account/OplusLoginImpl;Landroid/content/Context;ZLjava/lang/Integer;)V

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_1

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "login show-page e = "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getInteractiveLoginEpoch$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v2, v4, :cond_2

    invoke-static {v1, v8}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$markInteractiveLoginFinished(Lcom/oplus/aiassistant/account/OplusLoginImpl;Z)V

    goto :goto_2

    :cond_1
    throw v2

    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    iget p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;->$epoch:I

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lz82;->xq(Lm80;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "login show-page initSdk failed"

    invoke-virtual {p1, v6, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getInteractiveLoginEpoch$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p1, p0, :cond_3

    invoke-static {v1, v8}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$markInteractiveLoginFinished(Lcom/oplus/aiassistant/account/OplusLoginImpl;Z)V

    :cond_3
    return-object v7

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
