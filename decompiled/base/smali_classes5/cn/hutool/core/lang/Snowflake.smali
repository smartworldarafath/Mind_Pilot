.class public Lcn/hutool/core/lang/Snowflake;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final DATA_CENTER_ID_BITS:J = 0x5L

.field private static final DATA_CENTER_ID_SHIFT:J = 0x11L

.field public static DEFAULT_TIME_OFFSET:J = 0x7d0L

.field public static DEFAULT_TWEPOCH:J = 0x12c148d03c1L

.field public static final MAX_DATA_CENTER_ID:J = 0x1fL

.field public static final MAX_WORKER_ID:J = 0x1fL

.field private static final SEQUENCE_BITS:J = 0xcL

.field private static final SEQUENCE_MASK:J = 0xfffL

.field private static final TIMESTAMP_LEFT_SHIFT:J = 0x16L

.field private static final WORKER_ID_BITS:J = 0x5L

.field private static final WORKER_ID_SHIFT:J = 0xcL

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final dataCenterId:J

.field private lastTimestamp:J

.field private final randomSequenceLimit:J

.field private sequence:J

.field private final timeOffset:J

.field private final twepoch:J

.field private final useSystemClock:Z

.field private final workerId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 51
    sget-wide v0, La61;->of:J

    invoke-direct {p0, v0, v1}, Lcn/hutool/core/lang/Snowflake;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 46
    sget-wide v0, La61;->xl:J

    invoke-direct {p0, p1, p2, v0, v1}, Lcn/hutool/core/lang/Snowflake;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 47
    invoke-direct/range {v0 .. v5}, Lcn/hutool/core/lang/Snowflake;-><init>(JJZ)V

    return-void
.end method

.method public constructor <init>(JJZ)V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    .line 48
    invoke-direct/range {v0 .. v6}, Lcn/hutool/core/lang/Snowflake;-><init>(Ljava/util/Date;JJZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;JJZ)V
    .locals 9

    .line 49
    sget-wide v7, Lcn/hutool/core/lang/Snowflake;->DEFAULT_TIME_OFFSET:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v8}, Lcn/hutool/core/lang/Snowflake;-><init>(Ljava/util/Date;JJZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;JJZJ)V
    .locals 11

    const-wide/16 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move/from16 v6, p6

    move-wide/from16 v7, p7

    .line 50
    invoke-direct/range {v0 .. v10}, Lcn/hutool/core/lang/Snowflake;-><init>(Ljava/util/Date;JJZJJ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;JJZJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/hutool/core/lang/Snowflake;->sequence:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcn/hutool/core/lang/Snowflake;->lastTimestamp:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-wide v0, Lcn/hutool/core/lang/Snowflake;->DEFAULT_TWEPOCH:J

    :goto_0
    iput-wide v0, p0, Lcn/hutool/core/lang/Snowflake;->twepoch:J

    const-wide/16 v0, 0x1f

    invoke-static {p2, p3, v0, v1}, Lp4;->xd(JJ)V

    iput-wide p2, p0, Lcn/hutool/core/lang/Snowflake;->workerId:J

    invoke-static {p4, p5, v0, v1}, Lp4;->xd(JJ)V

    iput-wide p4, p0, Lcn/hutool/core/lang/Snowflake;->dataCenterId:J

    iput-boolean p6, p0, Lcn/hutool/core/lang/Snowflake;->useSystemClock:Z

    iput-wide p7, p0, Lcn/hutool/core/lang/Snowflake;->timeOffset:J

    const-wide/16 p1, 0xfff

    invoke-static {p9, p10, p1, p2}, Lp4;->xd(JJ)V

    iput-wide p9, p0, Lcn/hutool/core/lang/Snowflake;->randomSequenceLimit:J

    return-void
.end method

.method private genTime()J
    .locals 2

    iget-boolean p0, p0, Lcn/hutool/core/lang/Snowflake;->useSystemClock:Z

    if-eqz p0, :cond_0

    sget-object p0, Lfq2;->xl:Lgq2;

    iget-wide v0, p0, Lgq2;->xl:J

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private tilNextMillis(J)J
    .locals 3

    invoke-direct {p0}, Lcn/hutool/core/lang/Snowflake;->genTime()J

    move-result-wide v0

    :goto_0
    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    invoke-direct {p0}, Lcn/hutool/core/lang/Snowflake;->genTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    if-ltz v2, :cond_1

    return-wide v0

    :cond_1
    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Clock moved backwards. Refusing to generate id for {}ms"

    invoke-static {p1, p0}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method


# virtual methods
.method public getDataCenterId(J)J
    .locals 2

    const/16 p0, 0x11

    shr-long p0, p1, p0

    const-wide/16 v0, 0x1f

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public getGenerateDateTime(J)J
    .locals 2

    const/16 v0, 0x16

    shr-long/2addr p1, v0

    const-wide v0, 0x1ffffffffffL

    and-long/2addr p1, v0

    iget-wide v0, p0, Lcn/hutool/core/lang/Snowflake;->twepoch:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public getIdScopeByTimestamp(JJ)Lcn/hutool/core/lang/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lcn/hutool/core/lang/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 62
    invoke-virtual/range {v0 .. v5}, Lcn/hutool/core/lang/Snowflake;->getIdScopeByTimestamp(JJZ)Lcn/hutool/core/lang/Pair;

    move-result-object p0

    return-object p0
.end method

.method public getIdScopeByTimestamp(JJZ)Lcn/hutool/core/lang/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ)",
            "Lcn/hutool/core/lang/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcn/hutool/core/lang/Snowflake;->twepoch:J

    sub-long/2addr p1, v0

    const/16 v2, 0x16

    shl-long/2addr p1, v2

    sub-long/2addr p3, v0

    shl-long/2addr p3, v2

    if-eqz p5, :cond_0

    const-wide/32 v0, 0x3fffff

    or-long/2addr p3, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/hutool/core/lang/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcn/hutool/core/lang/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v0, p0, Lcn/hutool/core/lang/Snowflake;->dataCenterId:J

    const/16 p5, 0x11

    shl-long v2, v0, p5

    or-long/2addr p1, v2

    iget-wide v2, p0, Lcn/hutool/core/lang/Snowflake;->workerId:J

    const/16 p0, 0xc

    shl-long v4, v2, p0

    or-long/2addr p1, v4

    shl-long/2addr v0, p5

    or-long/2addr p3, v0

    shl-long v0, v2, p0

    or-long/2addr p3, v0

    const-wide/16 v0, 0xfff

    or-long/2addr p3, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/hutool/core/lang/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcn/hutool/core/lang/Pair;

    move-result-object p0

    return-object p0
