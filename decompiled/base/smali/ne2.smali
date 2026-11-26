.class public final Lne2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:Ltn0;

.field public xl:Lrq1;


# virtual methods
.method public final xl(Lci1;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lne2;->xl:Lrq1;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lne2;->xl:Lrq1;

    invoke-virtual {v1, p1}, Lrq1;->xl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_1

    iget-object v0, p0, Lne2;->of:Ltn0;

    invoke-virtual {v0}, Ltn0;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme2;

    :try_start_1
    iget-object v1, v0, Lme2;->mt:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, Lci1;->updateDiskCacheKey(Ljava/security/MessageDigest;)V

    iget-object v1, v0, Lme2;->mt:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    sget-object v2, Lbz2;->of:[C

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    :goto_0
    :try_start_2
    array-length v4, v1

    if-ge v3, v4, :cond_0

    aget-byte v4, v1, v3

    and-int/lit16 v5, v4, 0xff

    mul-int/lit8 v6, v3, 0x2

    sget-object v7, Lbz2;->xl:[C

    ushr-int/lit8 v5, v5, 0x4

    aget-char v5, v7, v5

    aput-char v5, v2, v6

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v7, v4

    aput-char v4, v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, Lne2;->of:Ltn0;

    invoke-virtual {v2, v0}, Ltn0;->release(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lne2;->of:Ltn0;

    invoke-virtual {p0, v0}, Ltn0;->release(Ljava/lang/Object;)Z

    throw p1

    :cond_1
    :goto_1
    iget-object v2, p0, Lne2;->xl:Lrq1;

    monitor-enter v2

    :try_start_5
    iget-object p0, p0, Lne2;->xl:Lrq1;

    invoke-virtual {p0, p1, v1}, Lrq1;->vu(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v1

    :catchall_2
    move-exception p0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0
.end method
