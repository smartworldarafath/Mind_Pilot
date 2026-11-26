.class public Ls_a/s_a/s_a/s_e/s_f;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public s_a:Ljava/lang/String;

.field public s_b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls_a/s_a/s_a/s_e/s_f;->s_a:Ljava/lang/String;

    iput-wide p2, p0, Ls_a/s_a/s_a/s_e/s_f;->s_b:J

    return-void
.end method


# virtual methods
.method public s_a(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ls_a/s_a/s_a/s_e/s_f;->s_b:J

    cmp-long p0, v0, v2

    const/4 v4, 0x0

    if-ltz p0, :cond_0

    return v4

    :cond_0
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {p1}, Lmc3;->el(Ljava/lang/String;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-lez p0, :cond_1

    return v4

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
