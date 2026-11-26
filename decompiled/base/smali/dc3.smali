.class public final Ldc3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laf3;


# static fields
.field public static final mx:[I


# instance fields
.field public el:I

.field public er:I

.field public eu:I

.field public ix:I

.field public final kd:[I

.field public lh:J

.field public mt:I

.field public of:I

.field public py:I

.field public rk:I

.field public vu:I

.field public xd:I

.field public final xl:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ldc3;->mx:[I

    return-void

    :array_0
    .array-data 4
        0x428a2f98
        0x71374491
        -0x4a3f0431
        -0x164a245b
        0x3956c25b
        0x59f111f1
        -0x6dc07d5c    # -6.043E-28f
        -0x54e3a12b
        -0x27f85568
        0x12835b01
        0x243185be
        0x550c7dc3
        0x72be5d74
        -0x7f214e02
        -0x6423f959
        -0x3e640e8c
        -0x1b64963f
        -0x1041b87a
        0xfc19dc6
        0x240ca1cc
        0x2de92c6f
        0x4a7484aa    # 4006186.5f
        0x5cb0a9dc
        0x76f988da
        -0x67c1aeae
        -0x57ce3993
        -0x4ffcd838
        -0x40a68039
        -0x391ff40d
        -0x2a586eb9
        0x6ca6351
        0x14292967
        0x27b70a85
        0x2e1b2138
        0x4d2c6dfc    # 1.8080557E8f
        0x53380d13
        0x650a7354
        0x766a0abb
        -0x7e3d36d2
        -0x6d8dd37b
        -0x5d40175f
        -0x57e599b5
        -0x3db47490
        -0x3893ae5d
        -0x2e6d17e7
        -0x2966f9dc
        -0xbf1ca7b
        0x106aa070
        0x19a4c116
        0x1e376c08
        0x2748774c
        0x34b0bcb5
        0x391c0cb3
        0x4ed8aa4a    # 1.8175194E9f
        0x5b9cca4f
        0x682e6ff3
        0x748f82ee
        0x78a5636f
        -0x7b3787ec
        -0x7338fdf8
        -0x6f410006
        -0x5baf9315
        -0x41065c09
        -0x398e870e
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lc/a/c/i/obf/b3;->k:Lc/a/c/i/obf/b3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Ldc3;->xl:[B

    const/4 v0, 0x0

    iput v0, p0, Ldc3;->of:I

    const/16 v0, 0x40

    new-array v0, v0, [I

    iput-object v0, p0, Ldc3;->kd:[I

    sget-object v0, Lz53;->vu:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ldc3;->xd()V

    return-void
.end method

.method public static el(I)I
    .locals 3

    ushr-int/lit8 v0, p0, 0x6

    shl-int/lit8 v1, p0, 0x1a

    or-int/2addr v0, v1

    ushr-int/lit8 v1, p0, 0xb

    shl-int/lit8 v2, p0, 0x15

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, p0, 0x19

    shl-int/lit8 p0, p0, 0x7

    or-int/2addr p0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public static eu(III)I
    .locals 1

    and-int v0, p0, p1

    xor-int/2addr p0, p1

    and-int/2addr p0, p2

    or-int/2addr p0, v0

    return p0
.end method

.method public static mt(III)I
    .locals 0

    and-int/2addr p1, p0

    not-int p0, p0

    and-int/2addr p0, p2

    xor-int/2addr p0, p1

    return p0
.end method

.method public static vu(I)I
    .locals 3

    ushr-int/lit8 v0, p0, 0x2

    shl-int/lit8 v1, p0, 0x1e

    or-int/2addr v0, v1

    ushr-int/lit8 v1, p0, 0xd

    shl-int/lit8 v2, p0, 0x13

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, p0, 0x16

    shl-int/lit8 p0, p0, 0xa

    or-int/2addr p0, v1

    xor-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "SHA-256"

    return-object p0
.end method

.method public final c()I
    .locals 0

    const/16 p0, 0x20

    return p0
.end method

.method public final ix([BI)V
    .locals 1

    iget v0, p0, Ldc3;->py:I

    invoke-static {p1, p2}, Lqt2;->of([BI)I

    move-result p1

    iget-object p2, p0, Ldc3;->kd:[I

    aput p1, p2, v0

    iget p1, p0, Ldc3;->py:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldc3;->py:I

    const/16 p2, 0x10

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Ldc3;->rk()V

    :cond_0
    return-void
.end method

.method public final lh(B)V
    .locals 4

    iget v0, p0, Ldc3;->of:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ldc3;->of:I

    iget-object v2, p0, Ldc3;->xl:[B

    aput-byte p1, v2, v0

    array-length p1, v2

    if-ne v1, p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1}, Ldc3;->ix([BI)V

    iput p1, p0, Ldc3;->of:I

    :cond_0
    iget-wide v0, p0, Ldc3;->lh:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ldc3;->lh:J

    return-void
.end method

.method public final of(II[B)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v1, p0, Ldc3;->of:I

    iget-object v2, p0, Ldc3;->xl:[B

    if-eqz v1, :cond_2

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    iget v3, p0, Ldc3;->of:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ldc3;->of:I

    add-int/lit8 v5, v1, 0x1

    add-int/2addr v1, p1

    aget-byte v1, p3, v1

    aput-byte v1, v2, v3

    const/4 v1, 0x4

    if-ne v4, v1, :cond_0

    invoke-virtual {p0, v2, v0}, Ldc3;->ix([BI)V

    iput v0, p0, Ldc3;->of:I

    move v0, v5

    goto :goto_1

    :cond_0
    move v1, v5

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_1
    add-int/lit8 v1, p2, -0x3

    :goto_2
    if-ge v0, v1, :cond_3

    add-int v3, p1, v0

    invoke-virtual {p0, p3, v3}, Ldc3;->ix([BI)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_2

    :cond_3
    :goto_3
    if-ge v0, p2, :cond_4

    iget v1, p0, Ldc3;->of:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Ldc3;->of:I

    add-int/lit8 v3, v0, 0x1

    add-int/2addr v0, p1

    aget-byte v0, p3, v0

    aput-byte v0, v2, v1

    move v0, v3

    goto :goto_3

    :cond_4
    iget-wide v0, p0, Ldc3;->lh:J

    int-to-long p1, p2

    add-long/2addr v0, p1

    iput-wide v0, p0, Ldc3;->lh:J

    return-void
.end method

.method public final rk()V
    .locals 19

    move-object/from16 v0, p0

    const/16 v1, 0x10

    move v2, v1

    :goto_0
    const/16 v3, 0x3f

    iget-object v4, v0, Ldc3;->kd:[I

    if-gt v2, v3, :cond_0

    add-int/lit8 v3, v2, -0x2

    aget v3, v4, v3

    ushr-int/lit8 v5, v3, 0x11

    shl-int/lit8 v6, v3, 0xf

    or-int/2addr v5, v6

    ushr-int/lit8 v6, v3, 0x13

    shl-int/lit8 v7, v3, 0xd

    or-int/2addr v6, v7

    xor-int/2addr v5, v6

    ushr-int/lit8 v3, v3, 0xa

    xor-int/2addr v3, v5

    add-int/lit8 v5, v2, -0x7

    aget v5, v4, v5

    add-int/2addr v3, v5

    add-int/lit8 v5, v2, -0xf

    aget v5, v4, v5

    ushr-int/lit8 v6, v5, 0x7

    shl-int/lit8 v7, v5, 0x19

    or-int/2addr v6, v7

    ushr-int/lit8 v7, v5, 0x12

    shl-int/lit8 v8, v5, 0xe

    or-int/2addr v7, v8

    xor-int/2addr v6, v7

    ushr-int/lit8 v5, v5, 0x3

    xor-int/2addr v5, v6

    add-int/2addr v3, v5

    add-int/lit8 v5, v2, -0x10

    aget v5, v4, v5

    add-int/2addr v3, v5

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v2, v0, Ldc3;->vu:I

    iget v3, v0, Ldc3;->mt:I

    iget v5, v0, Ldc3;->el:I

    iget v6, v0, Ldc3;->eu:I

    iget v7, v0, Ldc3;->xd:I

    iget v8, v0, Ldc3;->ix:I

    iget v9, v0, Ldc3;->rk:I

    iget v10, v0, Ldc3;->er:I

    const/4 v11, 0x0

    move v12, v11

    move v13, v12

    :goto_1
    const/16 v14, 0x8

    if-ge v12, v14, :cond_1

    invoke-static {v7}, Ldc3;->el(I)I

    move-result v15

    invoke-static {v7, v8, v9}, Ldc3;->mt(III)I

    move-result v16

    add-int v16, v16, v15

    sget-object v15, Ldc3;->mx:[I

    aget v17, v15, v13

    add-int v16, v16, v17

    aget v17, v4, v13

    add-int v16, v16, v17

    add-int v16, v16, v10

    add-int v6, v6, v16

    invoke-static {v2}, Ldc3;->vu(I)I

    move-result v10

    invoke-static {v2, v3, v5}, Ldc3;->eu(III)I

    move-result v17

    add-int v17, v17, v10

    add-int v10, v17, v16

    add-int/lit8 v16, v13, 0x1

    invoke-static {v6}, Ldc3;->el(I)I

    move-result v17

    invoke-static {v6, v7, v8}, Ldc3;->mt(III)I

    move-result v18

    add-int v18, v18, v17

    aget v17, v15, v16

    add-int v18, v18, v17

    aget v16, v4, v16

    add-int v18, v18, v16

    add-int v18, v18, v9

    add-int v5, v5, v18

    invoke-static {v10}, Ldc3;->vu(I)I

    move-result v9

    invoke-static {v10, v2, v3}, Ldc3;->eu(III)I

    move-result v16

    add-int v16, v16, v9

    add-int v9, v16, v18

    add-int/lit8 v16, v13, 0x2

    invoke-static {v5}, Ldc3;->el(I)I

    move-result v17

    invoke-static {v5, v6, v7}, Ldc3;->mt(III)I

    move-result v18

    add-int v18, v18, v17

    aget v17, v15, v16

    add-int v18, v18, v17

    aget v16, v4, v16

    add-int v18, v18, v16

    add-int v18, v18, v8

    add-int v3, v3, v18

    invoke-static {v9}, Ldc3;->vu(I)I

    move-result v8

    invoke-static {v9, v10, v2}, Ldc3;->eu(III)I

    move-result v16

    add-int v16, v16, v8

    add-int v8, v16, v18

    add-int/lit8 v16, v13, 0x3

    invoke-static {v3}, Ldc3;->el(I)I

    move-result v17

    invoke-static {v3, v5, v6}, Ldc3;->mt(III)I

    move-result v18

    add-int v18, v18, v17

    aget v17, v15, v16

    add-int v18, v18, v17

    aget v16, v4, v16

    add-int v18, v18, v16

    add-int v18, v18, v7

    add-int v2, v2, v18

    invoke-static {v8}, Ldc3;->vu(I)I

    move-result v7

    invoke-static {v8, v9, v10}, Ldc3;->eu(III)I

    move-result v16

    add-int v16, v16, v7

    add-int v7, v16, v18

    add-int/lit8 v16, v13, 0x4

    invoke-static {v2}, Ldc3;->el(I)I

    move-result v17

    invoke-static {v2, v3, v5}, Ldc3;->mt(III)I

    move-result v18

    add-int v18, v18, v17

    aget v17, v15, v16

    add-int v18, v18, v17

    aget v16, v4, v16

    add-int v18, v18, v16

    add-int v18, v18, v6

    add-int v10, v10, v18

    invoke-static {v7}, Ldc3;->vu(I)I

    move-result v6

    invoke-static {v7, v8, v9}, Ldc3;->eu(III)I

    move-result v16

    add-int v16, v16, v6

    add-int v6, v16, v18

    add-int/lit8 v16, v13, 0x5

    invoke-static {v10}, Ldc3;->el(I)I

    move-result v17

    invoke-static {v10, v2, v3}, Ldc3;->mt(III)I

    move-result v18

    add-int v18, v18, v17

    aget v17, v15, v16

    add-int v18, v18, v17

    aget v16, v4, v16

    add-int v18, v18, v16

    add-int v18, v18, v5

    add-int v9, v9, v18

    invoke-static {v6}, Ldc3;->vu(I)I

    move-result v5

    invoke-static {v6, v7, v8}, Ldc3;->eu(III)I

    move-result v16

    add-int v16, v16, v5

    add-int v5, v16, v18

    add-int/lit8 v16, v13, 0x6

    invoke-static {v9}, Ldc3;->el(I)I

    move-result v17

    invoke-static {v9, v10, v2}, Ldc3;->mt(III)I

    move-result v18

    add-int v18, v18, v17

    aget v17, v15, v16

    add-int v18, v18, v17

    aget v16, v4, v16

    add-int v18, v18, v16

    add-int v18, v18, v3

    add-int v8, v8, v18

    invoke-static {v5}, Ldc3;->vu(I)I

    move-result v3

    invoke-static {v5, v6, v7}, Ldc3;->eu(III)I

    move-result v16

    add-int v16, v16, v3

    add-int v3, v16, v18

    add-int/lit8 v16, v13, 0x7

    invoke-static {v8}, Ldc3;->el(I)I

    move-result v17

    invoke-static {v8, v9, v10}, Ldc3;->mt(III)I

    move-result v18

    add-int v18, v18, v17

    aget v15, v15, v16

    add-int v18, v18, v15

    aget v15, v4, v16

    add-int v18, v18, v15

    add-int v18, v18, v2

    add-int v7, v7, v18

    invoke-static {v3}, Ldc3;->vu(I)I

    move-result v2

    invoke-static {v3, v5, v6}, Ldc3;->eu(III)I

    move-result v15

    add-int/2addr v15, v2

    add-int v2, v15, v18

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_1
    iget v12, v0, Ldc3;->vu:I

    add-int/2addr v12, v2

    iput v12, v0, Ldc3;->vu:I

    iget v2, v0, Ldc3;->mt:I

    add-int/2addr v2, v3

    iput v2, v0, Ldc3;->mt:I

    iget v2, v0, Ldc3;->el:I

    add-int/2addr v2, v5

    iput v2, v0, Ldc3;->el:I

    iget v2, v0, Ldc3;->eu:I

    add-int/2addr v2, v6

    iput v2, v0, Ldc3;->eu:I

    iget v2, v0, Ldc3;->xd:I

    add-int/2addr v2, v7

    iput v2, v0, Ldc3;->xd:I

    iget v2, v0, Ldc3;->ix:I

    add-int/2addr v2, v8

    iput v2, v0, Ldc3;->ix:I

    iget v2, v0, Ldc3;->rk:I

    add-int/2addr v2, v9

    iput v2, v0, Ldc3;->rk:I

    iget v2, v0, Ldc3;->er:I

    add-int/2addr v2, v10

    iput v2, v0, Ldc3;->er:I

    iput v11, v0, Ldc3;->py:I

    move v0, v11

    :goto_2
    if-ge v0, v1, :cond_2

    aput v11, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final xd()V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldc3;->lh:J

    const/4 v0, 0x0

    iput v0, p0, Ldc3;->of:I

    move v1, v0

    :goto_0
    iget-object v2, p0, Ldc3;->xl:[B

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const v1, 0x6a09e667

    iput v1, p0, Ldc3;->vu:I

    const v1, -0x4498517b

    iput v1, p0, Ldc3;->mt:I

    const v1, 0x3c6ef372

    iput v1, p0, Ldc3;->el:I

    const v1, -0x5ab00ac6

    iput v1, p0, Ldc3;->eu:I

    const v1, 0x510e527f

    iput v1, p0, Ldc3;->xd:I

    const v1, -0x64fa9774

    iput v1, p0, Ldc3;->ix:I

    const v1, 0x1f83d9ab

    iput v1, p0, Ldc3;->rk:I

    const v1, 0x5be0cd19

    iput v1, p0, Ldc3;->er:I

    iput v0, p0, Ldc3;->py:I

    move v1, v0

    :goto_1
    iget-object v2, p0, Ldc3;->kd:[I

    array-length v3, v2

    if-eq v1, v3, :cond_1

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final xl([BI)I
    .locals 6

    iget-wide v0, p0, Ldc3;->lh:J

    const/4 v2, 0x3

    shl-long/2addr v0, v2

    const/16 v2, -0x80

    :goto_0
    invoke-virtual {p0, v2}, Ldc3;->lh(B)V

    iget v2, p0, Ldc3;->of:I

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget v2, p0, Ldc3;->py:I

    const/16 v3, 0xe

    if-le v2, v3, :cond_1

    invoke-virtual {p0}, Ldc3;->rk()V

    :cond_1
    const/16 v2, 0x20

    ushr-long v4, v0, v2

    long-to-int v4, v4

    iget-object v5, p0, Ldc3;->kd:[I

    aput v4, v5, v3

    long-to-int v0, v0

    const/16 v1, 0xf

    aput v0, v5, v1

    invoke-virtual {p0}, Ldc3;->rk()V

    iget v0, p0, Ldc3;->vu:I

    invoke-static {v0, p2, p1}, Lqt2;->lh(II[B)V

    iget v0, p0, Ldc3;->mt:I

    add-int/lit8 v1, p2, 0x4

    invoke-static {v0, v1, p1}, Lqt2;->lh(II[B)V

    iget v0, p0, Ldc3;->el:I

    add-int/lit8 v1, p2, 0x8

    invoke-static {v0, v1, p1}, Lqt2;->lh(II[B)V

    iget v0, p0, Ldc3;->eu:I

    add-int/lit8 v1, p2, 0xc

    invoke-static {v0, v1, p1}, Lqt2;->lh(II[B)V

    iget v0, p0, Ldc3;->xd:I

    add-int/lit8 v1, p2, 0x10

    invoke-static {v0, v1, p1}, Lqt2;->lh(II[B)V

    iget v0, p0, Ldc3;->ix:I

    add-int/lit8 v1, p2, 0x14

    invoke-static {v0, v1, p1}, Lqt2;->lh(II[B)V

    iget v0, p0, Ldc3;->rk:I

    add-int/lit8 v1, p2, 0x18

    invoke-static {v0, v1, p1}, Lqt2;->lh(II[B)V

    iget v0, p0, Ldc3;->er:I

    add-int/lit8 p2, p2, 0x1c

    invoke-static {v0, p2, p1}, Lqt2;->lh(II[B)V

    invoke-virtual {p0}, Ldc3;->xd()V

    return v2
.end method
