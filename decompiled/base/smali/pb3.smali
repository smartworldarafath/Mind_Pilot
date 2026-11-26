.class public final Lpb3;
.super Lw53;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public eu:[B


# virtual methods
.method public final bg()Ljava/util/Enumeration;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpb3;->eu:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    new-instance p0, Lhb3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lyb3;

    invoke-direct {v1, v0}, Lyb3;-><init>([B)V

    iput-object v1, p0, Lhb3;->mt:Lyb3;

    invoke-virtual {p0}, Lhb3;->xl()Lq43;

    move-result-object v0

    iput-object v0, p0, Lhb3;->el:Lq43;

    return-object p0

    :cond_0
    invoke-super {p0}, Lw53;->bg()Ljava/util/Enumeration;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final eu(Z)I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpb3;->eu:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    array-length p0, v0

    invoke-static {p0, p1}, Lq2;->lh(IZ)I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Lw53;->ez()Lq43;

    move-result-object p0

    invoke-virtual {p0, p1}, Lq43;->eu(Z)I

    move-result p0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final ez()Lq43;
    .locals 0

    invoke-virtual {p0}, Lpb3;->vy()V

    invoke-super {p0}, Lw53;->ez()Lq43;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lpb3;->vy()V

    invoke-super {p0}, Lw53;->hashCode()I

    move-result p0

    return p0
.end method

.method public final hw()Lf63;
    .locals 0

    invoke-virtual {p0}, Lpb3;->ez()Lq43;

    move-result-object p0

    check-cast p0, Lw53;

    invoke-virtual {p0}, Lw53;->hw()Lf63;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lpb3;->vy()V

    invoke-super {p0}, Lw53;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final mx()Lq43;
    .locals 0

    invoke-virtual {p0}, Lpb3;->vy()V

    invoke-super {p0}, Lw53;->mx()Lq43;

    move-result-object p0

    return-object p0
.end method

.method public final ot()Ll63;
    .locals 0

    invoke-virtual {p0}, Lpb3;->ez()Lq43;

    move-result-object p0

    check-cast p0, Lw53;

    invoke-virtual {p0}, Lw53;->ot()Ll63;

    move-result-object p0

    return-object p0
.end method

.method public final qy()Lwe3;
    .locals 0

    invoke-virtual {p0}, Lpb3;->ez()Lq43;

    move-result-object p0

    check-cast p0, Lw53;

    invoke-virtual {p0}, Lw53;->qy()Lwe3;

    move-result-object p0

    return-object p0
.end method

.method public final rk(Lq2;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpb3;->eu:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/16 p0, 0x30

    invoke-virtual {p1, p0, v0, p2}, Lq2;->iu(I[BZ)V

    return-void

    :cond_0
    invoke-super {p0}, Lw53;->ez()Lq43;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lq43;->rk(Lq2;Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Lpb3;->vy()V

    iget-object p0, p0, Lw53;->mt:[Lp83;

    array-length p0, p0

    return p0
.end method

.method public final tw(I)Lp83;
    .locals 0

    invoke-virtual {p0}, Lpb3;->vy()V

    iget-object p0, p0, Lw53;->mt:[Lp83;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final declared-synchronized vy()V
    .locals 4

    const-string v0, "malformed ASN.1: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lpb3;->eu:[B

    if-eqz v1, :cond_0

    new-instance v1, Lyb3;

    iget-object v2, p0, Lpb3;->eu:[B

    invoke-direct {v1, v2}, Lyb3;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lyb3;->bb()Lb10;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v2}, Lb10;->lh()[Lp83;

    move-result-object v1

    iput-object v1, p0, Lw53;->mt:[Lp83;

    const/4 v1, 0x0

    iput-object v1, p0, Lpb3;->eu:[B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Lc/a/c/i/obf/a0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lc/a/c/i/obf/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
