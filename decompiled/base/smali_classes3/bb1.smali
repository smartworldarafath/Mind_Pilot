.class public final Lbb1;
.super Lly;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public py:Lkotlinx/coroutines/lh;


# virtual methods
.method public final ea(Lkotlinx/coroutines/lh;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lbb1;->py:Lkotlinx/coroutines/lh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/coroutines/lh;->mt:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ldb1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ldb1;

    invoke-virtual {v0}, Ldb1;->lh()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Ly40;

    if-eqz v0, :cond_1

    check-cast p0, Ly40;

    iget-object p0, p0, Ly40;->xl:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lkotlinx/coroutines/lh;->el()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final vy()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
