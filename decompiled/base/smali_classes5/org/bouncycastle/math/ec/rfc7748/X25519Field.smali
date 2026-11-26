.class public abstract Lorg/bouncycastle/math/ec/rfc7748/X25519Field;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final M24:I = 0xffffff

.field private static final M25:I = 0x1ffffff

.field private static final M26:I = 0x3ffffff

.field private static final P32:[I

.field private static final ROOT_NEG_ONE:[I

.field public static final SIZE:I = 0xa


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->P32:[I

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->ROOT_NEG_ONE:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x13
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x7fffffff
    .end array-data

    :array_1
    .array-data 4
        -0x1f15f50
        -0x79362d
        0x478c4f
        0x35697f
        0x5e8630
        0x1fbd7a7
        -0xbfd9b1
        -0xf4d4b
        0x27e0f
        0x570649
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static add([I[I[I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    aget v1, p0, v0

    aget v2, p1, v0

    add-int/2addr v1, v2

    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static addOne([I)V
    .locals 2

    const/4 v0, 0x0

    aget v1, p0, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p0, v0

    return-void
.end method

.method public static addOne([II)V
    .locals 1

    .line 8
    aget v0, p0, p1

    add-int/lit8 v0, v0, 0x1

    aput v0, p0, p1

    return-void
.end method

.method public static apm([I[I[I[I)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    aget v1, p0, v0

    aget v2, p1, v0

    add-int v3, v1, v2

    aput v3, p2, v0

    sub-int/2addr v1, v2

    aput v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static areEqual([I[I)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v0, v2, :cond_0

    aget v2, p0, v0

    aget v3, p1, v0

    xor-int/2addr v2, v3

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    ushr-int/lit8 p0, v1, 0x1

    and-int/lit8 p1, v1, 0x1

    or-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    shr-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static areEqualVar([I[I)Z
    .locals 0

    invoke-static {p0, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->areEqual([I[I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static carry([I)V
    .locals 23

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget v7, p0, v6

    const/4 v8, 0x4

    aget v9, p0, v8

    const/4 v10, 0x5

    aget v11, p0, v10

    const/4 v12, 0x6

    aget v13, p0, v12

    const/4 v14, 0x7

    aget v15, p0, v14

    const/16 v16, 0x8

    aget v17, p0, v16

    const/16 v18, 0x9

    aget v19, p0, v18

    shr-int/lit8 v20, v3, 0x1a

    add-int v5, v5, v20

    const v20, 0x3ffffff

    and-int v3, v3, v20

    shr-int/lit8 v21, v7, 0x1a

    add-int v9, v9, v21

    and-int v7, v7, v20

    shr-int/lit8 v21, v13, 0x1a

    add-int v15, v15, v21

    and-int v13, v13, v20

    shr-int/lit8 v21, v17, 0x1a

    add-int v19, v19, v21

    and-int v17, v17, v20

    shr-int/lit8 v21, v5, 0x19

    add-int v7, v7, v21

    const v21, 0x1ffffff

    and-int v5, v5, v21

    shr-int/lit8 v22, v9, 0x19

    add-int v11, v11, v22

    and-int v9, v9, v21

    shr-int/lit8 v22, v15, 0x19

    add-int v17, v17, v22

    and-int v15, v15, v21

    shr-int/lit8 v22, v19, 0x19

    mul-int/lit8 v22, v22, 0x26

    add-int v22, v22, v1

    and-int v1, v19, v21

    shr-int/lit8 v19, v22, 0x1a

    add-int v3, v3, v19

    and-int v19, v22, v20

    shr-int/lit8 v21, v11, 0x1a

    add-int v13, v13, v21

    and-int v11, v11, v20

    shr-int/lit8 v21, v3, 0x1a

    add-int v5, v5, v21

    and-int v3, v3, v20

    shr-int/lit8 v21, v7, 0x1a

    add-int v9, v9, v21

    and-int v7, v7, v20

    shr-int/lit8 v21, v13, 0x1a

    add-int v15, v15, v21

    and-int v13, v13, v20

    shr-int/lit8 v21, v17, 0x1a

    add-int v1, v1, v21

    and-int v17, v17, v20

    aput v19, p0, v0

    aput v3, p0, v2

    aput v5, p0, v4

    aput v7, p0, v6

    aput v9, p0, v8

    aput v11, p0, v10

    aput v13, p0, v12

    aput v15, p0, v14

    aput v17, p0, v16

    aput v1, p0, v18

    return-void
.end method

.method public static cmov(I[II[II)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    add-int v1, p4, v0

    aget v2, p3, v1

    add-int v3, p2, v0

    aget v3, p1, v3

    xor-int/2addr v3, v2

    and-int/2addr v3, p0

    xor-int/2addr v2, v3

    aput v2, p3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static cnegate(I[I)V
    .locals 2

    const/4 v0, 0x0

    rsub-int/lit8 p0, p0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    aget v1, p1, v0

    xor-int/2addr v1, p0

    sub-int/2addr v1, p0

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static copy([II[II)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    add-int v1, p3, v0

    add-int v2, p1, v0

    aget v2, p0, v2

    aput v2, p2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static create()[I
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    return-object v0
.end method

.method public static createTable(I)[I
    .locals 0

    mul-int/lit8 p0, p0, 0xa

    new-array p0, p0, [I

    return-object p0
.end method

.method public static cswap(I[I[I)V
    .locals 4

    const/4 v0, 0x0

    rsub-int/lit8 p0, p0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    aget v1, p1, v0

    aget v2, p2, v0

    xor-int v3, v1, v2

    and-int/2addr v3, p0

    xor-int/2addr v1, v3

    aput v1, p1, v0

    xor-int v1, v2, v3

    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static decode([BI[I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->decode128([BI[II)V

    add-int/lit8 p1, p1, 0x10

    const/4 v0, 0x5

    invoke-static {p0, p1, p2, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->decode128([BI[II)V

    const/16 p0, 0x9

    aget p1, p2, p0

    const v0, 0xffffff

    and-int/2addr p1, v0

    aput p1, p2, p0

    return-void
.end method

.method public static decode([BI[II)V
    .locals 1

    .line 21
    invoke-static {p0, p1, p2, p3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->decode128([BI[II)V

    add-int/lit8 p1, p1, 0x10

    add-int/lit8 v0, p3, 0x5

    invoke-static {p0, p1, p2, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->decode128([BI[II)V

    add-int/lit8 p3, p3, 0x9

    aget p0, p2, p3

    const p1, 0xffffff

    and-int/2addr p0, p1

    aput p0, p2, p3

    return-void
.end method

.method public static decode([B[I)V
    .locals 2

    .line 22
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->decode128([BI[II)V

    const/16 v0, 0x10

    const/4 v1, 0x5

    invoke-static {p0, v0, p1, v1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->decode128([BI[II)V

    const/16 p0, 0x9

    aget v0, p1, p0

    const v1, 0xffffff

    and-int/2addr v0, v1

    aput v0, p1, p0

    return-void
.end method

.method public static decode([II[I)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->decode128([II[II)V

    add-int/lit8 p1, p1, 0x4

    const/4 v0, 0x5

    invoke-static {p0, p1, p2, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->decode128([II[II)V

    const/16 p0, 0x9

    aget p1, p2, p0

    const v0, 0xffffff

    and-int/2addr p1, v0

    aput p1, p2, p0

    return-void
.end method

.method private static decode128([BI[II)V
    .locals 5

    invoke-static {p0, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->decode32([BI)I

    move-result v0

    add-int/lit8 v1, p1, 0x4

    invoke-static {p0, v1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->decode32([BI)I

    move-result v1

    add-int/lit8 v2, p1, 0x8

    invoke-static {p0, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->decode32([BI)I

    move-result v2

    add-int/lit8 p1, p1, 0xc

    invoke-static {p0, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->decode32([BI)I

    move-result p0

    const p1, 0x3ffffff

    and-int v3, v0, p1

    aput v3, p2, p3

    add-int/lit8 v3, p3, 0x1

    shl-int/lit8 v4, v1, 0x6

    ushr-int/lit8 v0, v0, 0x1a

    or-int/2addr v0, v4

    and-int/2addr v0, p1

    aput v0, p2, v3

    add-int/lit8 v0, p3, 0x2

    shl-int/lit8 v3, v2, 0xc

    ushr-int/lit8 v1, v1, 0x14

    or-int/2addr v1, v3

    const v3, 0x1ffffff

    and-int/2addr v1, v3

    aput v1, p2, v0

    add-int/lit8 v0, p3, 0x3

    shl-int/lit8 v1, p0, 0x13

    ushr-int/lit8 v2, v2, 0xd

    or-int/2addr v1, v2

    and-int/2addr p1, v1

    aput p1, p2, v0

    add-int/lit8 p3, p3, 0x4

    ushr-int/lit8 p0, p0, 0x7

    aput p0, p2, p3

    return-void
.end method

.method private static decode128([II[II)V
    .locals 5

    .line 69
    aget v0, p0, p1

    add-int/lit8 v1, p1, 0x1

    aget v1, p0, v1

    add-int/lit8 v2, p1, 0x2

    aget v2, p0, v2

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    const p1, 0x3ffffff

    and-int v3, v0, p1

    aput v3, p2, p3

    add-int/lit8 v3, p3, 0x1

    shl-int/lit8 v4, v1, 0x6

    ushr-int/lit8 v0, v0, 0x1a

    or-int/2addr v0, v4

    and-int/2addr v0, p1

    aput v0, p2, v3

    add-int/lit8 v0, p3, 0x2

    shl-int/lit8 v3, v2, 0xc

    ushr-int/lit8 v1, v1, 0x14

    or-int/2addr v1, v3

    const v3, 0x1ffffff

    and-int/2addr v1, v3

    aput v1, p2, v0

    add-int/lit8 v0, p3, 0x3

    shl-int/lit8 v1, p0, 0x13

    ushr-int/lit8 v2, v2, 0xd

    or-int/2addr v1, v2

    and-int/2addr p1, v1

    aput p1, p2, v0

    add-int/lit8 p3, p3, 0x4

    ushr-int/lit8 p0, p0, 0x7

    aput p0, p2, p3

    return-void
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

.method public static encode([II[BI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->encode128([II[BI)V

    add-int/lit8 p1, p1, 0x5

    add-int/lit8 p3, p3, 0x10

    invoke-static {p0, p1, p2, p3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->encode128([II[BI)V

    return-void
.end method

.method public static encode([I[B)V
    .locals 2

    .line 11
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->encode128([II[BI)V

    const/4 v0, 0x5

    const/16 v1, 0x10

    invoke-static {p0, v0, p1, v1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->encode128([II[BI)V

    return-void
.end method

.method public static encode([I[BI)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->encode128([II[BI)V

    add-int/lit8 p2, p2, 0x10

    const/4 v0, 0x5

    invoke-static {p0, v0, p1, p2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->encode128([II[BI)V

    return-void
.end method

.method public static encode([I[II)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->encode128([II[II)V

    add-int/lit8 p2, p2, 0x4

    const/4 v0, 0x5

    invoke-static {p0, v0, p1, p2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->encode128([II[II)V

    return-void
.end method

.method private static encode128([II[BI)V
    .locals 4

    aget v0, p0, p1

    add-int/lit8 v1, p1, 0x1

    aget v1, p0, v1

    add-int/lit8 v2, p1, 0x2

    aget v2, p0, v2

    add-int/lit8 v3, p1, 0x3

    aget v3, p0, v3

    add-int/lit8 p1, p1, 0x4

    aget p0, p0, p1

    shl-int/lit8 p1, v1, 0x1a

    or-int/2addr p1, v0

    invoke-static {p1, p2, p3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->encode32(I[BI)V

    ushr-int/lit8 p1, v1, 0x6

    shl-int/lit8 v0, v2, 0x14

    or-int/2addr p1, v0

    add-int/lit8 v0, p3, 0x4

    invoke-static {p1, p2, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->encode32(I[BI)V

    ushr-int/lit8 p1, v2, 0xc

    shl-int/lit8 v0, v3, 0xd

    or-int/2addr p1, v0

    add-int/lit8 v0, p3, 0x8

    invoke-static {p1, p2, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->encode32(I[BI)V

    ushr-int/lit8 p1, v3, 0x13

    shl-int/lit8 p0, p0, 0x7

    or-int/2addr p0, p1

    add-int/lit8 p3, p3, 0xc

    invoke-static {p0, p2, p3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->encode32(I[BI)V

    return-void
.end method

.method private static encode128([II[II)V
    .locals 4

    .line 55
    aget v0, p0, p1

    add-int/lit8 v1, p1, 0x1

    aget v1, p0, v1

    add-int/lit8 v2, p1, 0x2

    aget v2, p0, v2

    add-int/lit8 v3, p1, 0x3

    aget v3, p0, v3

    add-int/lit8 p1, p1, 0x4

    aget p0, p0, p1

    shl-int/lit8 p1, v1, 0x1a

    or-int/2addr p1, v0

    aput p1, p2, p3

    add-int/lit8 p1, p3, 0x1

    ushr-int/lit8 v0, v1, 0x6

    shl-int/lit8 v1, v2, 0x14

    or-int/2addr v0, v1

    aput v0, p2, p1

    add-int/lit8 p1, p3, 0x2

    ushr-int/lit8 v0, v2, 0xc

    shl-int/lit8 v1, v3, 0xd

    or-int/2addr v0, v1

    aput v0, p2, p1

    add-int/lit8 p3, p3, 0x3

    ushr-int/lit8 p1, v3, 0x13

    shl-int/lit8 p0, p0, 0x7

    or-int/2addr p0, p1

    aput p0, p2, p3

    return-void
.end method

.method private static encode32(I[BI)V
    .locals 2

    int-to-byte v0, p0

    aput-byte v0, p1, p2

    add-int/lit8 v0, p2, 0x1

    ushr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x2

    ushr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 p2, p2, 0x3

    ushr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    return-void
.end method

.method public static inv([I[I)V
    .locals 26

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [I

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v2, v0, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    invoke-static {v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    invoke-static {v0, v1, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->encode([I[II)V

    sget-object v0, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->P32:[I

    array-length v3, v0

    shl-int/lit8 v4, v3, 0x5

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    aget v3, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    sub-int/2addr v4, v3

    add-int/lit8 v3, v4, 0x1d

    const/16 v6, 0x1e

    div-int/lit8 v7, v3, 0x1e

    new-array v8, v7, [I

    new-array v9, v7, [I

    new-array v3, v7, [I

    new-array v13, v7, [I

    new-array v12, v7, [I

    aput v5, v9, v2

    invoke-static {v4, v1, v13}, Lga3;->iu(I[I[I)V

    invoke-static {v4, v0, v12}, Lga3;->iu(I[I[I)V

    invoke-static {v12, v2, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget v0, v12, v2

    invoke-static {v0}, Lga3;->ea(I)I

    move-result v11

    mul-int/lit8 v0, v4, 0x31

    const/16 v10, 0x2e

    if-ge v4, v10, :cond_0

    const/16 v10, 0x50

    goto :goto_0

    :cond_0
    const/16 v10, 0x2f

    :goto_0
    add-int/2addr v0, v10

    div-int/lit8 v0, v0, 0x11

    move v10, v2

    move v14, v10

    :goto_1
    if-ge v14, v0, :cond_2

    aget v15, v3, v2

    aget v16, v13, v2

    const/high16 v17, 0x40000000    # 2.0f

    move/from16 p0, v15

    move v15, v10

    move/from16 v10, p0

    move/from16 v18, v0

    move v0, v2

    move/from16 p0, v5

    move/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v5, v17

    move v7, v0

    move v8, v7

    move/from16 v17, v8

    move v2, v5

    :goto_2
    if-ge v0, v6, :cond_1

    move/from16 v21, v6

    shr-int/lit8 v6, v15, 0x1f

    move/from16 v22, v0

    and-int/lit8 v0, v16, 0x1

    neg-int v0, v0

    xor-int v23, v10, v6

    xor-int v24, v5, v6

    xor-int v25, v7, v6

    and-int v23, v23, v0

    sub-int v16, v16, v23

    and-int v23, v24, v0

    sub-int v8, v8, v23

    and-int v23, v25, v0

    sub-int v2, v2, v23

    not-int v6, v6

    and-int/2addr v0, v6

    xor-int v6, v15, v0

    add-int/lit8 v15, v0, -0x1

    sub-int v15, v6, v15

    and-int v6, v16, v0

    add-int/2addr v10, v6

    and-int v6, v8, v0

    add-int/2addr v5, v6

    and-int/2addr v0, v2

    add-int/2addr v7, v0

    shr-int/lit8 v16, v16, 0x1

    shr-int/lit8 v8, v8, 0x1

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v22, 0x1

    move/from16 v6, v21

    goto :goto_2

    :cond_1
    move/from16 v21, v6

    filled-new-array {v5, v7, v8, v2}, [I

    move-result-object v10

    move/from16 v7, v19

    move-object/from16 v8, v20

    invoke-static/range {v7 .. v12}, Lga3;->el(I[I[I[II[I)V

    invoke-static {v3, v13, v10, v7}, Lga3;->eu([I[I[II)V

    add-int/lit8 v14, v14, 0x1e

    move/from16 v5, p0

    move v10, v15

    move/from16 v2, v17

    move/from16 v0, v18

    goto :goto_1

    :cond_2
    move/from16 v17, v2

    move/from16 p0, v5

    move/from16 v21, v6

    add-int/lit8 v0, v7, -0x1

    aget v2, v3, v0

    shr-int/lit8 v2, v2, 0x1f

    move/from16 v5, v17

    move v6, v5

    :goto_3
    const v9, 0x3fffffff    # 1.9999999f

    if-ge v5, v0, :cond_3

    aget v10, v3, v5

    xor-int/2addr v10, v2

    sub-int/2addr v10, v2

    add-int/2addr v10, v6

    and-int v6, v10, v9

    aput v6, v3, v5

    shr-int/lit8 v6, v10, 0x1e

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    aget v5, v3, v0

    xor-int/2addr v5, v2

    sub-int/2addr v5, v2

    add-int/2addr v5, v6

    aput v5, v3, v0

    aget v5, v8, v0

    shr-int/lit8 v5, v5, 0x1f

    move/from16 v6, v17

    move v10, v6

    :goto_4
    if-ge v6, v0, :cond_4

    aget v11, v8, v6

    aget v14, v12, v6

    and-int/2addr v14, v5

    add-int/2addr v11, v14

    xor-int/2addr v11, v2

    sub-int/2addr v11, v2

    add-int/2addr v11, v10

    and-int v10, v11, v9

    aput v10, v8, v6

    shr-int/lit8 v10, v11, 0x1e

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    aget v6, v8, v0

    aget v11, v12, v0

    and-int/2addr v5, v11

    add-int/2addr v6, v5

    xor-int v5, v6, v2

    sub-int/2addr v5, v2

    add-int/2addr v5, v10

    aput v5, v8, v0

    shr-int/lit8 v2, v5, 0x1f

    move/from16 v5, v17

    move v6, v5

    :goto_5
    if-ge v5, v0, :cond_5

    aget v10, v8, v5

    aget v11, v12, v5

    and-int/2addr v11, v2

    add-int/2addr v10, v11

    add-int/2addr v10, v6

    and-int v6, v10, v9

    aput v6, v8, v5

    shr-int/lit8 v6, v10, 0x1e

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    aget v5, v8, v0

    aget v9, v12, v0

    and-int/2addr v2, v9

    add-int/2addr v5, v2

    add-int/2addr v5, v6

    aput v5, v8, v0

    invoke-static {v4, v8, v1}, Lga3;->mt(I[I[I)V

    aget v0, v3, v17

    move/from16 v5, p0

    :goto_6
    if-ge v5, v7, :cond_6

    aget v0, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_6
    move/from16 v0, v17

    :goto_7
    if-ge v0, v7, :cond_7

    aget v2, v13, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_7
    move-object/from16 v0, p1

    move/from16 v2, v17

    invoke-static {v1, v2, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->decode([II[I)V

    return-void
.end method

.method public static invVar([I[I)V
    .locals 28

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [I

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v2, v0, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    invoke-static {v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    invoke-static {v0, v1, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->encode([I[II)V

    sget-object v0, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->P32:[I

    array-length v3, v0

    shl-int/lit8 v4, v3, 0x5

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    aget v3, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    sub-int/2addr v4, v3

    add-int/lit8 v3, v4, 0x1d

    const/16 v6, 0x1e

    div-int/lit8 v7, v3, 0x1e

    new-array v8, v7, [I

    new-array v9, v7, [I

    new-array v3, v7, [I

    new-array v13, v7, [I

    new-array v12, v7, [I

    aput v5, v9, v2

    invoke-static {v4, v1, v13}, Lga3;->iu(I[I[I)V

    invoke-static {v4, v0, v12}, Lga3;->iu(I[I[I)V

    invoke-static {v12, v2, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v7, -0x1

    aget v10, v13, v0

    or-int/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    mul-int/lit8 v11, v7, 0x1e

    add-int/lit8 v11, v11, 0x2

    sub-int/2addr v11, v4

    sub-int/2addr v10, v11

    const/4 v14, -0x1

    rsub-int/lit8 v10, v10, -0x1

    aget v11, v12, v2

    invoke-static {v11}, Lga3;->ea(I)I

    move-result v11

    mul-int/lit8 v15, v4, 0x31

    const/16 v6, 0x2e

    if-ge v4, v6, :cond_0

    const/16 v6, 0x50

    goto :goto_0

    :cond_0
    const/16 v6, 0x2f

    :goto_0
    add-int/2addr v15, v6

    div-int/lit8 v15, v15, 0x11

    move v6, v7

    move/from16 v16, v14

    move v14, v2

    :goto_1
    move/from16 v17, v2

    :goto_2
    if-ge v2, v6, :cond_8

    aget v18, v13, v2

    if-eqz v18, :cond_7

    if-lt v14, v15, :cond_1

    :goto_3
    move-object/from16 v0, p1

    move/from16 v2, v17

    goto/16 :goto_8

    :cond_1
    add-int/lit8 v18, v14, 0x1e

    aget v2, v3, v17

    aget v14, v13, v17

    move/from16 v23, v0

    move v0, v5

    move/from16 v21, v0

    move/from16 v22, v21

    move/from16 v5, v17

    move/from16 v20, v5

    const/16 v19, 0x1e

    :goto_4
    shl-int v24, v16, v19

    or-int v24, v14, v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v24

    shr-int v14, v14, v24

    move/from16 v25, v7

    shl-int v7, v21, v24

    move-object/from16 v21, v8

    shl-int v8, v20, v24

    sub-int v10, v10, v24

    move-object/from16 v20, v9

    sub-int v9, v19, v24

    if-gtz v9, :cond_3

    move/from16 v19, v10

    filled-new-array {v7, v8, v5, v0}, [I

    move-result-object v10

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move/from16 v7, v25

    invoke-static/range {v7 .. v12}, Lga3;->el(I[I[I[II[I)V

    move-object v0, v10

    move/from16 v21, v11

    move-object v10, v12

    move v11, v7

    move-object v12, v8

    invoke-static {v3, v13, v0, v6}, Lga3;->eu([I[I[II)V

    add-int/lit8 v0, v6, -0x1

    aget v2, v3, v0

    aget v0, v13, v0

    add-int/lit8 v5, v6, -0x2

    shr-int/lit8 v7, v5, 0x1f

    shr-int/lit8 v8, v2, 0x1f

    xor-int/2addr v8, v2

    or-int/2addr v7, v8

    shr-int/lit8 v8, v0, 0x1f

    xor-int/2addr v8, v0

    or-int/2addr v7, v8

    if-nez v7, :cond_2

    aget v7, v3, v5

    shl-int/lit8 v2, v2, 0x1e

    or-int/2addr v2, v7

    aput v2, v3, v5

    aget v2, v13, v5

    shl-int/lit8 v0, v0, 0x1e

    or-int/2addr v0, v2

    aput v0, v13, v5

    add-int/lit8 v6, v6, -0x1

    :cond_2
    move v7, v11

    move-object v8, v12

    move/from16 v2, v17

    move/from16 v14, v18

    move-object/from16 v9, v20

    move/from16 v11, v21

    move/from16 v5, v22

    move/from16 v0, v23

    move-object v12, v10

    move/from16 v10, v19

    goto/16 :goto_1

    :cond_3
    move/from16 v24, v0

    move v0, v10

    move-object v10, v12

    move-object/from16 v12, v21

    move/from16 v21, v11

    move/from16 v11, v25

    if-gez v0, :cond_5

    neg-int v0, v0

    neg-int v2, v2

    neg-int v7, v7

    neg-int v8, v8

    move/from16 v19, v0

    add-int/lit8 v0, v19, 0x1

    if-le v0, v9, :cond_4

    move v0, v9

    :cond_4
    rsub-int/lit8 v0, v0, 0x20

    ushr-int v0, v16, v0

    and-int/lit8 v0, v0, 0x3f

    mul-int v25, v14, v2

    mul-int v26, v14, v14

    add-int/lit8 v26, v26, -0x2

    mul-int v26, v26, v25

    and-int v0, v26, v0

    move/from16 v27, v2

    move v2, v0

    move v0, v8

    move v8, v5

    move v5, v7

    move/from16 v7, v27

    goto :goto_5

    :cond_5
    move/from16 v19, v0

    add-int/lit8 v0, v19, 0x1

    if-le v0, v9, :cond_6

    move v0, v9

    :cond_6
    rsub-int/lit8 v0, v0, 0x20

    ushr-int v0, v16, v0

    and-int/lit8 v0, v0, 0xf

    add-int/lit8 v25, v2, 0x1

    and-int/lit8 v25, v25, 0x4

    shl-int/lit8 v25, v25, 0x1

    move/from16 v26, v0

    add-int v0, v2, v25

    neg-int v0, v0

    mul-int/2addr v0, v14

    and-int v0, v0, v26

    move/from16 v27, v2

    move v2, v0

    move/from16 v0, v24

    move/from16 v24, v8

    move v8, v7

    move v7, v14

    move/from16 v14, v27

    :goto_5
    mul-int v25, v14, v2

    add-int v7, v25, v7

    mul-int v25, v8, v2

    add-int v5, v25, v5

    mul-int v2, v2, v24

    add-int/2addr v0, v2

    move v2, v14

    move v14, v7

    move v7, v11

    move/from16 v11, v21

    move/from16 v21, v8

    move-object v8, v12

    move-object v12, v10

    move/from16 v10, v19

    move/from16 v19, v9

    move-object/from16 v9, v20

    move/from16 v20, v24

    goto/16 :goto_4

    :cond_7
    move/from16 v23, v0

    move/from16 v22, v5

    move-object/from16 v20, v9

    move/from16 v21, v11

    move-object v0, v12

    move v11, v7

    move-object v12, v8

    add-int/lit8 v2, v2, 0x1

    move/from16 v11, v21

    move-object v12, v0

    move/from16 v0, v23

    goto/16 :goto_2

    :cond_8
    move/from16 v23, v0

    move/from16 v22, v5

    move v11, v7

    move-object v0, v12

    move-object v12, v8

    add-int/lit8 v2, v6, -0x1

    aget v2, v3, v2

    shr-int/lit8 v2, v2, 0x1f

    aget v5, v12, v23

    shr-int/lit8 v5, v5, 0x1f

    if-gez v5, :cond_9

    invoke-static {v11, v12, v0}, Lga3;->of(I[I[I)I

    move-result v5

    :cond_9
    if-gez v2, :cond_a

    invoke-static {v11, v12}, Lga3;->xl(I[I)I

    move-result v5

    invoke-static {v6, v3}, Lga3;->xl(I[I)I

    :cond_a
    aget v2, v3, v17

    move/from16 v7, v22

    if-eq v2, v7, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    if-ge v7, v6, :cond_d

    aget v2, v3, v7

    if-eqz v2, :cond_c

    :goto_7
    goto/16 :goto_3

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_d
    if-gez v5, :cond_e

    invoke-static {v11, v12, v0}, Lga3;->of(I[I[I)I

    :cond_e
    invoke-static {v4, v12, v1}, Lga3;->mt(I[I[I)V

    goto/16 :goto_3

    :goto_8
    invoke-static {v1, v2, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->decode([II[I)V

    return-void
.end method

.method public static isOne([I)I
    .locals 4

    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    move v2, v1

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_0

    aget v3, p0, v2

    or-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    ushr-int/lit8 p0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    sub-int/2addr p0, v1

    shr-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static isOneVar([I)Z
    .locals 0

    invoke-static {p0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->isOne([I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isZero([I)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v0, v2, :cond_0

    aget v2, p0, v0

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    ushr-int/lit8 p0, v1, 0x1

    and-int/lit8 v0, v1, 0x1

    or-int/2addr p0, v0

    add-int/lit8 p0, p0, -0x1

    shr-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static isZeroVar([I)Z
    .locals 0

    invoke-static {p0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->isZero([I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static mul([II[I)V
    .locals 30

    .line 624
    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget v7, p0, v6

    const/4 v8, 0x4

    aget v9, p0, v8

    const/4 v10, 0x5

    aget v11, p0, v10

    const/4 v12, 0x6

    aget v13, p0, v12

    const/4 v14, 0x7

    aget v15, p0, v14

    const/16 v16, 0x8

    move/from16 v17, v0

    aget v0, p0, v16

    const/16 v18, 0x9

    move/from16 v19, v2

    aget v2, p0, v18

    move/from16 v20, v4

    int-to-long v4, v5

    move/from16 v21, v6

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v6, p1

    int-to-long v12, v6

    mul-long/2addr v4, v12

    long-to-int v6, v4

    const v24, 0x1ffffff

    and-int v6, v6, v24

    const/16 v25, 0x19

    shr-long v4, v4, v25

    move/from16 v26, v8

    int-to-long v8, v9

    mul-long/2addr v8, v12

    move/from16 v27, v10

    long-to-int v10, v8

    and-int v10, v10, v24

    shr-long v8, v8, v25

    move/from16 v28, v14

    int-to-long v14, v15

    mul-long/2addr v14, v12

    move-wide/from16 p0, v4

    long-to-int v4, v14

    and-int v4, v4, v24

    shr-long v14, v14, v25

    move/from16 v29, v4

    int-to-long v4, v2

    mul-long/2addr v4, v12

    long-to-int v2, v4

    and-int v2, v2, v24

    shr-long v4, v4, v25

    const-wide/16 v24, 0x26

    mul-long v4, v4, v24

    move/from16 v24, v2

    int-to-long v1, v1

    mul-long/2addr v1, v12

    add-long/2addr v1, v4

    long-to-int v4, v1

    const v5, 0x3ffffff

    and-int/2addr v4, v5

    aput v4, p2, v17

    const/16 v4, 0x1a

    shr-long/2addr v1, v4

    move/from16 v25, v4

    move/from16 v17, v5

    int-to-long v4, v11

    mul-long/2addr v4, v12

    add-long/2addr v4, v8

    long-to-int v8, v4

    and-int v8, v8, v17

    aput v8, p2, v27

    shr-long v4, v4, v25

    int-to-long v8, v3

    mul-long/2addr v8, v12

    add-long/2addr v8, v1

    long-to-int v1, v8

    and-int v1, v1, v17

    aput v1, p2, v19

    shr-long v1, v8, v25

    int-to-long v7, v7

    mul-long/2addr v7, v12

    add-long v7, v7, p0

    long-to-int v3, v7

    and-int v3, v3, v17

    aput v3, p2, v21

    shr-long v7, v7, v25

    move-wide/from16 p0, v4

    move/from16 v3, v23

    int-to-long v3, v3

    mul-long/2addr v3, v12

    add-long v3, v3, p0

    long-to-int v5, v3

    and-int v5, v5, v17

    aput v5, p2, v22

    shr-long v3, v3, v25

    move/from16 p0, v6

    int-to-long v5, v0

    mul-long/2addr v5, v12

    add-long/2addr v5, v14

    long-to-int v0, v5

    and-int v0, v0, v17

    aput v0, p2, v16

    shr-long v5, v5, v25

    long-to-int v0, v1

    add-int v0, p0, v0

    aput v0, p2, v20

    long-to-int v0, v7

    add-int/2addr v10, v0

    aput v10, p2, v26

    long-to-int v0, v3

    add-int v4, v29, v0

    aput v4, p2, v28

    long-to-int v0, v5

    add-int v2, v24, v0

    aput v2, p2, v18

    return-void
.end method

.method public static mul([I[I[I)V
    .locals 78

    const/4 v0, 0x0

    aget v1, p0, v0

    aget v2, p1, v0

    const/4 v3, 0x1

    aget v4, p0, v3

    aget v5, p1, v3

    const/4 v6, 0x2

    aget v7, p0, v6

    aget v8, p1, v6

    const/4 v9, 0x3

    aget v10, p0, v9

    aget v11, p1, v9

    const/4 v12, 0x4

    aget v13, p0, v12

    aget v14, p1, v12

    const/4 v15, 0x5

    move/from16 v16, v0

    aget v0, p0, v15

    move/from16 v17, v3

    aget v3, p1, v15

    const/16 v18, 0x6

    move/from16 v19, v6

    aget v6, p0, v18

    move/from16 v20, v9

    aget v9, p1, v18

    const/16 v21, 0x7

    move/from16 v22, v12

    aget v12, p0, v21

    move/from16 v23, v15

    aget v15, p1, v21

    const/16 v24, 0x8

    move/from16 v25, v12

    aget v12, p0, v24

    move/from16 v26, v12

    aget v12, p1, v24

    const/16 v27, 0x9

    move/from16 v28, v12

    aget v12, p0, v27

    move/from16 p0, v12

    aget v12, p1, v27

    move/from16 p1, v12

    move/from16 v29, v13

    int-to-long v12, v1

    move-wide/from16 v30, v12

    int-to-long v12, v2

    mul-long v32, v30, v12

    move/from16 v34, v1

    move/from16 v35, v2

    int-to-long v1, v5

    mul-long v36, v30, v1

    move-wide/from16 v38, v1

    int-to-long v1, v4

    mul-long v40, v1, v12

    add-long v40, v40, v36

    move-wide/from16 v36, v1

    int-to-long v1, v8

    mul-long v42, v30, v1

    mul-long v44, v36, v38

    add-long v44, v44, v42

    move-wide/from16 v42, v1

    int-to-long v1, v7

    mul-long v46, v1, v12

    add-long v46, v46, v44

    mul-long v44, v36, v42

    mul-long v48, v1, v38

    add-long v48, v48, v44

    shl-long v44, v48, v17

    move-wide/from16 v48, v1

    int-to-long v1, v11

    mul-long v50, v30, v1

    move-wide/from16 v52, v1

    int-to-long v1, v10

    mul-long v54, v1, v12

    add-long v54, v54, v50

    add-long v54, v54, v44

    mul-long v44, v48, v42

    shl-long v44, v44, v17

    move-wide/from16 v50, v1

    int-to-long v1, v14

    mul-long v30, v30, v1

    mul-long v56, v36, v52

    add-long v56, v56, v30

    mul-long v30, v50, v38

    add-long v30, v30, v56

    move-wide/from16 v56, v1

    move v2, v4

    move/from16 v1, v29

    move/from16 v29, v5

    int-to-long v4, v1

    mul-long/2addr v12, v4

    add-long v12, v12, v30

    add-long v12, v12, v44

    mul-long v30, v36, v56

    mul-long v36, v48, v52

    add-long v36, v36, v30

    mul-long v30, v50, v42

    add-long v30, v30, v36

    mul-long v36, v4, v38

    add-long v36, v36, v30

    shl-long v30, v36, v17

    mul-long v36, v48, v56

    mul-long v38, v4, v42

    add-long v38, v38, v36

    shl-long v36, v38, v17

    mul-long v38, v50, v52

    add-long v38, v38, v36

    mul-long v36, v50, v56

    mul-long v42, v4, v52

    add-long v42, v42, v36

    mul-long v4, v4, v56

    shl-long v4, v4, v17

    move/from16 v36, v1

    move/from16 v37, v2

    int-to-long v1, v0

    move/from16 v44, v0

    move-wide/from16 v48, v1

    int-to-long v0, v3

    mul-long v50, v48, v0

    move-wide/from16 v52, v0

    int-to-long v0, v9

    mul-long v56, v48, v0

    move-wide/from16 v58, v0

    int-to-long v0, v6

    mul-long v60, v0, v52

    add-long v60, v60, v56

    move-wide/from16 v56, v0

    int-to-long v0, v15

    mul-long v62, v48, v0

    mul-long v64, v56, v58

    add-long v64, v64, v62

    move-wide/from16 v62, v0

    move/from16 v2, v25

    int-to-long v0, v2

    mul-long v66, v0, v52

    add-long v66, v66, v64

    mul-long v64, v56, v62

    mul-long v68, v0, v58

    add-long v68, v68, v64

    shl-long v64, v68, v17

    move-wide/from16 v68, v0

    move/from16 v0, v28

    int-to-long v1, v0

    mul-long v70, v48, v1

    move-wide/from16 v72, v1

    move/from16 v0, v26

    int-to-long v1, v0

    mul-long v74, v1, v52

    add-long v74, v74, v70

    add-long v74, v74, v64

    mul-long v64, v68, v62

    shl-long v64, v64, v17

    move-wide/from16 v70, v1

    move/from16 v0, p1

    int-to-long v1, v0

    mul-long v48, v48, v1

    mul-long v76, v56, v72

    add-long v76, v76, v48

    mul-long v48, v70, v58

    add-long v48, v48, v76

    move-wide/from16 v76, v1

    move/from16 v0, p0

    int-to-long v1, v0

    mul-long v52, v52, v1

    add-long v52, v52, v48

    add-long v52, v52, v64

    mul-long v48, v56, v76

    mul-long v56, v68, v72

    add-long v56, v56, v48

    mul-long v48, v70, v62

    add-long v48, v48, v56

    mul-long v56, v1, v58

    add-long v56, v56, v48

    mul-long v48, v68, v76

    mul-long v58, v1, v62

    add-long v58, v58, v48

    shl-long v48, v58, v17

    mul-long v58, v70, v72

    add-long v58, v58, v48

    mul-long v48, v70, v76

    mul-long v62, v1, v72

    add-long v62, v62, v48

    mul-long v1, v1, v76

    const-wide/16 v48, 0x4c

    mul-long v56, v56, v48

    sub-long v32, v32, v56

    const-wide/16 v56, 0x26

    mul-long v58, v58, v56

    sub-long v40, v40, v58

    mul-long v62, v62, v56

    sub-long v46, v46, v62

    mul-long v1, v1, v48

    sub-long v54, v54, v1

    sub-long v30, v30, v50

    sub-long v38, v38, v60

    sub-long v42, v42, v66

    sub-long v4, v4, v74

    add-int v1, v34, v44

    add-int v2, v35, v3

    add-int v3, v37, v6

    add-int v6, v29, v9

    add-int v7, v7, v25

    add-int/2addr v8, v15

    add-int v10, v10, v26

    add-int v11, v11, v28

    add-int v0, v36, v0

    add-int v14, v14, p1

    move-wide/from16 p0, v4

    int-to-long v4, v1

    int-to-long v1, v2

    mul-long v25, v4, v1

    move-wide/from16 v28, v1

    int-to-long v1, v6

    mul-long v34, v4, v1

    move-wide/from16 v36, v1

    int-to-long v1, v3

    mul-long v44, v1, v28

    add-long v44, v44, v34

    int-to-long v8, v8

    mul-long v34, v4, v8

    mul-long v48, v1, v36

    add-long v48, v48, v34

    int-to-long v6, v7

    mul-long v34, v6, v28

    add-long v34, v34, v48

    mul-long v48, v1, v8

    mul-long v50, v6, v36

    add-long v50, v50, v48

    shl-long v48, v50, v17

    move-wide/from16 v50, v1

    int-to-long v1, v11

    mul-long v58, v4, v1

    int-to-long v10, v10

    mul-long v60, v10, v28

    add-long v60, v60, v58

    add-long v60, v60, v48

    mul-long v48, v6, v8

    shl-long v48, v48, v17

    int-to-long v14, v14

    mul-long/2addr v4, v14

    mul-long v58, v50, v1

    add-long v58, v58, v4

    mul-long v3, v10, v36

    add-long v3, v3, v58

    move-wide/from16 v58, v1

    int-to-long v0, v0

    mul-long v28, v28, v0

    add-long v28, v28, v3

    add-long v28, v28, v48

    mul-long v2, v50, v14

    mul-long v4, v6, v58

    add-long/2addr v4, v2

    mul-long v2, v10, v8

    add-long/2addr v2, v4

    mul-long v4, v0, v36

    add-long/2addr v4, v2

    shl-long v2, v4, v17

    mul-long/2addr v6, v14

    mul-long/2addr v8, v0

    add-long/2addr v8, v6

    shl-long v4, v8, v17

    mul-long v6, v10, v58

    add-long/2addr v6, v4

    mul-long/2addr v10, v14

    mul-long v4, v0, v58

    add-long/2addr v4, v10

    mul-long/2addr v0, v14

    shl-long v0, v0, v17

    sub-long v60, v60, v54

    add-long v8, v60, p0

    long-to-int v10, v8

    const v11, 0x3ffffff

    and-int/2addr v10, v11

    const/16 v14, 0x1a

    shr-long/2addr v8, v14

    sub-long v28, v28, v12

    sub-long v28, v28, v52

    add-long v8, v28, v8

    long-to-int v15, v8

    const v28, 0x1ffffff

    and-int v15, v15, v28

    const/16 v29, 0x19

    shr-long v8, v8, v29

    add-long/2addr v8, v2

    sub-long v8, v8, v30

    mul-long v8, v8, v56

    add-long v8, v8, v32

    long-to-int v2, v8

    and-int/2addr v2, v11

    aput v2, p2, v16

    shr-long v2, v8, v14

    sub-long v6, v6, v38

    mul-long v6, v6, v56

    add-long v6, v6, v40

    add-long/2addr v6, v2

    long-to-int v2, v6

    and-int/2addr v2, v11

    aput v2, p2, v17

    shr-long v2, v6, v14

    sub-long v4, v4, v42

    mul-long v4, v4, v56

    add-long v4, v4, v46

    add-long/2addr v4, v2

    long-to-int v2, v4

    and-int v2, v2, v28

    aput v2, p2, v19

    shr-long v2, v4, v29

    sub-long v0, v0, p0

    mul-long v0, v0, v56

    add-long v0, v0, v54

    add-long/2addr v0, v2

    long-to-int v2, v0

    and-int/2addr v2, v11

    aput v2, p2, v20

    shr-long/2addr v0, v14

    mul-long v52, v52, v56

    add-long v52, v52, v12

    add-long v0, v52, v0

    long-to-int v2, v0

    and-int v2, v2, v28

    aput v2, p2, v22

    shr-long v0, v0, v29

    sub-long v25, v25, v32

    add-long v25, v25, v30

    add-long v0, v25, v0

    long-to-int v2, v0

    and-int/2addr v2, v11

    aput v2, p2, v23

    shr-long/2addr v0, v14

    sub-long v44, v44, v40

    add-long v44, v44, v38

    add-long v0, v44, v0

    long-to-int v2, v0

    and-int/2addr v2, v11

    aput v2, p2, v18

    shr-long/2addr v0, v14

    sub-long v34, v34, v46

    add-long v34, v34, v42

    add-long v0, v34, v0

    long-to-int v2, v0

    and-int v2, v2, v28

    aput v2, p2, v21

    shr-long v0, v0, v29

    int-to-long v2, v10

    add-long/2addr v0, v2

    long-to-int v2, v0

    and-int/2addr v2, v11

    aput v2, p2, v24

    shr-long/2addr v0, v14

    long-to-int v0, v0

    add-int/2addr v15, v0

    aput v15, p2, v27

    return-void
.end method

.method public static negate([I[I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    aget v1, p0, v0

    neg-int v1, v1

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static normalize([I)V
    .locals 1

    const/16 v0, 0x9

    aget v0, p0, v0

    ushr-int/lit8 v0, v0, 0x17

    and-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->reduce([II)V

    neg-int v0, v0

    invoke-static {p0, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->reduce([II)V

    return-void
.end method

.method public static one([I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    aput v1, p0, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    aput v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static powPm5d8([I[I[I)V
    .locals 4

    invoke-static {p0, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {p0, p1, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v0

    invoke-static {p1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {p0, v0, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    const/4 v1, 0x2

    invoke-static {v0, v1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([II[I)V

    invoke-static {p1, v0, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object p1

    const/4 v2, 0x5

    invoke-static {v0, v2, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([II[I)V

    invoke-static {v0, p1, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v3

    invoke-static {p1, v2, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([II[I)V

    invoke-static {v0, v3, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    const/16 v2, 0xa

    invoke-static {v3, v2, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([II[I)V

    invoke-static {p1, v0, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    const/16 v2, 0x19

    invoke-static {v0, v2, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([II[I)V

    invoke-static {v0, p1, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {p1, v2, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([II[I)V

    invoke-static {v0, v3, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    const/16 v2, 0x32

    invoke-static {v3, v2, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([II[I)V

    invoke-static {p1, v0, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    const/16 v2, 0x7d

    invoke-static {v0, v2, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([II[I)V

    invoke-static {v0, p1, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {p1, v1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([II[I)V

    invoke-static {v0, p0, p2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    return-void
.end method

.method private static reduce([II)V
    .locals 10

    const/16 v0, 0x9

    aget v1, p0, v0

    const v2, 0xffffff

    and-int/2addr v2, v1

    shr-int/lit8 v1, v1, 0x18

    add-int/2addr v1, p1

    mul-int/lit8 v1, v1, 0x13

    int-to-long v3, v1

    const/4 p1, 0x0

    aget v1, p0, p1

    int-to-long v5, v1

    add-long/2addr v3, v5

    long-to-int v1, v3

    const v5, 0x3ffffff

    and-int/2addr v1, v5

    aput v1, p0, p1

    const/16 p1, 0x1a

    shr-long/2addr v3, p1

    const/4 v1, 0x1

    aget v6, p0, v1

    int-to-long v6, v6

    add-long/2addr v3, v6

    long-to-int v6, v3

    and-int/2addr v6, v5

    aput v6, p0, v1

    shr-long/2addr v3, p1

    const/4 v1, 0x2

    aget v6, p0, v1

    int-to-long v6, v6

    add-long/2addr v3, v6

    long-to-int v6, v3

    const v7, 0x1ffffff

    and-int/2addr v6, v7

    aput v6, p0, v1

    const/16 v1, 0x19

    shr-long/2addr v3, v1

    const/4 v6, 0x3

    aget v8, p0, v6

    int-to-long v8, v8

    add-long/2addr v3, v8

    long-to-int v8, v3

    and-int/2addr v8, v5

    aput v8, p0, v6

    shr-long/2addr v3, p1

    const/4 v6, 0x4

    aget v8, p0, v6

    int-to-long v8, v8

    add-long/2addr v3, v8

    long-to-int v8, v3

    and-int/2addr v8, v7

    aput v8, p0, v6

    shr-long/2addr v3, v1

    const/4 v6, 0x5

    aget v8, p0, v6

    int-to-long v8, v8

    add-long/2addr v3, v8

    long-to-int v8, v3

    and-int/2addr v8, v5

    aput v8, p0, v6

    shr-long/2addr v3, p1

    const/4 v6, 0x6

    aget v8, p0, v6

    int-to-long v8, v8

    add-long/2addr v3, v8

    long-to-int v8, v3

    and-int/2addr v8, v5

    aput v8, p0, v6

    shr-long/2addr v3, p1

    const/4 v6, 0x7

    aget v8, p0, v6

    int-to-long v8, v8

    add-long/2addr v3, v8

    long-to-int v8, v3

    and-int/2addr v7, v8

    aput v7, p0, v6

    shr-long/2addr v3, v1

    const/16 v1, 0x8

    aget v6, p0, v1

    int-to-long v6, v6

    add-long/2addr v3, v6

    long-to-int v6, v3

    and-int/2addr v5, v6

    aput v5, p0, v1

    shr-long/2addr v3, p1

    long-to-int p1, v3

    add-int/2addr v2, p1

    aput v2, p0, v0

    return-void
.end method

.method public static sqr([II[I)V
    .locals 0

    .line 438
    invoke-static {p0, p2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-lez p1, :cond_0

    invoke-static {p2, p2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static sqr([I[I)V
    .locals 64

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget v7, p0, v6

    const/4 v8, 0x4

    aget v9, p0, v8

    const/4 v10, 0x5

    aget v11, p0, v10

    const/4 v12, 0x6

    aget v13, p0, v12

    const/4 v14, 0x7

    aget v15, p0, v14

    const/16 v16, 0x8

    move/from16 v17, v0

    aget v0, p0, v16

    const/16 v18, 0x9

    move/from16 v19, v2

    aget v2, p0, v18

    move/from16 v20, v4

    mul-int/lit8 v4, v3, 0x2

    move/from16 v21, v6

    mul-int/lit8 v6, v5, 0x2

    move/from16 v22, v8

    mul-int/lit8 v8, v7, 0x2

    move/from16 v23, v10

    mul-int/lit8 v10, v9, 0x2

    move/from16 v24, v14

    move/from16 v25, v15

    int-to-long v14, v1

    mul-long v26, v14, v14

    move/from16 v28, v12

    move/from16 v29, v13

    int-to-long v12, v4

    mul-long v30, v14, v12

    move-wide/from16 v32, v12

    int-to-long v12, v6

    mul-long v34, v14, v12

    move-wide/from16 v36, v12

    int-to-long v12, v3

    mul-long v38, v12, v12

    add-long v38, v38, v34

    mul-long v34, v32, v36

    move v6, v3

    int-to-long v3, v8

    mul-long v40, v14, v3

    add-long v40, v40, v34

    move-wide/from16 v34, v3

    int-to-long v3, v5

    mul-long v3, v3, v36

    move-wide/from16 v42, v3

    int-to-long v3, v10

    mul-long/2addr v14, v3

    add-long v14, v14, v42

    mul-long v12, v12, v34

    add-long/2addr v12, v14

    mul-long v14, v32, v3

    mul-long v32, v36, v34

    add-long v32, v32, v14

    mul-long v14, v36, v3

    move-wide/from16 v34, v3

    int-to-long v3, v7

    mul-long v36, v3, v3

    add-long v36, v36, v14

    mul-long v3, v3, v34

    int-to-long v14, v9

    mul-long v14, v14, v34

    mul-int/lit8 v8, v29, 0x2

    mul-int/lit8 v10, v25, 0x2

    move/from16 v34, v1

    mul-int/lit8 v1, v0, 0x2

    move-wide/from16 v42, v3

    mul-int/lit8 v3, v2, 0x2

    move/from16 v35, v5

    int-to-long v4, v11

    mul-long v44, v4, v4

    move-wide/from16 v46, v4

    int-to-long v4, v8

    mul-long v48, v46, v4

    move-wide/from16 v50, v4

    int-to-long v4, v10

    mul-long v52, v46, v4

    move-wide/from16 v54, v4

    move/from16 v8, v29

    int-to-long v4, v8

    mul-long v56, v4, v4

    add-long v56, v56, v52

    mul-long v52, v50, v54

    move-wide/from16 v58, v4

    int-to-long v4, v1

    mul-long v60, v46, v4

    add-long v60, v60, v52

    move-wide/from16 v52, v4

    move/from16 v1, v25

    int-to-long v4, v1

    mul-long v4, v4, v54

    move-wide/from16 v62, v4

    int-to-long v3, v3

    mul-long v46, v46, v3

    add-long v46, v46, v62

    mul-long v58, v58, v52

    add-long v58, v58, v46

    mul-long v46, v50, v3

    mul-long v50, v54, v52

    add-long v50, v50, v46

    mul-long v46, v54, v3

    move-wide/from16 v52, v3

    int-to-long v3, v0

    mul-long v54, v3, v3

    add-long v54, v54, v46

    mul-long v3, v3, v52

    move v5, v0

    int-to-long v0, v2

    mul-long v0, v0, v52

    const-wide/16 v46, 0x26

    mul-long v50, v50, v46

    sub-long v26, v26, v50

    mul-long v54, v54, v46

    sub-long v30, v30, v54

    mul-long v3, v3, v46

    sub-long v38, v38, v3

    mul-long v0, v0, v46

    sub-long v40, v40, v0

    sub-long v32, v32, v44

    sub-long v36, v36, v48

    sub-long v3, v42, v56

    sub-long v14, v14, v60

    add-int v1, v34, v11

    add-int v0, v6, v8

    add-int v6, v35, v25

    add-int/2addr v7, v5

    add-int/2addr v9, v2

    mul-int/lit8 v2, v0, 0x2

    mul-int/lit8 v5, v6, 0x2

    mul-int/lit8 v8, v7, 0x2

    mul-int/lit8 v10, v9, 0x2

    move-wide/from16 v34, v3

    int-to-long v3, v1

    mul-long v42, v3, v3

    int-to-long v1, v2

    mul-long v44, v3, v1

    move-wide/from16 v48, v1

    int-to-long v1, v5

    mul-long v50, v3, v1

    move-wide/from16 v52, v1

    int-to-long v0, v0

    mul-long v54, v0, v0

    add-long v54, v54, v50

    mul-long v50, v48, v52

    move-wide/from16 v56, v0

    int-to-long v0, v8

    mul-long v60, v3, v0

    add-long v60, v60, v50

    int-to-long v5, v6

    mul-long v5, v5, v52

    int-to-long v10, v10

    mul-long/2addr v3, v10

    add-long/2addr v3, v5

    mul-long v5, v56, v0

    add-long/2addr v5, v3

    mul-long v2, v48, v10

    mul-long v0, v0, v52

    add-long/2addr v0, v2

    mul-long v2, v52, v10

    int-to-long v7, v7

    mul-long v48, v7, v7

    add-long v48, v48, v2

    mul-long/2addr v7, v10

    int-to-long v2, v9

    mul-long/2addr v2, v10

    sub-long v60, v60, v40

    add-long v9, v60, v14

    long-to-int v4, v9

    const v11, 0x3ffffff

    and-int/2addr v4, v11

    const/16 v25, 0x1a

    shr-long v9, v9, v25

    sub-long/2addr v5, v12

    sub-long v5, v5, v58

    add-long/2addr v5, v9

    long-to-int v9, v5

    const v10, 0x1ffffff

    and-int/2addr v9, v10

    const/16 v29, 0x19

    shr-long v5, v5, v29

    add-long/2addr v5, v0

    sub-long v5, v5, v32

    mul-long v5, v5, v46

    add-long v5, v5, v26

    long-to-int v0, v5

    and-int/2addr v0, v11

    aput v0, p1, v17

    shr-long v0, v5, v25

    sub-long v48, v48, v36

    mul-long v48, v48, v46

    add-long v48, v48, v30

    add-long v0, v48, v0

    long-to-int v5, v0

    and-int/2addr v5, v11

    aput v5, p1, v19

    shr-long v0, v0, v25

    sub-long v7, v7, v34

    mul-long v7, v7, v46

    add-long v7, v7, v38

    add-long/2addr v7, v0

    long-to-int v0, v7

    and-int/2addr v0, v10

    aput v0, p1, v20

    shr-long v0, v7, v29

    sub-long/2addr v2, v14

    mul-long v2, v2, v46

    add-long v2, v2, v40

    add-long/2addr v2, v0

    long-to-int v0, v2

    and-int/2addr v0, v11

    aput v0, p1, v21

    shr-long v0, v2, v25

    mul-long v58, v58, v46

    add-long v58, v58, v12

    add-long v0, v58, v0

    long-to-int v2, v0

    and-int/2addr v2, v10

    aput v2, p1, v22

    shr-long v0, v0, v29

    sub-long v42, v42, v26

    add-long v42, v42, v32

    add-long v0, v42, v0

    long-to-int v2, v0

    and-int/2addr v2, v11

    aput v2, p1, v23

    shr-long v0, v0, v25

    sub-long v44, v44, v30

    add-long v44, v44, v36

    add-long v0, v44, v0

    long-to-int v2, v0

    and-int/2addr v2, v11

    aput v2, p1, v28

    shr-long v0, v0, v25

    sub-long v54, v54, v38

    add-long v54, v54, v34

    add-long v0, v54, v0

    long-to-int v2, v0

    and-int/2addr v2, v10

    aput v2, p1, v24

    shr-long v0, v0, v29

    int-to-long v2, v4

    add-long/2addr v0, v2

    long-to-int v2, v0

    and-int/2addr v2, v11

    aput v2, p1, v16

    shr-long v0, v0, v25

    long-to-int v0, v0

    add-int/2addr v9, v0

    aput v9, p1, v18

    return-void
.end method

.method public static sqrtRatioVar([I[I[I)Z
    .locals 5

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v0

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v1

    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {p1, v1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v0, v1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v1, v1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v1, v0, v1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v2

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v3

    invoke-static {v1, v2, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->powPm5d8([I[I[I)V

    invoke-static {v3, v0, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v0

    invoke-static {v3, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v0, p1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v0, p0, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sub([I[I[I)V

    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->isZeroVar([I)Z

    move-result p1

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {v3, v4, p2, v4}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    return v1

    :cond_0
    invoke-static {v0, p0, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->add([I[I[I)V

    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    invoke-static {v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->isZeroVar([I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->ROOT_NEG_ONE:[I

    invoke-static {v3, p0, p2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    return v1

    :cond_1
    return v4
.end method

.method public static sub([I[I[I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    aget v1, p0, v0

    aget v2, p1, v0

    sub-int/2addr v1, v2

    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static subOne([I)V
    .locals 2

    const/4 v0, 0x0

    aget v1, p0, v0

    add-int/lit8 v1, v1, -0x1

    aput v1, p0, v0

    return-void
.end method

.method public static zero([I)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    aput v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
