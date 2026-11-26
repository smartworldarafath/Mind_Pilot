.class public final Lhe3;
.super Lse3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public final kd([B)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lx62;->el:Ljava/lang/Object;

    check-cast v2, Lus0;

    iget v2, v2, Lus0;->xl:I

    add-int/lit8 v2, v2, -0x1

    div-int/lit8 v3, v2, 0x2

    iget-object v4, p0, Lx62;->mt:Ljava/lang/Object;

    check-cast v4, [S

    if-ge v1, v3, :cond_0

    mul-int/lit8 v2, v1, 0x2

    mul-int/lit8 v3, v1, 0x3

    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v3, 0x1

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-short v7, v6

    and-int/lit8 v7, v7, 0xf

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v5, v7

    int-to-short v5, v5

    aput-short v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    ushr-int/lit8 v5, v6, 0x4

    add-int/lit8 v3, v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-short v3, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x4

    or-int/2addr v3, v5

    int-to-short v3, v3

    aput-short v3, v4, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    aput-short v0, v4, v2

    return-void
.end method

.method public final py(I)[B
    .locals 10

    new-array p1, p1, [B

    iget-object v0, p0, Lx62;->el:Ljava/lang/Object;

    check-cast v0, Lus0;

    iget v1, v0, Lus0;->of:I

    const/4 v2, 0x1

    shl-int v1, v2, v1

    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Lus0;->xl:I

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    if-ge v3, v4, :cond_0

    mul-int/lit8 v4, v3, 0x3

    iget-object v5, p0, Lx62;->mt:Ljava/lang/Object;

    check-cast v5, [S

    mul-int/lit8 v6, v3, 0x2

    aget-short v7, v5, v6

    const v8, 0xffff

    and-int/2addr v7, v8

    rem-int/2addr v7, v1

    and-int/lit16 v9, v7, 0xff

    int-to-byte v9, v9

    aput-byte v9, p1, v4

    add-int/lit8 v9, v4, 0x1

    ushr-int/lit8 v7, v7, 0x8

    add-int/2addr v6, v2

    aget-short v5, v5, v6

    and-int/2addr v5, v8

    rem-int/2addr v5, v1

    and-int/lit8 v6, v5, 0xf

    shl-int/lit8 v6, v6, 0x4

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, p1, v9

    add-int/lit8 v4, v4, 0x2

    ushr-int/lit8 v5, v5, 0x4

    int-to-byte v5, v5

    aput-byte v5, p1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method
