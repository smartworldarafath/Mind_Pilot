.class public final Lkf3;
.super Lq43;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public mt:[B


# virtual methods
.method public final er(Lq43;)Z
    .locals 1

    instance-of v0, p1, Lkf3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lkf3;

    iget-object p0, p0, Lkf3;->mt:[B

    iget-object p1, p1, Lkf3;->mt:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final eu(Z)I
    .locals 0

    iget-object p0, p0, Lkf3;->mt:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lq2;->lh(IZ)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lkf3;->mt:[B

    invoke-static {p0}, Lxz0;->xd([B)I

    move-result p0

    return p0
.end method

.method public final py()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final rk(Lq2;Z)V
    .locals 1

    iget-object p0, p0, Lkf3;->mt:[B

    const/16 v0, 0xc

    invoke-virtual {p1, v0, p0, p2}, Lq2;->iu(I[BZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object p0, p0, Lkf3;->mt:[B

    sget v0, Lde3;->xl:I

    array-length v0, p0

    new-array v1, v0, [C

    sget-object v2, Lw43;->xl:[S

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_8

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, p0, v4

    if-ltz v4, :cond_1

    if-lt v5, v0, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v7, v5, 0x1

    int-to-char v4, v4

    aput-char v4, v1, v5

    move v4, v6

    move v5, v7

    goto :goto_0

    :cond_1
    sget-object v7, Lw43;->xl:[S

    and-int/lit8 v4, v4, 0x7f

    aget-short v4, v7, v4

    ushr-int/lit8 v7, v4, 0x8

    int-to-byte v4, v4

    :goto_1
    if-ltz v4, :cond_3

    if-lt v6, v2, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v8, v6, 0x1

    aget-byte v6, p0, v6

    shl-int/lit8 v7, v7, 0x6

    and-int/lit8 v9, v6, 0x3f

    or-int/2addr v7, v9

    sget-object v9, Lw43;->of:[B

    and-int/lit16 v6, v6, 0xff

    ushr-int/lit8 v6, v6, 0x4

    add-int/2addr v4, v6

    aget-byte v4, v9, v4

    move v6, v8

    goto :goto_1

    :cond_3
    const/4 v8, -0x2

    if-ne v4, v8, :cond_4

    goto :goto_3

    :cond_4
    const v4, 0xffff

    if-gt v7, v4, :cond_6

    if-lt v5, v0, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v5, 0x1

    int-to-char v7, v7

    aput-char v7, v1, v5

    move v5, v4

    :goto_2
    move v4, v6

    goto :goto_0

    :cond_6
    add-int/lit8 v4, v0, -0x1

    if-lt v5, v4, :cond_7

    :goto_3
    const/4 v5, -0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v5, 0x1

    ushr-int/lit8 v8, v7, 0xa

    const v9, 0xd7c0

    add-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v1, v5

    add-int/lit8 v5, v5, 0x2

    and-int/lit16 v7, v7, 0x3ff

    const v8, 0xdc00

    or-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, v1, v4

    goto :goto_2

    :cond_8
    :goto_4
    if-ltz v5, :cond_9

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v3, v5}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_9
    const-string p0, "Invalid UTF-8 input"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