.end method

.method public getWorkerId(J)J
    .locals 2

    const/16 p0, 0xc

    shr-long p0, p1, p0

    const-wide/16 v0, 0x1f

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public declared-synchronized nextId()J
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcn/hutool/core/lang/Snowflake;->genTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcn/hutool/core/lang/Snowflake;->lastTimestamp:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    sub-long v4, v2, v0

    iget-wide v6, p0, Lcn/hutool/core/lang/Snowflake;->timeOffset:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    move-wide v0, v2

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "Clock moved backwards. Refusing to generate id for {}ms"

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    cmp-long v4, v0, v2

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x1

    if-nez v4, :cond_3

    iget-wide v9, p0, Lcn/hutool/core/lang/Snowflake;->sequence:J

    add-long/2addr v9, v7

    const-wide/16 v7, 0xfff

    and-long/2addr v7, v9

    cmp-long v4, v7, v5

    if-nez v4, :cond_2

    invoke-direct {p0, v2, v3}, Lcn/hutool/core/lang/Snowflake;->tilNextMillis(J)J

    move-result-wide v0

    :cond_2
    iput-wide v7, p0, Lcn/hutool/core/lang/Snowflake;->sequence:J

    goto :goto_1

    :cond_3
    iget-wide v2, p0, Lcn/hutool/core/lang/Snowflake;->randomSequenceLimit:J

    cmp-long v4, v2, v7

    if-lez v4, :cond_4

    sget-object v4, Lr72;->xl:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    move-result-wide v2

    iput-wide v2, p0, Lcn/hutool/core/lang/Snowflake;->sequence:J

    goto :goto_1

    :cond_4
    iput-wide v5, p0, Lcn/hutool/core/lang/Snowflake;->sequence:J

    :goto_1
    iput-wide v0, p0, Lcn/hutool/core/lang/Snowflake;->lastTimestamp:J

    iget-wide v2, p0, Lcn/hutool/core/lang/Snowflake;->twepoch:J

    sub-long/2addr v0, v2

    const/16 v2, 0x16

    shl-long/2addr v0, v2

    iget-wide v2, p0, Lcn/hutool/core/lang/Snowflake;->dataCenterId:J

    const/16 v4, 0x11

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-wide v2, p0, Lcn/hutool/core/lang/Snowflake;->workerId:J

    const/16 v4, 0xc

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-wide v2, p0, Lcn/hutool/core/lang/Snowflake;->sequence:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    or-long/2addr v0, v2

    monitor-exit p0

    return-wide v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public nextIdStr()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcn/hutool/core/lang/Snowflake;->nextId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
