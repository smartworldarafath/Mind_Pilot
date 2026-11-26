.class public final Lhw;
.super Landroid/database/ContentObserver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public final onChange(Z)V
    .locals 1

    new-instance p0, Ljava/lang/Thread;

    new-instance p1, Lbg;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lbg;-><init>(I)V

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method
