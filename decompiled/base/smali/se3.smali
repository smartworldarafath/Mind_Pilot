.class public Lse3;
.super Lx62;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public final el(Lx62;)V
    .locals 6

    new-instance v2, Lse3;

    iget-object v0, p0, Lx62;->el:Ljava/lang/Object;

    check-cast v0, Lus0;

    check-cast v0, Lg83;

    invoke-direct {v2, v0}, Lx62;-><init>(Lus0;)V

    new-instance v3, Lse3;

    invoke-direct {v3, v0}, Lx62;-><init>(Lus0;)V

    new-instance v4, Lse3;

    invoke-direct {v4, v0}, Lx62;-><init>(Lus0;)V

    new-instance v5, Lse3;

    invoke-direct {v5, v0}, Lx62;-><init>(Lus0;)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx62;->vu(Lx62;Lx62;Lx62;Lx62;Lx62;)V

    return-void
.end method

.method public final ez(Lx62;)V
    .locals 6

    new-instance v2, Lse3;

    iget-object v0, p0, Lx62;->el:Ljava/lang/Object;

    check-cast v0, Lus0;

    check-cast v0, Lg83;

    invoke-direct {v2, v0}, Lx62;-><init>(Lus0;)V

    new-instance v3, Lse3;

    invoke-direct {v3, v0}, Lx62;-><init>(Lus0;)V

    new-instance v4, Lse3;

    invoke-direct {v4, v0}, Lx62;-><init>(Lus0;)V

    new-instance v5, Lse3;

    invoke-direct {v5, v0}, Lx62;-><init>(Lus0;)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx62;->mx(Lx62;Lx62;Lx62;Lx62;Lx62;)V

    return-void
.end method

.method public final ix(Lx62;)V
    .locals 6

    new-instance v2, Lse3;

    iget-object v0, p0, Lx62;->el:Ljava/lang/Object;

    check-cast v0, Lus0;

    check-cast v0, Lg83;

    invoke-direct {v2, v0}, Lx62;-><init>(Lus0;)V

    new-instance v3, Lse3;

    invoke-direct {v3, v0}, Lx62;-><init>(Lus0;)V

    new-instance v4, Lse3;

    invoke-direct {v4, v0}, Lx62;-><init>(Lus0;)V

    new-instance v5, Lse3;

    invoke-direct {v5, v0}, Lx62;-><init>(Lus0;)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx62;->er(Lx62;Lx62;Lx62;Lx62;Lx62;)V

    return-void
.end method

