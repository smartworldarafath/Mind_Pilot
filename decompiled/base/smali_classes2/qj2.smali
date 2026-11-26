.class public final Lqj2;
.super Ltz;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:Lly;

.field public xl:J


# virtual methods
.method public final of(Lwr;)[Ll70;
    .locals 4

    check-cast p1, Lkotlinx/coroutines/flow/vy;

    iget-wide v0, p0, Lqj2;->xl:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lqj2;->xl:J

    const/4 v2, 0x0

    iput-object v2, p0, Lqj2;->of:Lly;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/vy;->bg(J)[Ll70;

    move-result-object p0

    return-object p0
.end method

.method public final xl(Lwr;)Z
    .locals 4

    check-cast p1, Lkotlinx/coroutines/flow/vy;

    iget-wide v0, p0, Lqj2;->xl:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, Lkotlinx/coroutines/flow/vy;->py:J

    iget-wide v2, p1, Lkotlinx/coroutines/flow/vy;->mx:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lkotlinx/coroutines/flow/vy;->mx:J

    :cond_1
    iput-wide v0, p0, Lqj2;->xl:J

    const/4 p0, 0x1

    return p0
.end method
