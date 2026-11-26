.class public final Lpn2;
.super Ltz;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public xl:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final of(Lwr;)[Ll70;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    iget-object p0, p0, Lpn2;->xl:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lga3;->of:[Ll70;

    return-object p0
.end method

.method public final xl(Lwr;)Z
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    iget-object p0, p0, Lpn2;->xl:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Ll5;->vu:Lq2;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method
