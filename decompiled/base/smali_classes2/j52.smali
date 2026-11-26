.class public final Lj52;
.super Lpz;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lk52;


# virtual methods
.method public final be(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lay2;

    iget-object p0, p0, Lpz;->xd:Lkotlinx/coroutines/channels/xl;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/xl;->ez(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final jf(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lpz;->xd:Lkotlinx/coroutines/channels/xl;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/channels/xl;->rk(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lbf;->eu:Lb80;

    invoke-static {p0, p1}, Lgf1;->me(Lb80;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