.method public kd([B)V
    .locals 12

    iget-object v0, p0, Lx62;->mt:Ljava/lang/Object;

    check-cast v0, [S

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lx62;->el:Ljava/lang/Object;

    check-cast v4, Lus0;

    iget v4, v4, Lus0;->xl:I

    add-int/lit8 v4, v4, -0x1

    div-int/lit8 v5, v4, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-ge v3, v5, :cond_0

    mul-int/lit8 v4, v3, 0x8

    mul-int/lit8 v5, v3, 0xb

    aget-byte v8, p1, v5

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v9, v5, 0x1

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    int-to-short v10, v9

    and-int/lit8 v10, v10, 0x7

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v8, v10

    int-to-short v8, v8

    aput-short v8, v0, v4

    add-int/lit8 v8, v4, 0x1

    ushr-int/lit8 v9, v9, 0x3

    add-int/lit8 v10, v5, 0x2

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    int-to-short v11, v10

    and-int/lit8 v11, v11, 0x3f

    shl-int/lit8 v11, v11, 0x5

    or-int/2addr v9, v11

    int-to-short v9, v9

    aput-short v9, v0, v8

    add-int/lit8 v8, v4, 0x2

    ushr-int/lit8 v9, v10, 0x6

    add-int/lit8 v10, v5, 0x3

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    int-to-short v10, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v7

    or-int/2addr v9, v10

    add-int/lit8 v10, v5, 0x4

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    int-to-short v11, v10

    and-int/lit8 v11, v11, 0x1

    shl-int/lit8 v11, v11, 0xa

    or-int/2addr v9, v11

    int-to-short v9, v9

    aput-short v9, v0, v8

    add-int/lit8 v8, v4, 0x3

    ushr-int/lit8 v9, v10, 0x1

    add-int/lit8 v10, v5, 0x5

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    int-to-short v11, v10

    and-int/lit8 v11, v11, 0xf

    shl-int/lit8 v11, v11, 0x7

    or-int/2addr v9, v11

    int-to-short v9, v9

    aput-short v9, v0, v8

    add-int/lit8 v8, v4, 0x4

    ushr-int/lit8 v9, v10, 0x4

    add-int/lit8 v10, v5, 0x6

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    int-to-short v11, v10

    and-int/lit8 v11, v11, 0x7f

    shl-int/lit8 v6, v11, 0x4

    or-int/2addr v6, v9

    int-to-short v6, v6

    aput-short v6, v0, v8

    add-int/lit8 v6, v4, 0x5

    ushr-int/lit8 v8, v10, 0x7

    add-int/lit8 v9, v5, 0x7

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    int-to-short v9, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x1

    or-int/2addr v8, v9

    add-int/lit8 v9, v5, 0x8

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    int-to-short v10, v9

    and-int/lit8 v10, v10, 0x3

    shl-int/lit8 v10, v10, 0x9

    or-int/2addr v8, v10

    int-to-short v8, v8

    aput-short v8, v0, v6

    add-int/lit8 v6, v4, 0x6

    ushr-int/lit8 v7, v9, 0x2

    add-int/lit8 v8, v5, 0x9

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    int-to-short v9, v8

    and-int/lit8 v9, v9, 0x1f

    shl-int/lit8 v9, v9, 0x6

    or-int/2addr v7, v9

    int-to-short v7, v7

    aput-short v7, v0, v6

    add-int/lit8 v4, v4, 0x7

    ushr-int/lit8 v6, v8, 0x5

    add-int/lit8 v5, v5, 0xa

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-short v5, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x3

    or-int/2addr v5, v6

    int-to-short v5, v5

    aput-short v5, v0, v4

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_0
    and-int/lit8 p0, v4, 0x7

    if-eq p0, v7, :cond_2

    if-eq p0, v6, :cond_1

    goto/16 :goto_1

    :cond_1
    mul-int/lit8 p0, v3, 0x8

    mul-int/lit8 v3, v3, 0xb

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-short v6, v5

    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v4, v6

    int-to-short v4, v4

    aput-short v4, v0, p0

    add-int/lit8 v4, p0, 0x1

    ushr-int/lit8 v5, v5, 0x3

    add-int/lit8 v6, v3, 0x2

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-short v8, v6

    and-int/lit8 v8, v8, 0x3f

    shl-int/lit8 v8, v8, 0x5

    or-int/2addr v5, v8

    int-to-short v5, v5

    aput-short v5, v0, v4

    add-int/lit8 v4, p0, 0x2

    ushr-int/lit8 v5, v6, 0x6

    add-int/lit8 v6, v3, 0x3

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-short v6, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v7

    or-int/2addr v5, v6

    add-int/lit8 v6, v3, 0x4

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-short v7, v6

    and-int/lit8 v7, v7, 0x1

    shl-int/lit8 v7, v7, 0xa

    or-int/2addr v5, v7

    int-to-short v5, v5

    aput-short v5, v0, v4

    add-int/lit8 p0, p0, 0x3

    ushr-int/lit8 v4, v6, 0x1

    add-int/lit8 v3, v3, 0x5

    aget-byte p1, p1, v3

    and-int/lit16 p1, p1, 0xff

    int-to-short p1, p1

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x7

    or-int/2addr p1, v4

    int-to-short p1, p1

    aput-short p1, v0, p0

    goto :goto_1

    :cond_2
    mul-int/lit8 p0, v3, 0x8

    mul-int/lit8 v3, v3, 0xb

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-short v6, v5

    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v4, v6

    int-to-short v4, v4

    aput-short v4, v0, p0

    add-int/lit8 p0, p0, 0x1

    ushr-int/lit8 v4, v5, 0x3

    add-int/2addr v3, v7

    aget-byte p1, p1, v3

    and-int/lit16 p1, p1, 0xff

    int-to-short p1, p1

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0x5

    or-int/2addr p1, v4

    int-to-short p1, p1

    aput-short p1, v0, p0

    :goto_1
    add-int/lit8 v1, v1, -0x1

    aput-short v2, v0, v1

    return-void
.end method

.method public final of(Lx62;)V
    .locals 3

    iget-object v0, p0, Lx62;->mt:Ljava/lang/Object;

    check-cast v0, [S

    array-length v1, v0

    iget-object p1, p1, Lx62;->mt:Ljava/lang/Object;

    check-cast p1, [S

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Lx62;->ea()V

    return-void
.end method

.method public py(I)[B
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lx62;->mt:Ljava/lang/Object;

    check-cast v1, [S

    iget-object v0, v0, Lx62;->el:Ljava/lang/Object;

    check-cast v0, Lus0;

    move/from16 v2, p1

    new-array v2, v2, [B

    const/16 v3, 0x8

    new-array v4, v3, [S

    const/4 v6, 0x0

    :goto_0
    iget v7, v0, Lus0;->xl:I

    iget v8, v0, Lus0;->xl:I

    iget v9, v0, Lus0;->of:I

    const/4 v10, 0x1

    sub-int/2addr v7, v10

    div-int/2addr v7, v3

    const v11, 0xffff

    const/4 v12, 0x6

    const/4 v13, 0x7

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/16 p0, 0x0

    const/4 v5, 0x2

    const/16 v16, 0x3

    if-ge v6, v7, :cond_1

    move/from16 v7, p0

    :goto_1
    if-ge v7, v3, :cond_0

    mul-int/lit8 v8, v6, 0x8

    add-int/2addr v8, v7

    aget-short v8, v1, v8

    and-int/2addr v8, v11

    shl-int v17, v10, v9

    rem-int v8, v8, v17

    int-to-short v8, v8

    aput-short v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    mul-int/lit8 v7, v6, 0xb

    aget-short v8, v4, p0

    and-int/lit16 v9, v8, 0xff

    int-to-byte v9, v9

    aput-byte v9, v2, v7

    add-int/lit8 v9, v7, 0x1

    ushr-int/2addr v8, v3

    aget-short v11, v4, v10

    and-int/lit8 v17, v11, 0x1f

    shl-int/lit8 v17, v17, 0x3

    or-int v8, v8, v17

    int-to-byte v8, v8

    aput-byte v8, v2, v9

    add-int/lit8 v8, v7, 0x2

    ushr-int/lit8 v9, v11, 0x5

    aget-short v11, v4, v5

    and-int/lit8 v17, v11, 0x3

    shl-int/lit8 v17, v17, 0x6

    or-int v9, v9, v17

    int-to-byte v9, v9

    aput-byte v9, v2, v8

    add-int/lit8 v8, v7, 0x3

    ushr-int/lit8 v9, v11, 0x2

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, v2, v8

    add-int/lit8 v8, v7, 0x4

    ushr-int/lit8 v9, v11, 0xa

    aget-short v11, v4, v16

    and-int/lit8 v17, v11, 0x7f

    shl-int/lit8 v10, v17, 0x1

    or-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v2, v8

    add-int/lit8 v8, v7, 0x5

    ushr-int/lit8 v9, v11, 0x7

    aget-short v10, v4, v15

    and-int/lit8 v11, v10, 0xf

    shl-int/2addr v11, v15

    or-int/2addr v9, v11

    int-to-byte v9, v9

    aput-byte v9, v2, v8

    add-int/lit8 v8, v7, 0x6

    ushr-int/lit8 v9, v10, 0x4

    aget-short v10, v4, v14

    and-int/lit8 v11, v10, 0x1

    shl-int/2addr v11, v13

    or-int/2addr v9, v11

    int-to-byte v9, v9

    aput-byte v9, v2, v8

    add-int/lit8 v8, v7, 0x7

    ushr-int/lit8 v9, v10, 0x1

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, v2, v8

    add-int/lit8 v8, v7, 0x8

    ushr-int/lit8 v9, v10, 0x9

    aget-short v10, v4, v12

    and-int/lit8 v11, v10, 0x3f

    shl-int/lit8 v5, v11, 0x2

    or-int/2addr v5, v9

    int-to-byte v5, v5

    aput-byte v5, v2, v8

    add-int/lit8 v5, v7, 0x9

    ushr-int/lit8 v8, v10, 0x6

    aget-short v9, v4, v13

    and-int/lit8 v10, v9, 0x7

    shl-int/2addr v10, v14

    or-int/2addr v8, v10

    int-to-byte v8, v8

    aput-byte v8, v2, v5

    add-int/lit8 v7, v7, 0xa

    ushr-int/lit8 v5, v9, 0x3

    int-to-byte v5, v5

    aput-byte v5, v2, v7

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_1
    move/from16 v0, p0

    :goto_2
    add-int/lit8 v7, v8, -0x1

    mul-int/lit8 v17, v6, 0x8

    sub-int v7, v7, v17

    if-ge v0, v7, :cond_2

    add-int v17, v17, v0

    aget-short v7, v1, v17

    and-int/2addr v7, v11

    shl-int v17, v10, v9

    rem-int v7, v7, v17

    int-to-short v7, v7

    aput-short v7, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v0, v3, :cond_3

    aput-short p0, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    sub-int/2addr v8, v10

    and-int/lit8 v0, v8, 0x7

    if-eq v0, v5, :cond_5

    if-eq v0, v15, :cond_4

    return-object v2

    :cond_4
    mul-int/lit8 v6, v6, 0xb

    aget-short v0, v4, p0

    and-int/lit16 v1, v0, 0xff

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    add-int/lit8 v1, v6, 0x1

    ushr-int/2addr v0, v3

    aget-short v3, v4, v10

    and-int/lit8 v7, v3, 0x1f

    shl-int/lit8 v7, v7, 0x3

    or-int/2addr v0, v7

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v0, v6, 0x2

    ushr-int/lit8 v1, v3, 0x5

    aget-short v3, v4, v5

    and-int/lit8 v5, v3, 0x3

    shl-int/2addr v5, v12

    or-int/2addr v1, v5

    int-to-byte v1, v1

    aput-byte v1, v2, v0

    add-int/lit8 v0, v6, 0x3

    ushr-int/lit8 v1, v3, 0x2

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v2, v0

    add-int/lit8 v0, v6, 0x4

    ushr-int/lit8 v1, v3, 0xa

    aget-short v3, v4, v16

    and-int/lit8 v5, v3, 0x7f

    shl-int/2addr v5, v10

    or-int/2addr v1, v5

    int-to-byte v1, v1

    aput-byte v1, v2, v0

    add-int/2addr v6, v14

    ushr-int/lit8 v0, v3, 0x7

    aget-short v1, v4, v15

    and-int/lit8 v1, v1, 0xf

    shl-int/2addr v1, v15

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v2, v6

    return-object v2

    :cond_5
    mul-int/lit8 v6, v6, 0xb

    aget-short v0, v4, p0

    and-int/lit16 v1, v0, 0xff

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    add-int/lit8 v1, v6, 0x1

    ushr-int/2addr v0, v3

    aget-short v3, v4, v10

    and-int/lit8 v7, v3, 0x1f

    shl-int/lit8 v7, v7, 0x3

    or-int/2addr v0, v7

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/2addr v6, v5

    ushr-int/lit8 v0, v3, 0x5

    aget-short v1, v4, v5

    and-int/lit8 v1, v1, 0x3

    shl-int/2addr v1, v12

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v2, v6

    return-object v2
.end method
