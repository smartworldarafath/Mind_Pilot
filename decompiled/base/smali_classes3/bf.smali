.class public abstract Lbf;
.super Lkotlinx/coroutines/lh;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ll70;
.implements Lm80;


# instance fields
.field public final eu:Lb80;


# direct methods
.method public constructor <init>(Lb80;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lkotlinx/coroutines/lh;-><init>(Z)V

    sget-object p2, Lm30;->qy:Lm30;

    invoke-interface {p1, p2}, Lb80;->get(La80;)Lz70;

    move-result-object p2

    check-cast p2, Lva1;

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/lh;->yo(Lva1;)V

    invoke-interface {p1, p0}, Lb80;->plus(Lb80;)Lb80;

    move-result-object p1

    iput-object p1, p0, Lbf;->eu:Lb80;

    return-void
.end method


# virtual methods
.method public be(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final getContext()Lb80;
    .locals 0

    iget-object p0, p0, Lbf;->eu:Lb80;

    return-object p0
.end method

.method public final getCoroutineContext()Lb80;
    .locals 0

    iget-object p0, p0, Lbf;->eu:Lb80;

    return-object p0
.end method

.method public final gm(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Ly40;

    if-eqz v0, :cond_1

    check-cast p1, Ly40;

    iget-object v0, p1, Ly40;->xl:Ljava/lang/Throwable;

    sget-object v1, Ly40;->of:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lbf;->jf(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lbf;->be(Ljava/lang/Object;)V

    return-void
.end method

.method public jf(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public final ll(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 0

    iget-object p0, p0, Lbf;->eu:Lb80;

    invoke-static {p0, p1}, Lgf1;->me(Lb80;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ly40;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ly40;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->ob(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Liq2;->vu:Lq2;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lbf;->ot(Ljava/lang/Object;)V

    return-void
.end method

.method public final yj()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
