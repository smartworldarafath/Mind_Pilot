.class public final Lcf3;
.super Ls53;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:I

.field public final eu:I

.field public final ix:Lff3;

.field public final rk:Lbc3;

.field public final xd:Lwb3;


# direct methods
.method public constructor <init>(IILwb3;Lff3;Lbc3;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget v3, v1, Lwb3;->xl:I

    iget v4, v1, Lwb3;->of:I

    const/4 v5, 0x1

    shl-int v6, v5, v3

    iget-object v7, v2, Lff3;->lh:[I

    array-length v8, v7

    sub-int/2addr v8, v5

    aget v7, v7, v8

    if-nez v7, :cond_0

    const/4 v8, -0x1

    :cond_0
    const/4 v7, 0x2

    new-array v10, v7, [I

    aput v6, v10, v5

    const/4 v11, 0x0

    aput v8, v10, v11

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v12, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[I

    new-array v13, v7, [I

    aput v6, v13, v5

    aput v8, v13, v11

    invoke-static {v12, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [[I

    move v14, v11

    :goto_0
    if-ge v14, v6, :cond_2

    aget-object v15, v13, v11

    move/from16 v16, v11

    iget-object v11, v2, Lff3;->lh:[I

    iget v9, v2, Lff3;->of:I

    aget v11, v11, v9

    sub-int/2addr v9, v5

    :goto_1
    if-ltz v9, :cond_1

    move/from16 v18, v5

    iget-object v5, v2, Lff3;->xl:Lwb3;

    iget v5, v5, Lwb3;->of:I

    invoke-static {v11, v14, v5}, Lq53;->vu(III)I

    move-result v5

    iget-object v11, v2, Lff3;->lh:[I

    aget v11, v11, v9

    xor-int/2addr v11, v5

    add-int/lit8 v9, v9, -0x1

    move/from16 v5, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v5

    invoke-virtual {v1, v11}, Lwb3;->xl(I)I

    move-result v5

    aput v5, v15, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v16

    move/from16 v5, v18

    goto :goto_0

    :cond_2
    move/from16 v18, v5

    move/from16 v16, v11

    :goto_2
    if-ge v5, v8, :cond_4

    move/from16 v9, v16

    :goto_3
    if-ge v9, v6, :cond_3

    aget-object v11, v13, v5

    add-int/lit8 v14, v5, -0x1

    aget-object v14, v13, v14

    aget v14, v14, v9

    invoke-static {v14, v9, v4}, Lq53;->vu(III)I

    move-result v14

    aput v14, v11, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    move/from16 v5, v16

    :goto_4
    if-ge v5, v8, :cond_7

    move/from16 v9, v16

    :goto_5
    if-ge v9, v6, :cond_6

    move/from16 v11, v16

    :goto_6
    if-gt v11, v5, :cond_5

    aget-object v14, v10, v5

    aget v15, v14, v9

    aget-object v19, v13, v11

    aget v7, v19, v9

    add-int v19, v8, v11

    move/from16 v21, v5

    sub-int v5, v19, v21

    invoke-virtual {v2, v5}, Lff3;->mt(I)I

    move-result v5

    invoke-static {v7, v5, v4}, Lq53;->vu(III)I

    move-result v5

    xor-int/2addr v5, v15

    aput v5, v14, v9

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v21

    const/4 v7, 0x2

    goto :goto_6

    :cond_5
    move/from16 v21, v5

    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x2

    goto :goto_5

    :cond_6
    move/from16 v21, v5

    add-int/lit8 v5, v21, 0x1

    const/4 v7, 0x2

    goto :goto_4

    :cond_7
    mul-int v5, v8, v3

    add-int/lit8 v7, v6, 0x1f

    ushr-int/lit8 v9, v7, 0x5

    const/4 v11, 0x2

    new-array v11, v11, [I

    aput v9, v11, v18

    aput v5, v11, v16

    invoke-static {v12, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    move/from16 v9, v16

    :goto_7
    if-ge v9, v6, :cond_b

    ushr-int/lit8 v11, v9, 0x5

    and-int/lit8 v12, v9, 0x1f

    shl-int v12, v18, v12

    move/from16 v13, v16

    :goto_8
    if-ge v13, v8, :cond_a

    aget-object v14, v10, v13

    aget v14, v14, v9

    move/from16 v15, v16

    :goto_9
    if-ge v15, v3, :cond_9

    ushr-int v19, v14, v15

    and-int/lit8 v19, v19, 0x1

    if-eqz v19, :cond_8

    add-int/lit8 v19, v13, 0x1

    mul-int v19, v19, v3

    sub-int v19, v19, v15

    add-int/lit8 v19, v19, -0x1

    aget-object v19, v5, v19

    aget v20, v19, v11

    xor-int v20, v20, v12

    aput v20, v19, v11

    :cond_8
    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_b
    aget-object v3, v5, v16

    array-length v8, v3

    shr-int/lit8 v7, v7, 0x5

    if-ne v8, v7, :cond_24

    array-length v7, v5

    array-length v3, v3

    and-int/lit8 v6, v6, 0x1f

    if-nez v6, :cond_c

    const/4 v6, -0x1

    goto :goto_a

    :cond_c
    shl-int v6, v18, v6

    add-int/lit8 v6, v6, -0x1

    :goto_a
    move/from16 v8, v16

    :goto_b
    if-ge v8, v7, :cond_d

    aget-object v10, v5, v8

    add-int/lit8 v11, v3, -0x1

    aget v12, v10, v11

    and-int/2addr v12, v6

    aput v12, v10, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_d
    move-object/from16 v8, p6

    move/from16 v10, v18

    invoke-direct {v0, v10, v8}, Ls53;-><init>(ZLjava/lang/String;)V

    move/from16 v3, p1

    iput v3, v0, Lcf3;->el:I

    move/from16 v3, p2

    iput v3, v0, Lcf3;->eu:I

    iput-object v1, v0, Lcf3;->xd:Lwb3;

    iput-object v2, v0, Lcf3;->ix:Lff3;

    move-object/from16 v3, p5

    iput-object v3, v0, Lcf3;->rk:Lbc3;

    iget-object v0, v2, Lff3;->lh:[I

    array-length v3, v0

    sub-int/2addr v3, v10

    aget v0, v0, v3

    if-nez v0, :cond_e

    const/4 v3, -0x1

    :cond_e
    new-array v0, v3, [Lff3;

    move/from16 v5, v16

    :goto_c
    shr-int/lit8 v6, v3, 0x1

    if-ge v5, v6, :cond_f

    shl-int/lit8 v6, v5, 0x1

    add-int/lit8 v7, v6, 0x1

    new-array v7, v7, [I

    const/16 v18, 0x1

    aput v18, v7, v6

    new-instance v6, Lff3;

    invoke-direct {v6, v1, v7}, Lff3;-><init>(Lwb3;[I)V

    aput-object v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_f
    :goto_d
    if-ge v6, v3, :cond_15

    shl-int/lit8 v5, v6, 0x1

    add-int/lit8 v7, v5, 0x1

    new-array v7, v7, [I

    const/16 v18, 0x1

    aput v18, v7, v5

    new-instance v5, Lff3;

    invoke-direct {v5, v1, v7}, Lff3;-><init>(Lwb3;[I)V

    iget-object v7, v5, Lff3;->lh:[I

    iget-object v8, v2, Lff3;->lh:[I

    invoke-static {v8}, Lff3;->xl([I)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_14

    array-length v12, v7

    new-array v13, v12, [I

    invoke-static {v8}, Lff3;->xl([I)I

    move-result v14

    if-ne v14, v11, :cond_10

    move/from16 v14, v16

    goto :goto_e

    :cond_10
    aget v14, v8, v14

    :goto_e
    invoke-virtual {v1, v14}, Lwb3;->xl(I)I

    move-result v14

    move/from16 v15, v16

    invoke-static {v7, v15, v13, v15, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_f
    invoke-static {v13}, Lff3;->xl([I)I

    move-result v7

    if-gt v10, v7, :cond_13

    invoke-static {v13}, Lff3;->xl([I)I

    move-result v7

    if-ne v7, v11, :cond_11

    const/4 v7, 0x0

    goto :goto_10

    :cond_11
    aget v7, v13, v7

    :goto_10
    invoke-static {v7, v14, v4}, Lq53;->vu(III)I

    move-result v7

    invoke-static {v13}, Lff3;->xl([I)I

    move-result v12

    sub-int/2addr v12, v10

    invoke-static {v8}, Lff3;->xl([I)I

    move-result v15

    const/4 v9, 0x1

    const/16 v17, 0x0

    if-ne v15, v11, :cond_12

    new-array v12, v9, [I

    goto :goto_11

    :cond_12
    add-int v18, v15, v12

    move/from16 v19, v9

    add-int/lit8 v9, v18, 0x1

    new-array v9, v9, [I

    add-int/lit8 v15, v15, 0x1

    const/4 v11, 0x0

    invoke-static {v8, v11, v9, v12, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v12, v9

    :goto_11
    invoke-virtual {v5, v7, v12}, Lff3;->lh(I[I)[I

    move-result-object v7

    invoke-virtual {v5, v7, v13}, Lff3;->vu([I[I)[I

    move-result-object v13

    const/4 v11, -0x1

    goto :goto_f

    :cond_13
    const/16 v17, 0x0

    new-instance v5, Lff3;

    invoke-direct {v5, v1, v13}, Lff3;-><init>(Lwb3;[I)V

    aput-object v5, v0, v6

    add-int/lit8 v6, v6, 0x1

    const/16 v16, 0x0

    goto :goto_d

    :cond_14
    const/16 v17, 0x0

    const-string v0, "Division by zero"

    invoke-static {v0}, Lsb3;->el(Ljava/lang/String;)V

    throw v17

    :cond_15
    const/16 v17, 0x0

    iget-object v2, v2, Lff3;->lh:[I

    array-length v3, v2

    const/16 v18, 0x1

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    if-nez v2, :cond_16

    const/4 v9, -0x1

    goto :goto_12

    :cond_16
    move v9, v3

    :goto_12
    new-array v2, v9, [Lff3;

    add-int/lit8 v3, v9, -0x1

    move v4, v3

    :goto_13
    if-ltz v4, :cond_17

    new-instance v5, Lff3;

    aget-object v6, v0, v4

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, v6, Lff3;->xl:Lwb3;

    iput-object v7, v5, Lff3;->xl:Lwb3;

    iget v7, v6, Lff3;->of:I

    iput v7, v5, Lff3;->of:I

    iget-object v6, v6, Lff3;->lh:[I

    array-length v7, v6

    new-array v7, v7, [I

    array-length v8, v6

    const/4 v11, 0x0

    invoke-static {v6, v11, v7, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v7, v5, Lff3;->lh:[I

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_13

    :cond_17
    const/4 v11, 0x0

    new-array v0, v9, [Lff3;

    :goto_14
    if-ltz v3, :cond_18

    new-instance v4, Lff3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lff3;->xl:Lwb3;

    iput v3, v4, Lff3;->of:I

    add-int/lit8 v5, v3, 0x1

    new-array v5, v5, [I

    iput-object v5, v4, Lff3;->lh:[I

    const/16 v18, 0x1

    aput v18, v5, v3

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_14

    :cond_18
    move v15, v11

    :goto_15
    if-ge v15, v9, :cond_23

    aget-object v3, v2, v15

    invoke-virtual {v3, v15}, Lff3;->mt(I)I

    move-result v3

    if-nez v3, :cond_1c

    add-int/lit8 v3, v15, 0x1

    move v10, v11

    :goto_16
    if-ge v3, v9, :cond_1a

    aget-object v4, v2, v3

    invoke-virtual {v4, v15}, Lff3;->mt(I)I

    move-result v4

    if-eqz v4, :cond_19

    aget-object v4, v2, v15

    aget-object v5, v2, v3

    aput-object v5, v2, v15

    aput-object v4, v2, v3

    aget-object v4, v0, v15

    aget-object v5, v0, v3

    aput-object v5, v0, v15

    aput-object v4, v0, v3

    move v3, v9

    const/4 v10, 0x1

    :cond_19
    const/16 v18, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_1a
    const/16 v18, 0x1

    if-eqz v10, :cond_1b

    goto :goto_17

    :cond_1b
    const-string v0, "Squaring matrix is not invertible."

    invoke-static {v0}, Lsb3;->el(Ljava/lang/String;)V

    throw v17

    :cond_1c
    const/16 v18, 0x1

    :goto_17
    aget-object v3, v2, v15

    invoke-virtual {v3, v15}, Lff3;->mt(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lwb3;->xl(I)I

    move-result v3

    aget-object v4, v2, v15

    iget-object v5, v4, Lff3;->xl:Lwb3;

    invoke-virtual {v5, v3}, Lwb3;->of(I)Z

    move-result v5

    const-string v6, "Not an element of the finite field this polynomial is defined over."

    if-eqz v5, :cond_22

    iget-object v5, v4, Lff3;->lh:[I

    invoke-virtual {v4, v3, v5}, Lff3;->lh(I[I)[I

    move-result-object v5

    iput-object v5, v4, Lff3;->lh:[I

    invoke-virtual {v4}, Lff3;->of()V

    aget-object v4, v0, v15

    iget-object v5, v4, Lff3;->xl:Lwb3;

    invoke-virtual {v5, v3}, Lwb3;->of(I)Z

    move-result v5

    if-eqz v5, :cond_21

    iget-object v5, v4, Lff3;->lh:[I

    invoke-virtual {v4, v3, v5}, Lff3;->lh(I[I)[I

    move-result-object v3

    iput-object v3, v4, Lff3;->lh:[I

    invoke-virtual {v4}, Lff3;->of()V

    move v3, v11

    :goto_18
    if-ge v3, v9, :cond_20

    if-eq v3, v15, :cond_1f

    aget-object v4, v2, v3

    invoke-virtual {v4, v15}, Lff3;->mt(I)I

    move-result v4

    if-eqz v4, :cond_1f

    aget-object v5, v2, v15

    iget-object v7, v5, Lff3;->xl:Lwb3;

    invoke-virtual {v7, v4}, Lwb3;->of(I)Z

    move-result v8

    if-eqz v8, :cond_1e

    iget-object v8, v5, Lff3;->lh:[I

    invoke-virtual {v5, v4, v8}, Lff3;->lh(I[I)[I

    move-result-object v5

    new-instance v8, Lff3;

    invoke-direct {v8, v7, v5}, Lff3;-><init>(Lwb3;[I)V

    aget-object v5, v0, v15

    iget-object v7, v5, Lff3;->xl:Lwb3;

    invoke-virtual {v7, v4}, Lwb3;->of(I)Z

    move-result v10

    if-eqz v10, :cond_1d

    iget-object v10, v5, Lff3;->lh:[I

    invoke-virtual {v5, v4, v10}, Lff3;->lh(I[I)[I

    move-result-object v4

    new-instance v5, Lff3;

    invoke-direct {v5, v7, v4}, Lff3;-><init>(Lwb3;[I)V

    aget-object v4, v2, v3

    iget-object v7, v4, Lff3;->lh:[I

    iget-object v8, v8, Lff3;->lh:[I

    invoke-virtual {v4, v7, v8}, Lff3;->vu([I[I)[I

    move-result-object v7

    iput-object v7, v4, Lff3;->lh:[I

    invoke-virtual {v4}, Lff3;->of()V

    aget-object v4, v0, v3

    iget-object v7, v4, Lff3;->lh:[I

    iget-object v5, v5, Lff3;->lh:[I

    invoke-virtual {v4, v7, v5}, Lff3;->vu([I[I)[I

    move-result-object v5

    iput-object v5, v4, Lff3;->lh:[I

    invoke-virtual {v4}, Lff3;->of()V

    goto :goto_19

    :cond_1d
    invoke-static {v6}, Lsb3;->el(Ljava/lang/String;)V

    throw v17

    :cond_1e
    invoke-static {v6}, Lsb3;->el(Ljava/lang/String;)V

    throw v17

    :cond_1f
    :goto_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_20
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_15

    :cond_21
    invoke-static {v6}, Lsb3;->el(Ljava/lang/String;)V

    throw v17

    :cond_22
    invoke-static {v6}, Lsb3;->el(Ljava/lang/String;)V

    throw v17

    :cond_23
    return-void

    :cond_24
    const/16 v17, 0x0

    const-string v0, "Int array does not match given number of columns."

    invoke-static {v0}, Lsb3;->el(Ljava/lang/String;)V

    throw v17
.end method
