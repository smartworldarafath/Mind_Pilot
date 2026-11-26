.class public abstract Lorg/bouncycastle/math/ec/rfc7748/X25519;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final C_A:I = 0x76d06

.field private static final C_A24:I = 0x1db42

.field public static final POINT_SIZE:I = 0x20

.field public static final SCALAR_SIZE:I = 0x20


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateAgreement([BI[BI[BI)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/math/ec/rfc7748/X25519;->scalarMult([BI[BI[BI)V

    const/4 p0, 0x0

    move p1, p0

    move p2, p1

    :goto_0
    const/16 p3, 0x20

    if-ge p1, p3, :cond_0

    add-int p3, p5, p1

    aget-byte p3, p4, p3

    or-int/2addr p2, p3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-nez p2, :cond_1

    move p0, p1

    :cond_1
    xor-int/2addr p0, p1

    return p0
.end method

.method private static decode32([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method private static decodeScalar([BI[I)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    mul-int/lit8 v2, v1, 0x4

    add-int/2addr v2, p1

    invoke-static {p0, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519;->decode32([BI)I

    move-result v2

    aput v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    aget p0, p2, v0

    and-int/lit8 p0, p0, -0x8

    aput p0, p2, v0

    const/4 p0, 0x7

    aget p1, p2, p0

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    aput p1, p2, p0

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    aput p1, p2, p0

    return-void
.end method

.method public static generatePrivateKey(Ljava/security/SecureRandom;[B)V
    .locals 2

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 p0, 0x0

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xf8

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    const/16 p0, 0x1f

    aget-byte v0, p1, p0

    and-int/lit8 v0, v0, 0x7f

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    or-int/lit8 v0, v0, 0x40

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    return-void

    :cond_0
    const-string p0, "k"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public static generatePublicKey([BI[BI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/bouncycastle/math/ec/rfc7748/X25519;->scalarMultBase([BI[BI)V

    return-void
.end method

.method private static pointDouble([I[I)V
    .locals 2

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v0

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v1

    invoke-static {p0, p1, v0, v1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->apm([I[I[I[I)V

    invoke-static {v0, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v1, v1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v0, v1, p0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v0, v1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sub([I[I[I)V

    const p0, 0x1db42

    invoke-static {v0, p0, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([II[I)V

    invoke-static {p1, v1, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->add([I[I[I)V

    invoke-static {p1, v0, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    return-void
.end method

.method public static precompute()V
    .locals 0

    invoke-static {}, Lq53;->mt()V

    return-void
.end method

.method public static scalarMult([BI[BI[BI)V
    .locals 10

    const/16 v0, 0x8

    new-array v0, v0, [I

    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519;->decodeScalar([BI[I)V

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object p0

    invoke-static {p2, p3, p0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->decode([BI[I)V

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object p3

    const/4 v1, 0x1

    aput v1, p3, p2

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v2

    aput v1, v2, p2

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v3

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v4

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v5

    const/16 v6, 0xfe

    move v7, v1

    :goto_0
    invoke-static {v2, v3, v4, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->apm([I[I[I[I)V

    invoke-static {p1, p3, v3, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->apm([I[I[I[I)V

    invoke-static {v4, p1, v4}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v2, v3, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v3, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {p1, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v3, p1, v5}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sub([I[I[I)V

    const v8, 0x1db42

    invoke-static {v5, v8, p3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([II[I)V

    invoke-static {p3, p1, p3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->add([I[I[I)V

    invoke-static {p3, v5, p3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {p1, v3, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v4, v2, v2, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->apm([I[I[I[I)V

    invoke-static {v2, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v3, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v3, p0, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    add-int/lit8 v6, v6, -0x1

    ushr-int/lit8 v8, v6, 0x5

    and-int/lit8 v9, v6, 0x1f

    aget v8, v0, v8

    ushr-int/2addr v8, v9

    and-int/2addr v8, v1

    xor-int/2addr v7, v8

    invoke-static {v7, p1, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->cswap(I[I[I)V

    invoke-static {v7, p3, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->cswap(I[I[I)V

    const/4 v7, 0x3

    if-ge v6, v7, :cond_1

    :goto_1
    if-ge p2, v7, :cond_0

    invoke-static {p1, p3}, Lorg/bouncycastle/math/ec/rfc7748/X25519;->pointDouble([I[I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_0
    invoke-static {p3, p3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->inv([I[I)V

    invoke-static {p1, p3, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    invoke-static {p1, p4, p5}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->encode([I[BI)V

    return-void

    :cond_1
    move v7, v8

    goto :goto_0
.end method

.method public static scalarMultBase([BI[BI)V
    .locals 25

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v0

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v1

    const/16 v2, 0x20

    new-array v3, v2, [B

    const/4 v4, 0x0

    move-object/from16 v5, p0

    move/from16 v6, p1

    invoke-static {v5, v6, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte v5, v3, v4

    and-int/lit16 v5, v5, 0xf8

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    const/16 v5, 0x1f

    aget-byte v6, v3, v5

    and-int/lit8 v6, v6, 0x7f

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    or-int/lit8 v6, v6, 0x40

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v6

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v7

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v8

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v9

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v10

    invoke-static {}, Lq53;->mt()V

    const/16 v11, 0x8

    new-array v12, v11, [I

    move v13, v4

    :goto_0
    if-ge v13, v11, :cond_0

    mul-int/lit8 v14, v13, 0x4

    aget-byte v15, v3, v14

    and-int/lit16 v15, v15, 0xff

    add-int/lit8 v16, v14, 0x1

    move/from16 v17, v2

    aget-byte v2, v3, v16

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v11

    or-int/2addr v2, v15

    add-int/lit8 v15, v14, 0x2

    aget-byte v15, v3, v15

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x10

    or-int/2addr v2, v15

    add-int/lit8 v14, v14, 0x3

    aget-byte v14, v3, v14

    shl-int/lit8 v14, v14, 0x18

    or-int/2addr v2, v14

    aput v2, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v17

    goto :goto_0

    :cond_0
    move/from16 v17, v2

    aget v2, v12, v4

    not-int v2, v2

    sget-object v3, Lgv2;->ix:[I

    const/4 v13, 0x1

    and-int/2addr v2, v13

    neg-int v2, v2

    int-to-long v14, v2

    const-wide v18, 0xffffffffL

    and-long v14, v14, v18

    const-wide/16 v20, 0x0

    move v2, v4

    :goto_1
    if-ge v2, v11, :cond_1

    move/from16 p0, v5

    aget v5, v12, v2

    move/from16 p1, v13

    move-wide/from16 v22, v14

    int-to-long v13, v5

    and-long v13, v13, v18

    aget v5, v3, v2

    int-to-long v4, v5

    and-long v4, v4, v22

    add-long/2addr v13, v4

    add-long v13, v13, v20

    long-to-int v4, v13

    aput v4, v12, v2

    ushr-long v20, v13, v17

    add-int/lit8 v2, v2, 0x1

    move/from16 v5, p0

    move/from16 v13, p1

    move-wide/from16 v14, v22

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move/from16 p0, v5

    move/from16 p1, v13

    move/from16 v3, p1

    move v2, v11

    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    aget v4, v12, v2

    ushr-int/lit8 v5, v4, 0x1

    shl-int/lit8 v3, v3, 0x1f

    or-int/2addr v3, v5

    aput v3, v12, v2

    move v3, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x7

    if-ge v2, v11, :cond_3

    aget v4, v12, v2

    const v5, 0xaa00aa

    invoke-static {v4, v5, v3}, Lmj2;->xl(III)I

    move-result v3

    const v4, 0xcccc

    const/16 v5, 0xe

    invoke-static {v3, v4, v5}, Lmj2;->xl(III)I

    move-result v3

    const v4, 0xf000f0

    const/4 v5, 0x4

    invoke-static {v3, v4, v5}, Lmj2;->xl(III)I

    move-result v3

    const v4, 0xff00

    invoke-static {v3, v4, v11}, Lmj2;->xl(III)I

    move-result v3

    aput v3, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v2

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v4

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v5

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v13

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    invoke-static {v6}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->zero([I)V

    invoke-static {v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->one([I)V

    invoke-static {v8}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->one([I)V

    invoke-static {v9}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->zero([I)V

    invoke-static {v10}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->one([I)V

    const/16 v14, 0x1c

    const/16 v16, 0x0

    :goto_4
    move/from16 v17, v3

    move/from16 v3, v16

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v11, :cond_5

    aget v18, v12, v15

    ushr-int v18, v18, v14

    ushr-int/lit8 v19, v18, 0x3

    and-int/lit8 v11, v19, 0x1

    move-object/from16 v19, v12

    neg-int v12, v11

    xor-int v12, v18, v12

    and-int/lit8 v12, v12, 0x7

    move/from16 v18, v11

    mul-int/lit16 v11, v15, 0xf0

    move/from16 v20, v12

    move/from16 v21, v14

    const/4 v12, 0x0

    :goto_6
    const/16 v14, 0x8

    if-ge v12, v14, :cond_4

    xor-int v22, v12, v20

    add-int/lit8 v22, v22, -0x1

    shr-int/lit8 v14, v22, 0x1f

    move/from16 v22, v12

    sget-object v12, Lq53;->mx:[I

    move/from16 v24, v15

    const/4 v15, 0x0

    invoke-static {v14, v12, v11, v2, v15}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->cmov(I[II[II)V

    add-int/lit8 v12, v11, 0xa

    move/from16 v16, v11

    sget-object v11, Lq53;->mx:[I

    invoke-static {v14, v11, v12, v4, v15}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->cmov(I[II[II)V

    add-int/lit8 v11, v16, 0x14

    sget-object v12, Lq53;->mx:[I

    invoke-static {v14, v12, v11, v5, v15}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->cmov(I[II[II)V

    add-int/lit8 v11, v16, 0x1e

    add-int/lit8 v12, v22, 0x1

    move/from16 v15, v24

    goto :goto_6

    :cond_4
    move/from16 v24, v15

    xor-int v3, v3, v18

    invoke-static {v3, v6}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->cnegate(I[I)V

    invoke-static {v3, v9}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->cnegate(I[I)V

    invoke-static {v7, v6, v7, v6}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->apm([I[I[I[I)V

    invoke-static {v6, v2, v6}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v7, v4, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v9, v10, v13}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v13, v5, v13}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v7, v6, v10, v9}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->apm([I[I[I[I)V

    invoke-static {v8, v13, v7, v6}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->apm([I[I[I[I)V

    invoke-static {v6, v7, v8}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v6, v9, v6}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v7, v10, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    add-int/lit8 v3, v24, 0x1

    move v15, v3

    move/from16 v3, v18

    move-object/from16 v12, v19

    move/from16 v14, v21

    const/16 v11, 0x8

    goto :goto_5

    :cond_5
    move-object/from16 v19, v12

    move/from16 v21, v14

    add-int/lit8 v14, v21, -0x4

    if-gez v14, :cond_7

    invoke-static {v3, v6}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->cnegate(I[I)V

    invoke-static {v3, v9}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->cnegate(I[I)V

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v2

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v3

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v4

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v5

    invoke-static {v6, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v7, v4}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v8, v5}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v3, v4, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sub([I[I[I)V

    invoke-static {v3, v5, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v5, v5}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    sget-object v6, Lq53;->xd:[I

    invoke-static {v2, v6, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v2, v5, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->add([I[I[I)V

    invoke-static {v2, v3, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->add([I[I[I)V

    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    invoke-static {v4}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    invoke-static {v5}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->isZero([I)I

    move-result v2

    invoke-static {v4}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->isZero([I)I

    move-result v3

    not-int v3, v3

    and-int/2addr v2, v3

    invoke-static {v5}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->isZero([I)I

    move-result v3

    not-int v3, v3

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    const/4 v15, 0x0

    invoke-static {v7, v15, v0, v15}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    invoke-static {v8, v15, v1, v15}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    invoke-static {v1, v0, v0, v1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->apm([I[I[I[I)V

    invoke-static {v1, v1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->inv([I[I)V

    invoke-static {v0, v1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    move-object/from16 v11, p2

    move/from16 v12, p3

    invoke-static {v0, v11, v12}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->encode([I[BI)V

    return-void

    :cond_6
    invoke-static {}, Lsb3;->xl()V

    return-void

    :cond_7
    move-object/from16 v11, p2

    move/from16 v12, p3

    const/4 v15, 0x0

    invoke-static {v6, v7, v9}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->add([I[I[I)V

    invoke-static {v6, v6}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v7, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v8, v8}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v8, v8, v8}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->add([I[I[I)V

    invoke-static {v6, v7, v10, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->apm([I[I[I[I)V

    invoke-static {v9, v9}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v10, v9, v9}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sub([I[I[I)V

    invoke-static {v8, v7, v6}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->add([I[I[I)V

    invoke-static {v6}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->carry([I)V

    invoke-static {v6, v7, v8}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v6, v9, v6}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v7, v10, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    move/from16 v16, v3

    move/from16 v3, v17

    move-object/from16 v12, v19

    const/16 v11, 0x8

    goto/16 :goto_4
.end method
