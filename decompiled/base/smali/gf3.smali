.class public final Lgf3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lab3;


# static fields
.field public static final el:[B

.field public static final eu:[B


# instance fields
.field public final lh:[B

.field public mt:Z

.field public final of:Lf43;

.field public vu:Lk43;

.field public final synthetic xl:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lgf3;->el:[B

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lgf3;->eu:[B

    return-void

    :array_0
    .array-data 1
        -0x5at
        -0x5at
        -0x5at
        -0x5at
        -0x5at
        -0x5at
        -0x5at
        -0x5at
    .end array-data

    :array_1
    .array-data 1
        -0x5at
        0x59t
        0x59t
        -0x5at
    .end array-data
.end method

.method public constructor <init>(Lf43;I)V
    .locals 2

    iput p2, p0, Lgf3;->xl:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x8

    new-array p2, p2, [B

    iput-object p2, p0, Lgf3;->lh:[B

    iput-object v1, p0, Lgf3;->vu:Lk43;

    iput-boolean v0, p0, Lgf3;->mt:Z

    iput-object p1, p0, Lgf3;->of:Lf43;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x4

    new-array p2, p2, [B

    iput-object p2, p0, Lgf3;->lh:[B

    iput-object v1, p0, Lgf3;->vu:Lk43;

    iput-boolean v0, p0, Lgf3;->mt:Z

    iput-object p1, p0, Lgf3;->of:Lf43;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final lh([BI)[B
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lgf3;->xl:I

    const/4 v4, 0x0

    const-string v5, "not set for unwrapping"

    const-string/jumbo v6, "unwrap data must be a multiple of 8 bytes"

    const-string v7, "checksum failed"

    iget-object v8, v0, Lgf3;->lh:[B

    const/16 v10, 0x10

    const/16 v11, 0x8

    iget-object v12, v0, Lgf3;->of:Lf43;

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v3, :pswitch_data_0

    iget-boolean v3, v0, Lgf3;->mt:Z

    if-nez v3, :cond_d

    div-int/lit8 v3, v2, 0x8

    mul-int/lit8 v4, v3, 0x8

    if-ne v4, v2, :cond_c

    if-le v3, v13, :cond_b

    new-array v4, v2, [B

    invoke-static {v1, v14, v4, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v5, v2, [B

    new-array v6, v11, [B

    const/4 v15, 0x2

    if-ne v3, v15, :cond_1

    iget-object v0, v0, Lgf3;->vu:Lk43;

    invoke-interface {v12, v14, v0}, Lf43;->of(ZLcb3;)V

    invoke-interface {v12}, Lf43;->a()I

    move-result v0

    move v1, v14

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v12, v4, v1, v5, v1}, Lf43;->vu([BI[BI)I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-static {v5, v14, v6, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v2, -0x8

    new-array v1, v0, [B

    invoke-static {v5, v11, v1, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_1
    sub-int/2addr v2, v11

    new-array v4, v2, [B

    new-array v5, v10, [B

    invoke-static {v1, v14, v5, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v11, v4, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v0, Lgf3;->vu:Lk43;

    invoke-interface {v12, v14, v0}, Lf43;->of(ZLcb3;)V

    sub-int/2addr v3, v13

    const/4 v9, 0x5

    :goto_1
    if-ltz v9, :cond_4

    move v0, v3

    :goto_2
    if-lt v0, v13, :cond_3

    add-int/lit8 v1, v0, -0x1

    mul-int/2addr v1, v11

    invoke-static {v4, v1, v5, v11, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int v2, v3, v9

    add-int/2addr v2, v0

    move v10, v13

    :goto_3
    if-eqz v2, :cond_2

    rsub-int/lit8 v15, v10, 0x8

    aget-byte v16, v5, v15

    move/from16 v17, v13

    int-to-byte v13, v2

    xor-int v13, v16, v13

    int-to-byte v13, v13

    aput-byte v13, v5, v15

    ushr-int/lit8 v2, v2, 0x8

    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v17

    goto :goto_3

    :cond_2
    move/from16 v17, v13

    invoke-interface {v12, v5, v14, v5, v14}, Lf43;->vu([BI[BI)I

    invoke-static {v5, v11, v4, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    move/from16 v17, v13

    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :cond_4
    invoke-static {v5, v14, v6, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v4

    :goto_4
    const/4 v0, 0x4

    new-array v2, v0, [B

    invoke-static {v6, v14, v2, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v0}, Lqt2;->of([BI)I

    move-result v3

    invoke-static {v2, v8}, Lxz0;->ix([B[B)Z

    move-result v2

    array-length v4, v1

    add-int/lit8 v5, v4, -0x8

    if-gt v3, v5, :cond_5

    move v2, v14

    :cond_5
    if-le v3, v4, :cond_6

    move v2, v14

    :cond_6
    sub-int/2addr v4, v3

    if-ge v4, v11, :cond_8

    if-gez v4, :cond_7

    goto :goto_5

    :cond_7
    move v0, v4

    goto :goto_6

    :cond_8
    :goto_5
    move v2, v14

    :goto_6
    new-array v4, v0, [B

    new-array v5, v0, [B

    array-length v6, v1

    sub-int/2addr v6, v0

    invoke-static {v1, v6, v5, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v4}, Lxz0;->ix([B[B)Z

    move-result v0

    if-nez v0, :cond_9

    move v2, v14

    :cond_9
    if-eqz v2, :cond_a

    new-array v4, v3, [B

    invoke-static {v1, v14, v4, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    :cond_a
    new-instance v0, Lc/a/c/i/obf/r7;

    invoke-direct {v0, v7}, Lc/a/c/i/obf/r7;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lc/a/c/i/obf/r7;

    const-string/jumbo v1, "unwrap data must be at least 16 bytes"

    invoke-direct {v0, v1}, Lc/a/c/i/obf/r7;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lc/a/c/i/obf/r7;

    invoke-direct {v0, v6}, Lc/a/c/i/obf/r7;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v5}, Lt82;->ea(Ljava/lang/String;)V

    :goto_7
    return-object v4

    :pswitch_0
    move/from16 v17, v13

    iget-boolean v3, v0, Lgf3;->mt:Z

    if-nez v3, :cond_19

    if-lt v2, v10, :cond_18

    div-int/lit8 v3, v2, 0x8

    mul-int/lit8 v4, v3, 0x8

    if-ne v4, v2, :cond_17

    iget-object v0, v0, Lgf3;->vu:Lk43;

    invoke-interface {v12, v14, v0}, Lf43;->of(ZLcb3;)V

    array-length v0, v8

    sub-int v0, v2, v0

    new-array v4, v0, [B

    array-length v0, v8

    new-array v0, v0, [B

    array-length v5, v8

    add-int/2addr v5, v11

    new-array v5, v5, [B

    add-int/lit8 v3, v3, -0x1

    move/from16 v6, v17

    if-ne v3, v6, :cond_f

    invoke-interface {v12, v1, v14, v5, v14}, Lf43;->vu([BI[BI)I

    array-length v6, v8

    invoke-static {v5, v14, v0, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v8

    invoke-static {v5, v6, v4, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    const/4 v13, 0x1

    goto :goto_b

    :cond_f
    array-length v6, v8

    invoke-static {v1, v14, v0, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v8

    array-length v10, v8

    sub-int v10, v2, v10

    invoke-static {v1, v6, v4, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x5

    :goto_8
    if-ltz v6, :cond_e

    move v10, v3

    :goto_9
    const/4 v13, 0x1

    if-lt v10, v13, :cond_11

    array-length v13, v8

    invoke-static {v0, v14, v5, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v13, v10, -0x1

    mul-int/2addr v13, v11

    array-length v15, v8

    invoke-static {v4, v13, v5, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int v15, v3, v6

    add-int/2addr v15, v10

    const/16 v16, 0x1

    :goto_a
    if-eqz v15, :cond_10

    int-to-byte v9, v15

    array-length v11, v8

    sub-int v11, v11, v16

    aget-byte v18, v5, v11

    xor-int v9, v18, v9

    int-to-byte v9, v9

    aput-byte v9, v5, v11

    ushr-int/lit8 v15, v15, 0x8

    const/16 v17, 0x1

    add-int/lit8 v16, v16, 0x1

    const/16 v11, 0x8

    goto :goto_a

    :cond_10
    invoke-interface {v12, v5, v14, v5, v14}, Lf43;->vu([BI[BI)I

    const/16 v9, 0x8

    invoke-static {v5, v14, v0, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v9, v4, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, -0x1

    const/16 v11, 0x8

    goto :goto_9

    :cond_11
    add-int/lit8 v6, v6, -0x1

    const/16 v11, 0x8

    goto :goto_8

    :goto_b
    if-eq v3, v13, :cond_13

    invoke-static {v0, v8}, Lxz0;->ix([B[B)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_e

    :cond_12
    new-instance v0, Lc/a/c/i/obf/r7;

    invoke-direct {v0, v7}, Lc/a/c/i/obf/r7;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {v0, v8}, Lxz0;->ix([B[B)Z

    move-result v6

    if-nez v6, :cond_1a

    array-length v6, v8

    invoke-static {v1, v14, v0, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v8

    array-length v9, v8

    sub-int/2addr v2, v9

    invoke-static {v1, v6, v4, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x5

    :goto_c
    if-ltz v9, :cond_15

    array-length v1, v8

    invoke-static {v0, v14, v5, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v8

    const/16 v2, 0x8

    invoke-static {v4, v14, v5, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int v1, v3, v9

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    :goto_d
    if-eqz v1, :cond_14

    int-to-byte v2, v1

    array-length v10, v8

    sub-int/2addr v10, v6

    aget-byte v11, v5, v10

    xor-int/2addr v2, v11

    int-to-byte v2, v2

    aput-byte v2, v5, v10

    ushr-int/lit8 v1, v1, 0x8

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_14
    const/16 v17, 0x1

    invoke-interface {v12, v5, v14, v5, v14}, Lf43;->vu([BI[BI)I

    const/16 v2, 0x8

    invoke-static {v5, v14, v0, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v2, v4, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v9, v9, -0x1

    goto :goto_c

    :cond_15
    invoke-static {v0, v8}, Lxz0;->ix([B[B)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_e

    :cond_16
    new-instance v0, Lc/a/c/i/obf/r7;

    invoke-direct {v0, v7}, Lc/a/c/i/obf/r7;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Lc/a/c/i/obf/r7;

    invoke-direct {v0, v6}, Lc/a/c/i/obf/r7;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Lc/a/c/i/obf/r7;

    const-string/jumbo v1, "unwrap data too short"

    invoke-direct {v0, v1}, Lc/a/c/i/obf/r7;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-static {v5}, Lt82;->ea(Ljava/lang/String;)V

    :cond_1a
    :goto_e
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final of(ZLcb3;)V
    .locals 4

    iget v0, p0, Lgf3;->xl:I

    const/4 v1, 0x0

    iget-object v2, p0, Lgf3;->lh:[B

    packed-switch v0, :pswitch_data_0

    iput-boolean p1, p0, Lgf3;->mt:Z

    check-cast p2, Lk43;

    iput-object p2, p0, Lgf3;->vu:Lk43;

    sget-object p0, Lgf3;->eu:[B

    const/4 p1, 0x4

    invoke-static {p0, v1, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :pswitch_0
    iput-boolean p1, p0, Lgf3;->mt:Z

    instance-of p1, p2, Lk43;

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    check-cast p2, Lk43;

    iput-object p2, p0, Lgf3;->vu:Lk43;

    sget-object p0, Lgf3;->el:[B

    invoke-static {p0, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lqb3;

    if-eqz p1, :cond_2

    check-cast p2, Lqb3;

    iget-object p1, p2, Lqb3;->mt:[B

    array-length v3, p1

    if-ne v3, v0, :cond_1

    iget-object p2, p2, Lqb3;->el:Lcb3;

    check-cast p2, Lk43;

    iput-object p2, p0, Lgf3;->vu:Lk43;

    invoke-static {p1, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_1
    const-string p0, "IV not equal to 8"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final xl([BI)[B
    .locals 13

    iget v0, p0, Lgf3;->xl:I

    const/4 v1, 0x0

    const-string v2, "not set for wrapping"

    iget-object v3, p0, Lgf3;->lh:[B

    iget-object v4, p0, Lgf3;->of:Lf43;

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lgf3;->mt:Z

    if-eqz v0, :cond_2

    new-array v0, v5, [B

    const/4 v1, 0x4

    invoke-static {v3, v7, v0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p2, v1, v0}, Lqt2;->lh(II[B)V

    new-array v1, p2, [B

    invoke-static {p1, v7, v1, v7, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    rem-int/lit8 p1, p2, 0x8

    rsub-int/lit8 p1, p1, 0x8

    rem-int/2addr p1, v5

    add-int v2, p2, p1

    new-array v3, v2, [B

    invoke-static {v1, v7, v3, v7, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p1, :cond_0

    new-array v1, p1, [B

    invoke-static {v1, v7, v3, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    if-ne v2, v5, :cond_1

    add-int/lit8 p1, v2, 0x8

    new-array v1, p1, [B

    invoke-static {v0, v7, v1, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v7, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lgf3;->vu:Lk43;

    invoke-interface {v4, v6, p0}, Lf43;->of(ZLcb3;)V

    invoke-interface {v4}, Lf43;->a()I

    move-result p0

    :goto_0
    if-ge v7, p1, :cond_3

    invoke-interface {v4, v1, v7, v1, v7}, Lf43;->vu([BI[BI)I

    add-int/2addr v7, p0

    goto :goto_0

    :cond_1
    new-instance p1, Lgf3;

    invoke-direct {p1, v4, v7}, Lgf3;-><init>(Lf43;I)V

    new-instance p2, Lqb3;

    iget-object p0, p0, Lgf3;->vu:Lk43;

    invoke-direct {p2, p0, v0}, Lqb3;-><init>(Lcb3;[B)V

    invoke-virtual {p1, v6, p2}, Lgf3;->of(ZLcb3;)V

    invoke-virtual {p1, v3, v2}, Lgf3;->xl([BI)[B

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lt82;->ea(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lgf3;->mt:Z

    if-eqz v0, :cond_9

    if-lt p2, v5, :cond_8

    div-int/lit8 v0, p2, 0x8

    mul-int/lit8 v1, v0, 0x8

    if-ne v1, p2, :cond_7

    iget-object p0, p0, Lgf3;->vu:Lk43;

    invoke-interface {v4, v6, p0}, Lf43;->of(ZLcb3;)V

    array-length p0, v3

    add-int/2addr p0, p2

    new-array v1, p0, [B

    array-length p0, v3

    invoke-static {v3, v7, v1, v7, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, v3

    invoke-static {p1, v7, v1, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ne v0, v6, :cond_4

    invoke-interface {v4, v1, v7, v1, v7}, Lf43;->vu([BI[BI)I

    goto :goto_5

    :cond_4
    array-length p0, v3

    add-int/2addr p0, v5

    new-array p0, p0, [B

    move p1, v7

    :goto_2
    const/4 p2, 0x6

    if-eq p1, p2, :cond_a

    move p2, v6

    :goto_3
    if-gt p2, v0, :cond_6

    array-length v2, v3

    invoke-static {v1, v7, p0, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v2, p2, 0x8

    array-length v8, v3

    invoke-static {v1, v2, p0, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v4, p0, v7, p0, v7}, Lf43;->vu([BI[BI)I

    mul-int v8, v0, p1

    add-int/2addr v8, p2

    move v9, v6

    :goto_4
    if-eqz v8, :cond_5

    int-to-byte v10, v8

    array-length v11, v3

    sub-int/2addr v11, v9

    aget-byte v12, p0, v11

    xor-int/2addr v10, v12

    int-to-byte v10, v10

    aput-byte v10, p0, v11

    ushr-int/lit8 v8, v8, 0x8

    add-int/2addr v9, v6

    goto :goto_4

    :cond_5
    invoke-static {p0, v7, v1, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0, v5, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_7
    new-instance p0, Lc/a/c/i/obf/s4;

    const-string/jumbo p1, "wrap data must be a multiple of 8 bytes"

    invoke-direct {p0, p1}, Lc/a/c/i/obf/s4;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lc/a/c/i/obf/s4;

    const-string/jumbo p1, "wrap data must be at least 8 bytes"

    invoke-direct {p0, p1}, Lc/a/c/i/obf/s4;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-static {v2}, Lt82;->ea(Ljava/lang/String;)V

    :cond_a
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
