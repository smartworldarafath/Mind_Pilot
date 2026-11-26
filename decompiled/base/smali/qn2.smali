.class public final Lqn2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public volatile xl:Z


# virtual methods
.method public final xl()V
    .locals 0

    iget-boolean p0, p0, Lqn2;->xl:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Already released"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method
