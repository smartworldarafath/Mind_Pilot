.class public final Lk33;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public xl:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk33;->xl:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const-string/jumbo v1, "priority-"

    invoke-static {v0, v1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lb01;

    invoke-direct {v1, p1, p0, v0}, Lb01;-><init>(Ljava/lang/Runnable;Lk33;Ljava/lang/String;)V

    return-object v1
.end method
