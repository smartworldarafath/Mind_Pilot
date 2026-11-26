.class public final Lgb0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Z

.field public of:Z

.field public xl:Z


# virtual methods
.method public final xl()Z
    .locals 1

    iget-boolean v0, p0, Lgb0;->lh:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lgb0;->of:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Lgb0;->xl:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
