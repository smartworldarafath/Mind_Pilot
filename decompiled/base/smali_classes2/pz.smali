.class public abstract Lpz;
.super Lbf;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lmz;


# instance fields
.field public xd:Lkotlinx/coroutines/channels/xl;


# virtual methods
.method public final ea(Ll70;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpz;->xd:Lkotlinx/coroutines/channels/xl;

    invoke-interface {p0, p1, p2}, Lpg2;->ea(Ll70;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final er(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpz;->xd:Lkotlinx/coroutines/channels/xl;

    invoke-interface {p0, p1}, Lpg2;->er(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final eu(Ll70;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpz;->xd:Lkotlinx/coroutines/channels/xl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/xl;->eu(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ex(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lpz;->xd:Lkotlinx/coroutines/channels/xl;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/channels/xl;->rk(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->rp(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ez(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object p0, p0, Lpz;->xd:Lkotlinx/coroutines/channels/xl;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/channels/xl;->rk(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lpz;->xd:Lkotlinx/coroutines/channels/xl;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/xl;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ldr;
    .locals 0

    iget-object p0, p0, Lpz;->xd:Lkotlinx/coroutines/channels/xl;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/xl;->iterator()Ldr;

    move-result-object p0

    return-object p0
.end method

.method public final kd()Le70;
    .locals 0

    iget-object p0, p0, Lpz;->xd:Lkotlinx/coroutines/channels/xl;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/xl;->kd()Le70;

    move-result-object p0

    return-object p0
.end method

.method public final mx()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpz;->xd:Lkotlinx/coroutines/channels/xl;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/xl;->mx()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final of(Lex0;)V
    .locals 0

    iget-object p0, p0, Lpz;->xd:Lkotlinx/coroutines/channels/xl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/xl;->of(Lex0;)V

    return-void
.end method

.method public final py()Le70;
    .locals 0

    iget-object p0, p0, Lpz;->xd:Lkotlinx/coroutines/channels/xl;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/xl;->py()Le70;

    move-result-object p0

    return-object p0
.end method

.method public final xd(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpz;->xd:Lkotlinx/coroutines/channels/xl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/xl;->ka(Lkotlinx/coroutines/channels/xl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final xl(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/lh;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lbf;->yj()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lva1;)V

    :cond_1
    invoke-virtual {p0, p1}, Lpz;->ex(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
