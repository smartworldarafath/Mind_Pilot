.class public final Ljw0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:Ljava/lang/Object;

.field public xl:J


# virtual methods
.method public xl()V
    .locals 6

    iget-wide v0, p0, Ljw0;->xl:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-string v0, "AppExitTime"

    sget-object v1, Lg42;->xl:Lfa0;

    invoke-virtual {v1, v0, v2, v3}, Lfa0;->of(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Ljw0;->xl:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Ljw0;->xl:J

    sub-long/2addr v0, v4

    cmp-long v2, v0, v2

    const-string v3, "AppSessionId"

    if-lez v2, :cond_1

    const-wide/16 v4, 0x7530

    cmp-long v0, v0, v4

    if-gez v0, :cond_1

    const-string v0, ""

    sget-object v1, Lg42;->xl:Lfa0;

    invoke-virtual {v1, v3, v0}, Lfa0;->lh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljw0;->of:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljw0;->of:Ljava/lang/Object;

    sget-object p0, Lg42;->xl:Lfa0;

    invoke-virtual {p0, v3, v0}, Lfa0;->vu(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
