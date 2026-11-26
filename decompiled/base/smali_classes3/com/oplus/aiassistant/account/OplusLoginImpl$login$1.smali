.class final Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/OplusLoginImpl;->login(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginListener;Z)V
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
    c = "com.oplus.aiassistant.account.OplusLoginImpl$login$1"
    f = "OplusLoginImpl.kt"
    l = {
        0x5a8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $loginListener:Lcom/oplus/aiassistant/account/ILoginListener;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/oplus/aiassistant/account/ILoginListener;Landroid/content/Context;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/OplusLoginImpl;",
            "Lcom/oplus/aiassistant/account/ILoginListener;",
            "Landroid/content/Context;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->$loginListener:Lcom/oplus/aiassistant/account/ILoginListener;

    iput-object p3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->$context:Landroid/content/Context;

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

    new-instance p1, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->$loginListener:Lcom/oplus/aiassistant/account/ILoginListener;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/oplus/aiassistant/account/ILoginListener;Landroid/content/Context;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->label:I

    sget-object v2, Lay2;->xl:Lay2;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lvv1;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lay2;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, p0

    move-object v5, v0

    move-object v8, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$initSdk-d1pmJ48(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    iget-object v5, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->$loginListener:Lcom/oplus/aiassistant/account/ILoginListener;

    iget-object v6, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->$context:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v7, p1

    check-cast v7, Lay2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v1, v7, v8}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$setStart$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;J)V

    invoke-static {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getNotNeedAllCallback$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    move v9, v3

    goto :goto_0

    :cond_2
    move v9, v8

    :goto_0
    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1, v5}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->registerListener(Lcom/oplus/aiassistant/account/ILoginListener;)V

    :try_start_1
    invoke-static {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getMutex$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Lvv1;

    move-result-object v5

    iput-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->L$5:Ljava/lang/Object;

    iput v8, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->I$0:I

    iput v8, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->I$1:I

    iput v8, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->I$2:I

    iput v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;->label:I

    invoke-interface {v5, v4, p0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v7, v1

    move-object v8, v6

    :goto_1
    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_2
    invoke-static/range {v7 .. v12}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->executeAccountLogin$default(Lcom/oplus/aiassistant/account/OplusLoginImpl;Landroid/content/Context;ZLjava/lang/Integer;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v5, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {v5, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "login e = "

    const-string v1, "LoginImpl"

    invoke-static {v0, p0, p1, v1}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_4
    return-object v2
.end method
