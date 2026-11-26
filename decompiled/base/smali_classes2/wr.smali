.class public abstract Lwr;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:I

.field public eu:I

.field public mt:[Ltz;

.field public xd:Ljp2;


# virtual methods
.method public abstract el()[Ltz;
.end method

.method public final eu(Ltz;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lwr;->el:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lwr;->el:I

    iget-object v2, p0, Lwr;->xd:Ljp2;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput v3, p0, Lwr;->eu:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ltz;->of(Lwr;)[Ll70;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    array-length p0, p1

    :goto_1
    if-ge v3, p0, :cond_2

    aget-object v0, p1, v3

    if-eqz v0, :cond_1

    sget-object v4, Lay2;->xl:Lay2;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ll70;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Ljp2;->hw(I)V

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public abstract mt()Ltz;
.end method

.method public final vu()Ltz;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwr;->mt:[Ltz;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lwr;->el()[Ltz;

    move-result-object v0

    iput-object v0, p0, Lwr;->mt:[Ltz;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget v1, p0, Lwr;->el:I

    array-length v2, v0

    if-lt v1, v2, :cond_1

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Ltz;

    iput-object v1, p0, Lwr;->mt:[Ltz;

    check-cast v0, [Ltz;

    :cond_1
    :goto_0
    iget v1, p0, Lwr;->eu:I

    :cond_2
    aget-object v2, v0, v1

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lwr;->mt()Ltz;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    array-length v3, v0

    if-lt v1, v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v2, p0}, Ltz;->xl(Lwr;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput v1, p0, Lwr;->eu:I

    iget v0, p0, Lwr;->el:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lwr;->el:I

    iget-object v0, p0, Lwr;->xd:Ljp2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljp2;->hw(I)V

    :cond_5
    return-object v2

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final xd()Ljp2;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwr;->xd:Ljp2;

    if-nez v0, :cond_0

    new-instance v0, Ljp2;

    iget v1, p0, Lwr;->el:I

    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v3, 0x1

    const v4, 0x7fffffff

    invoke-direct {v0, v3, v4, v2}, Lkotlinx/coroutines/flow/vy;-><init>(IILkotlinx/coroutines/channels/BufferOverflow;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/vy;->xl(Ljava/lang/Object;)Z

    iput-object v0, p0, Lwr;->xd:Ljp2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method
