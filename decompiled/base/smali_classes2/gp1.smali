.class public final Lgp1;
.super Lep1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:J

.field public eu:Z

.field public mt:J

.field public xd:J


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Lgp1;->eu:Z

    return p0
.end method

.method public final nextLong()J
    .locals 4

    iget-wide v0, p0, Lgp1;->xd:J

    iget-wide v2, p0, Lgp1;->el:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lgp1;->eu:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lgp1;->eu:Z

    return-wide v0

    :cond_0
    invoke-static {}, Liu2;->tw()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    iget-wide v2, p0, Lgp1;->mt:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lgp1;->xd:J

    return-wide v0
.end method
