.class public final Loj2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ldg0;


# instance fields
.field public el:J

.field public eu:Ljava/lang/Object;

.field public mt:Lkotlinx/coroutines/flow/vy;

.field public xd:Lly;


# virtual methods
.method public final dispose()V
    .locals 6

    iget-object v0, p0, Loj2;->mt:Lkotlinx/coroutines/flow/vy;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Loj2;->el:J

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/vy;->ea()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v0, Lkotlinx/coroutines/flow/vy;->kd:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Loj2;->el:J

    long-to-int v4, v2

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v4, p0, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    sget-object p0, Lp4;->of:Lq2;

    invoke-static {v1, v2, v3, p0}, Lp4;->mt([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/vy;->rk()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
