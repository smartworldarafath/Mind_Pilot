.class public final Lt5;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu5;


# instance fields
.field public synthetic of:Ljava/util/concurrent/CountDownLatch;

.field public synthetic xl:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final xl(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lt5;->xl:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lt5;->of:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string p0, "AcThreadPoolUtils"

    const-string p1, "runInBlock unlock!!!"

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
