.class public Lorg/bouncycastle/pqc/crypto/util/PrivateKeyInfoFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createPrivateKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lf53;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3244
    invoke-static {p0, v0}, Lorg/bouncycastle/pqc/crypto/util/PrivateKeyInfoFactory;->createPrivateKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Ll63;)Lf53;

    move-result-object p0

    return-object p0
.end method

.method public static createPrivateKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Ll63;)Lf53;
    .locals 45
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v0, Li83;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Li83;

    iget v2, v0, Li83;->mt:I

    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/util/Utils;->qTeslaLookupAlgID(I)Lec3;

    move-result-object v2

    new-instance v4, Lf53;

    new-instance v5, Lub3;

    iget-object v0, v0, Li83;->el:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    invoke-direct {v5, v0}, Lwe3;-><init>([B)V

    invoke-direct {v4, v2, v5, v1, v3}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v4

    :cond_0
    instance-of v2, v0, Lla3;

    if-eqz v2, :cond_1

    check-cast v0, Lla3;

    new-instance v1, Lec3;

    sget-object v2, Lpa3;->of:Lje3;

    new-instance v4, Lg53;

    iget-object v5, v0, Ls53;->mt:Ljava/lang/String;

    invoke-static {v5}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincs256LookupTreeAlgID(Ljava/lang/String;)Lec3;

    move-result-object v5

    invoke-direct {v4, v5}, Lg53;-><init>(Lec3;)V

    invoke-direct {v1, v2, v4}, Lec3;-><init>(Lje3;Lqd3;)V

    new-instance v2, Lf53;

    new-instance v4, Lub3;

    iget-object v0, v0, Lla3;->el:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    invoke-direct {v4, v0}, Lwe3;-><init>([B)V

    invoke-direct {v2, v1, v4, v3, v3}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v2

    :cond_1
    instance-of v2, v0, Lo53;

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    check-cast v0, Lo53;

    new-instance v1, Lec3;

    sget-object v2, Lpa3;->lh:Lje3;

    invoke-direct {v1, v2}, Lec3;-><init>(Lje3;)V

    iget-object v0, v0, Lo53;->mt:[S

    if-nez v0, :cond_2

    move-object v0, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, [S->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    :goto_0
    array-length v2, v0

    mul-int/2addr v2, v5

    new-array v2, v2, [B

    :goto_1
    array-length v5, v0

    if-eq v7, v5, :cond_3

    aget-short v5, v0, v7

    mul-int/lit8 v8, v7, 0x2

    int-to-byte v9, v5

    aput-byte v9, v2, v8

    add-int/2addr v8, v6

    ushr-int/2addr v5, v4

    int-to-byte v5, v5

    aput-byte v5, v2, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Lf53;

    new-instance v4, Lub3;

    invoke-direct {v4, v2}, Lwe3;-><init>([B)V

    invoke-direct {v0, v1, v4, v3, v3}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v0

    :cond_4
    instance-of v2, v0, Ly83;

    if-eqz v2, :cond_5

    check-cast v0, Ly83;

    invoke-static {}, Lt13;->mt()Lt13;

    move-result-object v2

    invoke-virtual {v2, v6}, Lt13;->eu(I)V

    invoke-virtual {v2, v0}, Lt13;->of(Lmd3;)V

    iget-object v2, v2, Lt13;->xl:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {}, Lt13;->mt()Lt13;

    move-result-object v3

    invoke-virtual {v3, v6}, Lt13;->eu(I)V

    invoke-virtual {v0}, Ly83;->vu()Li93;

    move-result-object v0

    invoke-virtual {v3, v0}, Lt13;->of(Lmd3;)V

    iget-object v0, v3, Lt13;->xl:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    new-instance v3, Lec3;

    sget-object v4, Lja3;->xl:Lje3;

    invoke-direct {v3, v4}, Lec3;-><init>(Lje3;)V

    new-instance v4, Lf53;

    new-instance v5, Lub3;

    invoke-direct {v5, v2}, Lwe3;-><init>([B)V

    invoke-direct {v4, v3, v5, v1, v0}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v4

    :cond_5
    instance-of v2, v0, Lc63;

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, Lc63;

    invoke-static {}, Lt13;->mt()Lt13;

    move-result-object v0

    iget v3, v2, Lc63;->mt:I

    invoke-virtual {v0, v3}, Lt13;->eu(I)V

    invoke-virtual {v0, v2}, Lt13;->of(Lmd3;)V

    iget-object v0, v0, Lt13;->xl:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {}, Lt13;->mt()Lt13;

    move-result-object v3

    iget v4, v2, Lc63;->mt:I

    invoke-virtual {v3, v4}, Lt13;->eu(I)V

    monitor-enter v2

    :try_start_0
    new-instance v4, Lp63;

    iget v5, v2, Lc63;->mt:I

    iget-object v6, v2, Lc63;->eu:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly83;

    invoke-virtual {v6}, Ly83;->vu()Li93;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lp63;-><init>(ILi93;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v4, Lp63;->el:Li93;

    invoke-virtual {v3, v2}, Lt13;->of(Lmd3;)V

    iget-object v2, v3, Lt13;->xl:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    new-instance v3, Lec3;

    sget-object v4, Lja3;->xl:Lje3;

    invoke-direct {v3, v4}, Lec3;-><init>(Lje3;)V

    new-instance v4, Lf53;

    new-instance v5, Lub3;

    invoke-direct {v5, v0}, Lwe3;-><init>([B)V

    invoke-direct {v4, v3, v5, v1, v2}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    instance-of v2, v0, Ll93;

    if-eqz v2, :cond_7

    check-cast v0, Ll93;

    new-instance v2, Lec3;

    iget-object v3, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v3, La93;

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusOidLookup(La93;)Lje3;

    move-result-object v3

    invoke-direct {v2, v3}, Lec3;-><init>(Lje3;)V

    new-instance v3, Lf53;

    new-instance v4, Lub3;

    iget-object v5, v0, Ll93;->el:Lx93;

    iget-object v6, v5, Lx93;->xl:[B

    iget-object v5, v5, Lx93;->of:[B

    iget-object v7, v0, Ll93;->eu:Lx93;

    iget-object v8, v7, Lx93;->xl:[B

    iget-object v7, v7, Lx93;->of:[B

    filled-new-array {v6, v5, v8, v7}, [[B

    move-result-object v5

    invoke-static {v5}, Lxz0;->xl([[B)[B

    move-result-object v5

    invoke-direct {v4, v5}, Lwe3;-><init>([B)V

    iget-object v0, v0, Ll93;->eu:Lx93;

    iget-object v5, v0, Lx93;->xl:[B

    iget-object v0, v0, Lx93;->of:[B

    invoke-static {v5, v0}, Lxz0;->eu([B[B)[B

    move-result-object v0

    invoke-direct {v3, v2, v4, v1, v0}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v3

    :cond_7
    instance-of v2, v0, Lrd3;

    if-eqz v2, :cond_8

    check-cast v0, Lrd3;

    iget-object v2, v0, Lrd3;->el:[B

    invoke-static {v2}, Lxz0;->el([B)[B

    move-result-object v2

    new-instance v4, Lec3;

    iget-object v0, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v0, Lfd3;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->picnicOidLookup(Lfd3;)Lje3;

    move-result-object v0

    invoke-direct {v4, v0}, Lec3;-><init>(Lje3;)V

    new-instance v0, Lf53;

    new-instance v5, Lub3;

    invoke-direct {v5, v2}, Lwe3;-><init>([B)V

    invoke-direct {v0, v4, v5, v1, v3}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v0

    :cond_8
    instance-of v2, v0, Ll83;

    if-eqz v2, :cond_42

    check-cast v0, Ll83;

    new-instance v2, Lec3;

    iget-object v9, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v9, Lm63;

    invoke-static {v9}, Lorg/bouncycastle/pqc/crypto/util/Utils;->mcElieceOidLookup(Lm63;)Lje3;

    move-result-object v9

    invoke-direct {v2, v9}, Lec3;-><init>(Lje3;)V

    new-instance v9, Lt83;

    iget-object v10, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v10, Lm63;

    iget-object v10, v10, Lm63;->el:Lj53;

    invoke-virtual {v10}, Lj53;->xl()I

    move-result v11

    new-array v11, v11, [B

    iget-object v12, v0, Ll83;->el:[B

    invoke-virtual {v10}, Lj53;->xl()I

    move-result v13

    new-array v13, v13, [B

    iget v14, v10, Lj53;->lh:I

    shl-int v15, v6, v14

    const/16 v16, 0x4

    new-array v8, v15, [S

    new-array v3, v15, [I

    move/from16 v17, v4

    iget v4, v10, Lj53;->xl:I

    move/from16 v18, v6

    div-int/lit8 v6, v4, 0x8

    mul-int/lit8 v19, v15, 0x4

    add-int v5, v6, v19

    new-array v7, v5, [B

    add-int/lit8 v22, v5, -0x20

    move-object/from16 p0, v3

    iget v3, v10, Lj53;->vu:I

    sub-int v22, v22, v3

    sub-int v22, v22, v19

    new-instance v3, Lbe3;

    move-object/from16 v19, v8

    const/16 v8, 0x100

    invoke-direct {v3, v8}, Lbe3;-><init>(I)V

    const/16 v8, 0x40

    invoke-virtual {v3, v8}, Lbf3;->lh(B)V

    const/16 v8, 0x20

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v8, v12}, Lbf3;->of(II[B)V

    invoke-virtual {v3, v1, v5, v7}, Lbe3;->er(II[B)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v15, :cond_9

    mul-int/lit8 v3, v1, 0x4

    add-int v3, v3, v22

    invoke-static {v7, v3}, Lqt2;->ix([BI)I

    move-result v3

    aput v3, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    iget-boolean v1, v10, Lj53;->ix:Z

    iget v3, v10, Lj53;->eu:I

    iget-object v5, v10, Lj53;->xd:Lga3;

    iget v7, v10, Lj53;->mt:I

    iget v8, v10, Lj53;->of:I

    move/from16 v23, v1

    add-int/lit8 v1, v8, 0x1

    new-array v1, v1, [S

    aput-short v18, v1, v8

    move-object/from16 v24, v1

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v8, :cond_a

    mul-int/lit8 v25, v1, 0x2

    add-int/lit8 v26, v25, 0x28

    move/from16 v27, v1

    aget-byte v1, v12, v26

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v25, v25, 0x29

    move/from16 v26, v1

    aget-byte v1, v12, v25

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int v1, v26, v1

    int-to-short v1, v1

    and-int/2addr v1, v3

    int-to-short v1, v1

    aput-short v1, v24, v27

    add-int/lit8 v1, v27, 0x1

    goto :goto_3

    :cond_a
    new-array v1, v15, [J

    const/4 v12, 0x0

    :goto_4
    const/16 v25, 0x1f

    if-ge v12, v15, :cond_b

    move-object/from16 v26, v1

    aget v1, p0, v12

    move-object/from16 v27, v2

    int-to-long v1, v1

    aput-wide v1, v26, v12

    shl-long v1, v1, v25

    aput-wide v1, v26, v12

    move-wide/from16 v28, v1

    int-to-long v1, v12

    or-long v1, v28, v1

    aput-wide v1, v26, v12

    const-wide v28, 0x7fffffffffffffffL

    and-long v1, v1, v28

    aput-wide v1, v26, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v26

    move-object/from16 v2, v27

    goto :goto_4

    :cond_b
    move-object/from16 v26, v1

    move-object/from16 v27, v2

    const/4 v2, 0x2

    if-ge v15, v2, :cond_d

    :cond_c
    const/16 p0, 0x3f

    goto/16 :goto_d

    :cond_d
    move/from16 v2, v18

    :goto_5
    sub-int v12, v15, v2

    if-ge v2, v12, :cond_e

    add-int/2addr v2, v2

    goto :goto_5

    :cond_e
    move v12, v2

    :goto_6
    if-lez v12, :cond_c

    move/from16 v28, v2

    const/16 p0, 0x3f

    const/4 v1, 0x0

    :goto_7
    sub-int v2, v15, v12

    if-ge v1, v2, :cond_10

    and-int v2, v1, v12

    if-nez v2, :cond_f

    add-int v2, v1, v12

    aget-wide v29, v26, v2

    aget-wide v31, v26, v1

    sub-long v33, v29, v31

    move/from16 v35, v1

    move/from16 v36, v2

    ushr-long v1, v33, p0

    neg-long v1, v1

    xor-long v29, v31, v29

    and-long v1, v1, v29

    xor-long v29, v31, v1

    aput-wide v29, v26, v35

    aget-wide v29, v26, v36

    xor-long v1, v29, v1

    aput-wide v1, v26, v36

    goto :goto_8

    :cond_f
    move/from16 v35, v1

    :goto_8
    add-int/lit8 v1, v35, 0x1

    goto :goto_7

    :cond_10
    move/from16 v2, v28

    const/4 v1, 0x0

    :goto_9
    if-le v2, v12, :cond_14

    move/from16 v29, v2

    :goto_a
    sub-int v2, v15, v29

    if-ge v1, v2, :cond_13

    and-int v2, v1, v12

    if-nez v2, :cond_12

    add-int v2, v1, v12

    aget-wide v30, v26, v2

    move/from16 v32, v1

    move/from16 v1, v29

    :goto_b
    if-le v1, v12, :cond_11

    add-int v33, v32, v1

    aget-wide v34, v26, v33

    sub-long v36, v34, v30

    move/from16 v39, v1

    move/from16 v38, v2

    ushr-long v1, v36, p0

    neg-long v1, v1

    xor-long v36, v30, v34

    and-long v1, v1, v36

    xor-long v30, v30, v1

    xor-long v1, v34, v1

    aput-wide v1, v26, v33

    ushr-int/lit8 v1, v39, 0x1

    move/from16 v2, v38

    goto :goto_b

    :cond_11
    move/from16 v38, v2

    aput-wide v30, v26, v38

    goto :goto_c

    :cond_12
    move/from16 v32, v1

    :goto_c
    add-int/lit8 v1, v32, 0x1

    goto :goto_a

    :cond_13
    move/from16 v32, v1

    ushr-int/lit8 v2, v29, 0x1

    goto :goto_9

    :cond_14
    ushr-int/lit8 v12, v12, 0x1

    move/from16 v2, v28

    goto :goto_6

    :goto_d
    move/from16 v1, v18

    :goto_e
    if-ge v1, v15, :cond_16

    add-int/lit8 v2, v1, -0x1

    aget-wide v28, v26, v2

    shr-long v28, v28, v25

    aget-wide v30, v26, v1

    shr-long v30, v30, v25

    cmp-long v2, v28, v30

    if-nez v2, :cond_15

    :goto_f
    move-object/from16 v33, v9

    goto/16 :goto_36

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_16
    new-array v1, v4, [S

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v15, :cond_17

    aget-wide v28, v26, v2

    move-object v12, v1

    move/from16 v25, v2

    int-to-long v1, v3

    and-long v1, v28, v1

    long-to-int v1, v1

    int-to-short v1, v1

    aput-short v1, v19, v25

    add-int/lit8 v2, v25, 0x1

    move-object v1, v12

    goto :goto_10

    :cond_17
    move-object v12, v1

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v4, :cond_19

    aget-short v2, v19, v1

    and-int/lit16 v3, v2, 0xff

    shl-int/lit8 v3, v3, 0x8

    const v15, 0xff00

    and-int/2addr v2, v15

    shr-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    int-to-short v2, v2

    and-int/lit16 v3, v2, 0xf0f

    shl-int/lit8 v3, v3, 0x4

    const v15, 0xf0f0

    and-int/2addr v2, v15

    shr-int/lit8 v2, v2, 0x4

    or-int/2addr v2, v3

    int-to-short v2, v2

    and-int/lit16 v3, v2, 0x3333

    const/16 v20, 0x2

    shl-int/lit8 v3, v3, 0x2

    const v15, 0xcccc

    and-int/2addr v2, v15

    shr-int/lit8 v2, v2, 0x2

    or-int/2addr v2, v3

    int-to-short v2, v2

    and-int/lit16 v3, v2, 0x5555

    shl-int/lit8 v3, v3, 0x1

    const v15, 0xaaaa

    and-int/2addr v2, v15

    shr-int/lit8 v2, v2, 0x1

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0xc

    if-ne v14, v3, :cond_18

    shr-int/lit8 v2, v2, 0x4

    :goto_12
    int-to-short v2, v2

    goto :goto_13

    :cond_18
    shr-int/lit8 v2, v2, 0x3

    goto :goto_12

    :goto_13
    aput-short v2, v12, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_19
    new-array v1, v4, [S

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v4, :cond_1b

    aget-short v3, v12, v2

    aget-short v15, v24, v8

    add-int/lit8 v16, v8, -0x1

    :goto_15
    if-ltz v16, :cond_1a

    invoke-virtual {v5, v15, v3}, Lga3;->vu(SS)S

    move-result v15

    aget-short v25, v24, v16

    xor-int v15, v15, v25

    int-to-short v15, v15

    add-int/lit8 v16, v16, -0x1

    goto :goto_15

    :cond_1a
    aput-short v15, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_1b
    const/4 v2, 0x0

    :goto_16
    if-ge v2, v4, :cond_1c

    aget-short v3, v1, v2

    iget v15, v5, Lga3;->xl:I

    packed-switch v15, :pswitch_data_0

    invoke-virtual {v5, v3, v3}, Lga3;->qy(SS)S

    move-result v3

    invoke-virtual {v5, v3, v3}, Lga3;->tw(SS)S

    move-result v3

    invoke-static {v3}, Ljf3;->of(I)I

    move-result v15

    invoke-virtual {v5, v15}, Lga3;->lh(I)S

    move-result v15

    invoke-static {v15}, Ljf3;->of(I)I

    move-result v15

    invoke-virtual {v5, v15}, Lga3;->lh(I)S

    move-result v15

    invoke-virtual {v5, v15, v3}, Lga3;->tw(SS)S

    move-result v15

    invoke-static {v15}, Ljf3;->of(I)I

    move-result v15

    invoke-virtual {v5, v15}, Lga3;->lh(I)S

    move-result v15

    invoke-static {v15}, Ljf3;->of(I)I

    move-result v15

    invoke-virtual {v5, v15}, Lga3;->lh(I)S

    move-result v15

    invoke-virtual {v5, v15, v3}, Lga3;->tw(SS)S

    move-result v3

    move/from16 v15, v18

    invoke-virtual {v5, v3, v15}, Lga3;->qy(SS)S

    move-result v3

    move-object/from16 v16, v1

    move/from16 v24, v2

    goto :goto_17

    :pswitch_0
    invoke-virtual {v5, v3}, Lga3;->ez(S)S

    move-result v15

    invoke-virtual {v5, v15, v3}, Lga3;->vu(SS)S

    move-result v15

    move-object/from16 v16, v1

    invoke-virtual {v5, v15}, Lga3;->ez(S)S

    move-result v1

    invoke-virtual {v5, v1}, Lga3;->ez(S)S

    move-result v1

    invoke-virtual {v5, v1, v15}, Lga3;->vu(SS)S

    move-result v1

    move/from16 v24, v2

    invoke-virtual {v5, v1}, Lga3;->ez(S)S

    move-result v2

    invoke-virtual {v5, v2}, Lga3;->ez(S)S

    move-result v2

    invoke-virtual {v5, v2}, Lga3;->ez(S)S

    move-result v2

    invoke-virtual {v5, v2}, Lga3;->ez(S)S

    move-result v2

    invoke-virtual {v5, v2, v1}, Lga3;->vu(SS)S

    move-result v1

    invoke-virtual {v5, v1}, Lga3;->ez(S)S

    move-result v1

    invoke-virtual {v5, v1}, Lga3;->ez(S)S

    move-result v1

    invoke-virtual {v5, v1, v15}, Lga3;->vu(SS)S

    move-result v1

    invoke-virtual {v5, v1}, Lga3;->ez(S)S

    move-result v1

    invoke-virtual {v5, v1, v3}, Lga3;->vu(SS)S

    move-result v1

    invoke-virtual {v5, v1}, Lga3;->ez(S)S

    move-result v3

    :goto_17
    aput-short v3, v16, v24

    add-int/lit8 v2, v24, 0x1

    move-object/from16 v1, v16

    const/16 v18, 0x1

    goto/16 :goto_16

    :cond_1c
    move-object/from16 v16, v1

    const/4 v2, 0x2

    new-array v1, v2, [I

    const/16 v18, 0x1

    aput v6, v1, v18

    const/16 v21, 0x0

    aput v7, v1, v21

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    move/from16 v2, v21

    :goto_18
    if-ge v2, v7, :cond_1e

    move/from16 v3, v21

    :goto_19
    if-ge v3, v6, :cond_1d

    aget-object v15, v1, v2

    aput-byte v21, v15, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v21, 0x0

    goto :goto_19

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    const/16 v21, 0x0

    goto :goto_18

    :cond_1e
    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v8, :cond_22

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v4, :cond_20

    const/4 v15, 0x0

    :goto_1c
    if-ge v15, v14, :cond_1f

    add-int/lit8 v24, v3, 0x7

    aget-short v24, v16, v24

    ushr-int v24, v24, v15

    move-object/from16 v25, v1

    const/16 v18, 0x1

    and-int/lit8 v1, v24, 0x1

    int-to-byte v1, v1

    shl-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    add-int/lit8 v24, v3, 0x6

    aget-short v24, v16, v24

    ushr-int v24, v24, v15

    and-int/lit8 v24, v24, 0x1

    or-int v1, v1, v24

    int-to-byte v1, v1

    shl-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    add-int/lit8 v24, v3, 0x5

    aget-short v24, v16, v24

    ushr-int v24, v24, v15

    and-int/lit8 v24, v24, 0x1

    or-int v1, v1, v24

    int-to-byte v1, v1

    shl-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    add-int/lit8 v24, v3, 0x4

    aget-short v24, v16, v24

    ushr-int v24, v24, v15

    and-int/lit8 v24, v24, 0x1

    or-int v1, v1, v24

    int-to-byte v1, v1

    shl-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    add-int/lit8 v24, v3, 0x3

    aget-short v24, v16, v24

    ushr-int v24, v24, v15

    and-int/lit8 v24, v24, 0x1

    or-int v1, v1, v24

    int-to-byte v1, v1

    shl-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    add-int/lit8 v24, v3, 0x2

    aget-short v24, v16, v24

    ushr-int v24, v24, v15

    and-int/lit8 v24, v24, 0x1

    or-int v1, v1, v24

    int-to-byte v1, v1

    shl-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    add-int/lit8 v24, v3, 0x1

    aget-short v24, v16, v24

    ushr-int v24, v24, v15

    and-int/lit8 v24, v24, 0x1

    or-int v1, v1, v24

    int-to-byte v1, v1

    shl-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    aget-short v24, v16, v3

    ushr-int v24, v24, v15

    and-int/lit8 v24, v24, 0x1

    or-int v1, v1, v24

    int-to-byte v1, v1

    mul-int v24, v2, v14

    add-int v24, v24, v15

    aget-object v24, v25, v24

    div-int/lit8 v26, v3, 0x8

    aput-byte v1, v24, v26

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v25

    goto :goto_1c

    :cond_1f
    move-object/from16 v25, v1

    add-int/lit8 v3, v3, 0x8

    goto/16 :goto_1b

    :cond_20
    move-object/from16 v25, v1

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v4, :cond_21

    aget-short v3, v16, v1

    aget-short v15, v12, v1

    invoke-virtual {v5, v3, v15}, Lga3;->vu(SS)S

    move-result v3

    aput-short v3, v16, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_21
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, v25

    goto/16 :goto_1a

    :cond_22
    move-object/from16 v25, v1

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v7, :cond_3d

    ushr-int/lit8 v2, v1, 0x3

    and-int/lit8 v5, v1, 0x7

    iget-boolean v8, v10, Lj53;->rk:Z

    if-eqz v8, :cond_37

    add-int/lit8 v8, v7, -0x20

    if-ne v1, v8, :cond_37

    const/16 v12, 0x40

    new-array v14, v12, [J

    const/16 v12, 0x20

    new-array v15, v12, [J

    const/16 v16, 0x7

    const/16 v3, 0x9

    new-array v12, v3, [B

    div-int/lit8 v3, v8, 0x8

    rem-int/lit8 v26, v8, 0x8

    if-eqz v23, :cond_25

    move/from16 v28, v2

    move/from16 v29, v4

    const/4 v2, 0x0

    :goto_1f
    const/16 v4, 0x20

    if-ge v2, v4, :cond_26

    move/from16 v30, v2

    const/4 v4, 0x0

    :goto_20
    const/16 v2, 0x9

    if-ge v4, v2, :cond_23

    add-int v2, v8, v30

    aget-object v2, v25, v2

    add-int v31, v3, v4

    aget-byte v2, v2, v31

    aput-byte v2, v12, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_23
    move/from16 v4, v17

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v4, :cond_24

    aget-byte v4, v12, v2

    and-int/lit16 v4, v4, 0xff

    shr-int v4, v4, v26

    add-int/lit8 v31, v2, 0x1

    aget-byte v32, v12, v31

    rsub-int/lit8 v33, v26, 0x8

    shl-int v32, v32, v33

    or-int v4, v4, v32

    int-to-byte v4, v4

    aput-byte v4, v12, v2

    move/from16 v2, v31

    const/16 v4, 0x8

    goto :goto_21

    :cond_24
    const/4 v2, 0x0

    invoke-static {v12, v2}, Lqt2;->ea([BI)J

    move-result-wide v31

    aput-wide v31, v14, v30

    add-int/lit8 v2, v30, 0x1

    const/16 v17, 0x8

    goto :goto_1f

    :cond_25
    move/from16 v28, v2

    move/from16 v29, v4

    const/4 v2, 0x0

    :goto_22
    const/16 v4, 0x20

    if-ge v2, v4, :cond_26

    add-int v22, v8, v2

    aget-object v4, v25, v22

    invoke-static {v4, v3}, Lqt2;->ea([BI)J

    move-result-wide v31

    aput-wide v31, v14, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_26
    const/4 v2, 0x0

    :goto_23
    const-wide/16 v31, 0x1

    const/16 v4, 0x20

    if-ge v2, v4, :cond_2d

    aget-wide v33, v14, v2

    add-int/lit8 v30, v2, 0x1

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    move-wide/from16 v14, v33

    move/from16 v33, v2

    move/from16 v2, v30

    :goto_24
    if-ge v2, v4, :cond_27

    aget-wide v37, v35, v2

    or-long v14, v14, v37

    add-int/lit8 v2, v2, 0x1

    const/16 v4, 0x20

    goto :goto_24

    :cond_27
    const-wide/16 v37, 0x0

    cmp-long v2, v14, v37

    if-nez v2, :cond_28

    goto/16 :goto_f

    :cond_28
    not-long v14, v14

    const-wide v39, 0x101010101010101L

    const/4 v2, 0x0

    :goto_25
    const/16 v4, 0x8

    if-ge v2, v4, :cond_29

    ushr-long v41, v14, v2

    and-long v39, v39, v41

    add-long v37, v37, v39

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_29
    const-wide v14, 0x808080808080808L

    and-long v14, v37, v14

    const/16 v18, 0x1

    ushr-long v39, v14, v18

    or-long v14, v14, v39

    const/16 v20, 0x2

    ushr-long v39, v14, v20

    or-long v14, v14, v39

    const/16 v4, 0x8

    ushr-long v39, v37, v4

    and-long v41, v39, v14

    add-long v37, v37, v41

    move-wide/from16 v43, v37

    move-wide/from16 v37, v14

    move-wide/from16 v14, v43

    const/4 v2, 0x2

    :goto_26
    if-ge v2, v4, :cond_2a

    ushr-long v41, v37, v4

    and-long v37, v37, v41

    ushr-long v39, v39, v4

    and-long v41, v39, v37

    add-long v14, v14, v41

    add-int/lit8 v2, v2, 0x1

    const/16 v4, 0x8

    goto :goto_26

    :cond_2a
    long-to-int v2, v14

    and-int/lit16 v2, v2, 0xff

    int-to-long v14, v2

    aput-wide v14, v36, v33

    move/from16 v4, v30

    :goto_27
    const/16 v14, 0x20

    if-ge v4, v14, :cond_2b

    aget-wide v14, v35, v33

    shr-long v37, v14, v2

    and-long v37, v37, v31

    sub-long v37, v37, v31

    aget-wide v39, v35, v4

    and-long v37, v39, v37

    xor-long v14, v14, v37

    aput-wide v14, v35, v33

    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_2b
    move/from16 v4, v30

    :goto_28
    if-ge v4, v14, :cond_2c

    aget-wide v14, v35, v4

    shr-long v37, v14, v2

    move/from16 v39, v4

    move/from16 v34, v5

    and-long v4, v37, v31

    neg-long v4, v4

    aget-wide v37, v35, v33

    and-long v4, v37, v4

    xor-long/2addr v4, v14

    aput-wide v4, v35, v39

    add-int/lit8 v4, v39, 0x1

    move/from16 v5, v34

    const/16 v14, 0x20

    goto :goto_28

    :cond_2c
    move/from16 v2, v30

    move-object/from16 v14, v35

    move-object/from16 v15, v36

    goto/16 :goto_23

    :cond_2d
    move/from16 v34, v5

    move-object/from16 v36, v15

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v4, :cond_2f

    add-int/lit8 v4, v2, 0x1

    move v5, v4

    :goto_2a
    const/16 v14, 0x40

    if-ge v5, v14, :cond_2e

    add-int v15, v8, v2

    aget-short v14, v19, v15

    add-int v30, v8, v5

    aget-short v33, v19, v30

    move/from16 v35, v2

    xor-int v2, v14, v33

    move/from16 v37, v8

    move-object/from16 v33, v9

    int-to-long v8, v2

    int-to-short v2, v5

    move/from16 v38, v4

    move/from16 v39, v5

    aget-wide v4, v36, v35

    long-to-int v4, v4

    int-to-short v4, v4

    xor-int/2addr v2, v4

    int-to-long v4, v2

    sub-long v4, v4, v31

    ushr-long v4, v4, p0

    neg-long v4, v4

    and-long/2addr v4, v8

    int-to-long v8, v14

    xor-long/2addr v8, v4

    long-to-int v2, v8

    int-to-short v2, v2

    aput-short v2, v19, v15

    aget-short v2, v19, v30

    int-to-long v8, v2

    xor-long/2addr v4, v8

    long-to-int v2, v4

    int-to-short v2, v2

    aput-short v2, v19, v30

    add-int/lit8 v5, v39, 0x1

    move-object/from16 v9, v33

    move/from16 v2, v35

    move/from16 v8, v37

    move/from16 v4, v38

    goto :goto_2a

    :cond_2e
    move/from16 v38, v4

    move/from16 v2, v38

    const/16 v4, 0x20

    goto :goto_29

    :cond_2f
    move-object/from16 v33, v9

    const/4 v2, 0x0

    :goto_2b
    if-ge v2, v7, :cond_36

    if-eqz v23, :cond_32

    const/4 v4, 0x0

    const/16 v5, 0x9

    :goto_2c
    if-ge v4, v5, :cond_30

    aget-object v8, v25, v2

    add-int v9, v3, v4

    aget-byte v8, v8, v9

    aput-byte v8, v12, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_30
    const/4 v4, 0x0

    :goto_2d
    const/16 v8, 0x8

    if-ge v4, v8, :cond_31

    aget-byte v8, v12, v4

    and-int/lit16 v8, v8, 0xff

    shr-int v8, v8, v26

    add-int/lit8 v9, v4, 0x1

    aget-byte v14, v12, v9

    rsub-int/lit8 v15, v26, 0x8

    shl-int/2addr v14, v15

    or-int/2addr v8, v14

    int-to-byte v8, v8

    aput-byte v8, v12, v4

    move v4, v9

    goto :goto_2d

    :cond_31
    const/4 v4, 0x0

    invoke-static {v12, v4}, Lqt2;->ea([BI)J

    move-result-wide v8

    goto :goto_2e

    :cond_32
    const/16 v5, 0x9

    aget-object v4, v25, v2

    invoke-static {v4, v3}, Lqt2;->ea([BI)J

    move-result-wide v8

    :goto_2e
    const/4 v4, 0x0

    :goto_2f
    const/16 v14, 0x20

    if-ge v4, v14, :cond_33

    shr-long v14, v8, v4

    move/from16 v24, v6

    aget-wide v5, v36, v4

    long-to-int v5, v5

    shr-long v37, v8, v5

    xor-long v14, v14, v37

    and-long v14, v14, v31

    shl-long v5, v14, v5

    xor-long/2addr v5, v8

    shl-long v8, v14, v4

    xor-long/2addr v8, v5

    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v24

    const/16 v5, 0x9

    goto :goto_2f

    :cond_33
    move/from16 v24, v6

    if-eqz v23, :cond_34

    const/4 v4, 0x0

    invoke-static {v12, v4, v8, v9}, Lz3;->vu([BIJ)V

    aget-object v4, v25, v2

    add-int/lit8 v5, v3, 0x8

    aget-byte v6, v4, v5

    and-int/lit16 v6, v6, 0xff

    ushr-int v6, v6, v26

    shl-int v6, v6, v26

    aget-byte v8, v12, v16

    and-int/lit16 v8, v8, 0xff

    rsub-int/lit8 v9, v26, 0x8

    ushr-int/2addr v8, v9

    or-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    const/16 v21, 0x0

    aget-byte v5, v12, v21

    and-int/lit16 v5, v5, 0xff

    shl-int v5, v5, v26

    aget-byte v6, v4, v3

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v9

    ushr-int/2addr v6, v9

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v4, v3

    move/from16 v4, v16

    :goto_30
    const/4 v15, 0x1

    if-lt v4, v15, :cond_35

    aget-object v5, v25, v2

    add-int v6, v3, v4

    aget-byte v8, v12, v4

    and-int/lit16 v8, v8, 0xff

    shl-int v8, v8, v26

    add-int/lit8 v14, v4, -0x1

    aget-byte v14, v12, v14

    and-int/lit16 v14, v14, 0xff

    ushr-int/2addr v14, v9

    or-int/2addr v8, v14

    int-to-byte v8, v8

    aput-byte v8, v5, v6

    add-int/lit8 v4, v4, -0x1

    goto :goto_30

    :cond_34
    aget-object v4, v25, v2

    invoke-static {v4, v3, v8, v9}, Lz3;->vu([BIJ)V

    :cond_35
    add-int/lit8 v2, v2, 0x1

    move/from16 v6, v24

    goto/16 :goto_2b

    :cond_36
    move/from16 v24, v6

    goto :goto_31

    :cond_37
    move/from16 v28, v2

    move/from16 v29, v4

    move/from16 v34, v5

    move/from16 v24, v6

    move-object/from16 v33, v9

    :goto_31
    add-int/lit8 v2, v1, 0x1

    move v3, v2

    :goto_32
    if-ge v3, v7, :cond_39

    aget-object v4, v25, v1

    aget-byte v4, v4, v28

    aget-object v5, v25, v3

    aget-byte v5, v5, v28

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    shr-int v4, v4, v34

    int-to-byte v4, v4

    const/16 v18, 0x1

    and-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    neg-int v4, v4

    int-to-byte v4, v4

    move/from16 v6, v24

    const/4 v5, 0x0

    :goto_33
    if-ge v5, v6, :cond_38

    aget-object v8, v25, v1

    aget-byte v9, v8, v5

    aget-object v12, v25, v3

    aget-byte v12, v12, v5

    and-int/2addr v12, v4

    xor-int/2addr v9, v12

    int-to-byte v9, v9

    aput-byte v9, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_38
    add-int/lit8 v3, v3, 0x1

    move/from16 v24, v6

    goto :goto_32

    :cond_39
    move/from16 v6, v24

    aget-object v3, v25, v1

    aget-byte v3, v3, v28

    shr-int v3, v3, v34

    const/16 v18, 0x1

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_3a

    goto :goto_36

    :cond_3a
    const/4 v3, 0x0

    :goto_34
    if-ge v3, v7, :cond_3c

    if-eq v3, v1, :cond_3b

    aget-object v4, v25, v3

    aget-byte v4, v4, v28

    shr-int v4, v4, v34

    int-to-byte v4, v4

    and-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    neg-int v4, v4

    int-to-byte v4, v4

    const/4 v5, 0x0

    :goto_35
    if-ge v5, v6, :cond_3b

    aget-object v8, v25, v3

    aget-byte v9, v8, v5

    aget-object v12, v25, v1

    aget-byte v12, v12, v5

    and-int/2addr v12, v4

    xor-int/2addr v9, v12

    int-to-byte v9, v9

    aput-byte v9, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_3b
    add-int/lit8 v3, v3, 0x1

    const/16 v18, 0x1

    goto :goto_34

    :cond_3c
    move v1, v2

    move/from16 v2, v28

    move/from16 v4, v29

    move-object/from16 v9, v33

    const/16 v17, 0x8

    goto/16 :goto_1e

    :cond_3d
    move/from16 v29, v4

    move-object/from16 v33, v9

    const/16 v16, 0x7

    if-eqz v23, :cond_41

    rem-int/lit8 v1, v7, 0x8

    if-nez v1, :cond_3f

    aget-object v1, v25, v2

    const/16 v18, 0x1

    add-int/lit8 v7, v7, -0x1

    const/16 v17, 0x8

    div-int/lit8 v7, v7, 0x8

    const/4 v4, 0x0

    invoke-static {v1, v7, v13, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3e
    :goto_36
    move-object/from16 v1, v33

    goto :goto_3a

    :cond_3f
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_37
    const/16 v17, 0x8

    const/16 v18, 0x1

    if-ge v2, v7, :cond_3e

    add-int/lit8 v4, v7, -0x1

    div-int/lit8 v4, v4, 0x8

    :goto_38
    add-int/lit8 v5, v6, -0x1

    if-ge v4, v5, :cond_40

    add-int/lit8 v5, v3, 0x1

    aget-object v8, v25, v2

    aget-byte v9, v8, v4

    and-int/lit16 v9, v9, 0xff

    ushr-int/2addr v9, v1

    add-int/lit8 v4, v4, 0x1

    aget-byte v8, v8, v4

    rsub-int/lit8 v10, v1, 0x8

    shl-int/2addr v8, v10

    or-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v13, v3

    move v3, v5

    const/16 v18, 0x1

    goto :goto_38

    :cond_40
    add-int/lit8 v5, v3, 0x1

    aget-object v8, v25, v2

    aget-byte v4, v8, v4

    and-int/lit16 v4, v4, 0xff

    ushr-int/2addr v4, v1

    int-to-byte v4, v4

    aput-byte v4, v13, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_37

    :cond_41
    sub-int v4, v29, v7

    add-int/lit8 v4, v4, 0x7

    const/16 v17, 0x8

    div-int/lit8 v4, v4, 0x8

    const/4 v1, 0x0

    :goto_39
    if-ge v1, v7, :cond_3e

    aget-object v2, v25, v1

    div-int/lit8 v3, v7, 0x8

    mul-int v5, v4, v1

    invoke-static {v2, v3, v13, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    :goto_3a
    invoke-direct {v1, v11}, Lt83;-><init>([B)V

    new-instance v2, La83;

    iget-object v3, v0, Ll83;->el:[B

    const/16 v4, 0x20

    const/4 v5, 0x0

    invoke-static {v5, v4, v3}, Lxz0;->mt(II[B)[B

    move-result-object v3

    iget-object v5, v0, Ll83;->el:[B

    const/16 v6, 0x28

    invoke-static {v4, v6, v5}, Lxz0;->mt(II[B)[B

    move-result-object v5

    iget-object v4, v0, Ll83;->el:[B

    iget-object v7, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v7, Lm63;

    iget v7, v7, Lm63;->mt:I

    const/16 v20, 0x2

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    invoke-static {v6, v7, v4}, Lxz0;->mt(II[B)[B

    move-result-object v4

    iget-object v7, v0, Ll83;->el:[B

    iget-object v8, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v8, Lm63;

    iget v8, v8, Lm63;->mt:I

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v6

    array-length v6, v7

    const/16 v22, 0x20

    add-int/lit8 v6, v6, -0x20

    invoke-static {v8, v6, v7}, Lxz0;->mt(II[B)[B

    move-result-object v6

    iget-object v0, v0, Ll83;->el:[B

    array-length v7, v0

    add-int/lit8 v7, v7, -0x20

    array-length v8, v0

    invoke-static {v7, v8, v0}, Lxz0;->mt(II[B)[B

    move-result-object v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput v7, v2, La83;->mt:I

    invoke-static {v3}, Lxz0;->el([B)[B

    move-result-object v3

    iput-object v3, v2, La83;->el:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v3

    iput-object v3, v2, La83;->eu:[B

    invoke-static {v4}, Lxz0;->el([B)[B

    move-result-object v3

    iput-object v3, v2, La83;->xd:[B

    invoke-static {v6}, Lxz0;->el([B)[B

    move-result-object v3

    iput-object v3, v2, La83;->ix:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v2, La83;->rk:[B

    iput-object v1, v2, La83;->er:Lt83;

    new-instance v0, Lf53;

    move-object/from16 v1, p1

    move-object/from16 v3, v27

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, v1, v4}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v0

    :cond_42
    move/from16 v17, v4

    const/16 v16, 0x4

    instance-of v2, v0, Lo93;

    if-eqz v2, :cond_43

    check-cast v0, Lo93;

    new-instance v2, Lec3;

    sget-object v3, Lpa3;->vu:Lje3;

    new-instance v4, Lne3;

    iget-object v5, v0, Lo93;->el:Lr83;

    iget v5, v5, Lr83;->of:I

    iget-object v6, v0, Ls53;->mt:Ljava/lang/String;

    invoke-static {v6}, Lorg/bouncycastle/pqc/crypto/util/Utils;->xmssLookupTreeAlgID(Ljava/lang/String;)Lec3;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lne3;-><init>(ILec3;)V

    invoke-direct {v2, v3, v4}, Lec3;-><init>(Lje3;Lqd3;)V

    new-instance v3, Lf53;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/PrivateKeyInfoFactory;->xmssCreateKeyStructure(Lo93;)Lb93;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v1, v4}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v3

    :cond_43
    instance-of v2, v0, Ly43;

    if-eqz v2, :cond_44

    check-cast v0, Ly43;

    new-instance v2, Lec3;

    sget-object v3, Lpa3;->mt:Lje3;

    new-instance v4, Lhf3;

    iget-object v5, v0, Ly43;->el:Lrf3;

    iget v6, v5, Lrf3;->lh:I

    iget v5, v5, Lrf3;->vu:I

    iget-object v7, v0, Ls53;->mt:Ljava/lang/String;

    invoke-static {v7}, Lorg/bouncycastle/pqc/crypto/util/Utils;->xmssLookupTreeAlgID(Ljava/lang/String;)Lec3;

    move-result-object v7

    invoke-direct {v4, v6, v5, v7}, Lhf3;-><init>(IILec3;)V

    invoke-direct {v2, v3, v4}, Lec3;-><init>(Lje3;Lqd3;)V

    new-instance v3, Lf53;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/PrivateKeyInfoFactory;->xmssmtCreateKeyStructure(Ly43;)Lp43;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v1, v4}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v3

    :cond_44
    instance-of v2, v0, Lcf3;

    if-eqz v2, :cond_4d

    check-cast v0, Lcf3;

    new-instance v1, Lue3;

    iget v2, v0, Lcf3;->el:I

    iget v3, v0, Lcf3;->eu:I

    iget-object v4, v0, Lcf3;->xd:Lwb3;

    iget-object v5, v0, Lcf3;->ix:Lff3;

    iget-object v6, v0, Lcf3;->rk:Lbc3;

    iget-object v0, v0, Ls53;->mt:Ljava/lang/String;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->getAlgorithmIdentifier(Ljava/lang/String;)Lec3;

    move-result-object v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lue3;->mt:I

    iput v3, v1, Lue3;->el:I

    iget v2, v4, Lwb3;->of:I

    int-to-byte v3, v2

    ushr-int/lit8 v4, v2, 0x8

    int-to-byte v4, v4

    ushr-int/lit8 v7, v2, 0x10

    int-to-byte v7, v7

    ushr-int/lit8 v2, v2, 0x18

    int-to-byte v2, v2

    move/from16 v8, v16

    new-array v9, v8, [B

    const/16 v21, 0x0

    aput-byte v3, v9, v21

    const/16 v18, 0x1

    aput-byte v4, v9, v18

    const/16 v20, 0x2

    aput-byte v7, v9, v20

    const/4 v3, 0x3

    aput-byte v2, v9, v3

    iput-object v9, v1, Lue3;->eu:[B

    move/from16 v4, v17

    const/4 v2, 0x1

    :goto_3b
    iget-object v3, v5, Lff3;->xl:Lwb3;

    iget v3, v3, Lwb3;->xl:I

    if-le v3, v4, :cond_45

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v4, 0x8

    goto :goto_3b

    :cond_45
    iget-object v3, v5, Lff3;->lh:[I

    array-length v3, v3

    mul-int/2addr v3, v2

    new-array v2, v3, [B

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_3c
    iget-object v8, v5, Lff3;->lh:[I

    array-length v8, v8

    if-ge v3, v8, :cond_47

    const/4 v8, 0x0

    :goto_3d
    if-ge v8, v4, :cond_46

    add-int/lit8 v9, v7, 0x1

    iget-object v10, v5, Lff3;->lh:[I

    aget v10, v10, v3

    ushr-int/2addr v10, v8

    int-to-byte v10, v10

    aput-byte v10, v2, v7

    add-int/lit8 v8, v8, 0x8

    move v7, v9

    goto :goto_3d

    :cond_46
    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_47
    iput-object v2, v1, Lue3;->xd:[B

    iget-object v2, v6, Lbc3;->xl:[I

    array-length v3, v2

    add-int/lit8 v4, v3, -0x1

    sget v5, Lwa3;->xl:I

    if-nez v4, :cond_48

    const/4 v5, 0x1

    goto :goto_3f

    :cond_48
    if-gez v4, :cond_49

    neg-int v4, v4

    :cond_49
    const/4 v5, 0x0

    :goto_3e
    if-lez v4, :cond_4a

    add-int/lit8 v5, v5, 0x1

    ushr-int/lit8 v4, v4, 0x8

    goto :goto_3e

    :cond_4a
    :goto_3f
    mul-int v4, v3, v5

    const/16 v16, 0x4

    add-int/lit8 v4, v4, 0x4

    new-array v4, v4, [B

    const/4 v7, 0x0

    invoke-static {v3, v7, v4}, Lz3;->lh(II[B)V

    const/4 v7, 0x0

    :goto_40
    if-ge v7, v3, :cond_4c

    aget v6, v2, v7

    mul-int v8, v7, v5

    add-int/lit8 v8, v8, 0x4

    const/16 v18, 0x1

    add-int/lit8 v9, v5, -0x1

    :goto_41
    if-ltz v9, :cond_4b

    add-int v10, v8, v9

    mul-int/lit8 v11, v9, 0x8

    ushr-int v11, v6, v11

    int-to-byte v11, v11

    aput-byte v11, v4, v10

    add-int/lit8 v9, v9, -0x1

    goto :goto_41

    :cond_4b
    add-int/lit8 v7, v7, 0x1

    goto :goto_40

    :cond_4c
    iput-object v4, v1, Lue3;->ix:[B

    iput-object v0, v1, Lue3;->rk:Lec3;

    new-instance v0, Lec3;

    sget-object v2, Lpa3;->xl:Lje3;

    invoke-direct {v0, v2}, Lec3;-><init>(Lje3;)V

    new-instance v2, Lf53;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4, v4}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v2

    :cond_4d
    instance-of v2, v0, Lh93;

    if-eqz v2, :cond_4e

    check-cast v0, Lh93;

    iget-object v2, v0, Lh93;->el:[B

    invoke-static {v2}, Lxz0;->el([B)[B

    move-result-object v2

    new-instance v3, Lec3;

    iget-object v0, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v0, Lw83;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->frodoOidLookup(Lw83;)Lje3;

    move-result-object v0

    invoke-direct {v3, v0}, Lec3;-><init>(Lje3;)V

    new-instance v0, Lf53;

    new-instance v4, Lub3;

    invoke-direct {v4, v2}, Lwe3;-><init>([B)V

    const/4 v2, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v0

    :cond_4e
    instance-of v2, v0, Lkb3;

    if-eqz v2, :cond_4f

    check-cast v0, Lkb3;

    iget-object v2, v0, Lkb3;->el:[B

    invoke-static {v2}, Lxz0;->el([B)[B

    move-result-object v2

    new-instance v3, Lec3;

    iget-object v0, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v0, Lza3;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->saberOidLookup(Lza3;)Lje3;

    move-result-object v0

    invoke-direct {v3, v0}, Lec3;-><init>(Lje3;)V

    new-instance v0, Lf53;

    new-instance v4, Lub3;

    invoke-direct {v4, v2}, Lwe3;-><init>([B)V

    const/4 v2, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v0

    :cond_4f
    instance-of v2, v0, Ldf3;

    if-eqz v2, :cond_50

    check-cast v0, Ldf3;

    iget-object v2, v0, Ldf3;->el:[B

    invoke-static {v2}, Lxz0;->el([B)[B

    move-result-object v2

    new-instance v3, Lec3;

    iget-object v0, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v0, Lve3;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruOidLookup(Lve3;)Lje3;

    move-result-object v0

    invoke-direct {v3, v0}, Lec3;-><init>(Lje3;)V

    new-instance v0, Lf53;

    new-instance v4, Lub3;

    invoke-direct {v4, v2}, Lwe3;-><init>([B)V

    const/4 v2, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v0

    :cond_50
    instance-of v2, v0, Lb53;

    if-eqz v2, :cond_51

    check-cast v0, Lb53;

    new-instance v2, Lec3;

    iget-object v3, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v3, Li43;

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/Utils;->falconOidLookup(Li43;)Lje3;

    move-result-object v3

    invoke-direct {v2, v3}, Lec3;-><init>(Lje3;)V

    new-instance v3, Lm53;

    iget-object v4, v0, Lb53;->el:[B

    invoke-static {v4}, Lxz0;->el([B)[B

    move-result-object v4

    invoke-direct {v3, v4}, Lm53;-><init>([B)V

    new-instance v4, Ls43;

    iget-object v5, v0, Lb53;->eu:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v5

    iget-object v6, v0, Lb53;->xd:[B

    invoke-static {v6}, Lxz0;->el([B)[B

    move-result-object v6

    iget-object v0, v0, Lb53;->ix:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput v7, v4, Ls43;->mt:I

    iput-object v5, v4, Ls43;->el:[B

    iput-object v6, v4, Ls43;->eu:[B

    iput-object v0, v4, Ls43;->xd:[B

    iput-object v3, v4, Ls43;->ix:Lm53;

    new-instance v0, Lf53;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v4, v1, v3}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v0

    :cond_51
    instance-of v2, v0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberPrivateKeyParameters;

    if-eqz v2, :cond_52

    check-cast v0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberPrivateKeyParameters;

    new-instance v2, Lec3;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;

    move-result-object v3

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/Utils;->kyberOidLookup(Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;)Lje3;

    move-result-object v3

    invoke-direct {v2, v3}, Lec3;-><init>(Lje3;)V

    new-instance v3, Lf53;

    new-instance v4, Lub3;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberPrivateKeyParameters;->getEncoded()[B

    move-result-object v0

    invoke-direct {v4, v0}, Lwe3;-><init>([B)V

    const/4 v0, 0x0

    invoke-direct {v3, v2, v4, v1, v0}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v3

    :cond_52
    instance-of v2, v0, Led3;

    const/4 v3, -0x1

    if-eqz v2, :cond_53

    check-cast v0, Led3;

    new-instance v2, Lb10;

    invoke-direct {v2}, Lb10;-><init>()V

    new-instance v4, Lub3;

    iget-object v5, v0, Led3;->el:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v5

    invoke-direct {v4, v5}, Lwe3;-><init>([B)V

    invoke-virtual {v2, v4}, Lb10;->of(Lp83;)V

    new-instance v4, Lub3;

    iget-object v5, v0, Led3;->eu:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v5

    invoke-direct {v4, v5}, Lwe3;-><init>([B)V

    invoke-virtual {v2, v4}, Lb10;->of(Lp83;)V

    new-instance v4, Lub3;

    iget-object v5, v0, Led3;->xd:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v5

    invoke-direct {v4, v5}, Lwe3;-><init>([B)V

    invoke-virtual {v2, v4}, Lb10;->of(Lp83;)V

    new-instance v4, Lub3;

    iget-object v5, v0, Led3;->ix:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v5

    invoke-direct {v4, v5}, Lwe3;-><init>([B)V

    invoke-virtual {v2, v4}, Lb10;->of(Lp83;)V

    new-instance v4, Lec3;

    iget-object v0, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v0, Ljc3;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntrulprimeOidLookup(Ljc3;)Lje3;

    move-result-object v0

    invoke-direct {v4, v0}, Lec3;-><init>(Lje3;)V

    new-instance v0, Lf53;

    new-instance v5, Lr93;

    const/4 v15, 0x1

    invoke-direct {v5, v2, v15}, Lr93;-><init>(Lb10;I)V

    iput v3, v5, Lr93;->xd:I

    const/4 v2, 0x0

    invoke-direct {v0, v4, v5, v1, v2}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v0

    :cond_53
    instance-of v2, v0, Lo43;

    if-eqz v2, :cond_54

    check-cast v0, Lo43;

    new-instance v2, Lb10;

    invoke-direct {v2}, Lb10;-><init>()V

    new-instance v4, Lub3;

    iget-object v5, v0, Lo43;->el:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v5

    invoke-direct {v4, v5}, Lwe3;-><init>([B)V

    invoke-virtual {v2, v4}, Lb10;->of(Lp83;)V

    new-instance v4, Lub3;

    iget-object v5, v0, Lo43;->eu:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v5

    invoke-direct {v4, v5}, Lwe3;-><init>([B)V

    invoke-virtual {v2, v4}, Lb10;->of(Lp83;)V

    new-instance v4, Lub3;

    iget-object v5, v0, Lo43;->xd:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v5

    invoke-direct {v4, v5}, Lwe3;-><init>([B)V

    invoke-virtual {v2, v4}, Lb10;->of(Lp83;)V

    new-instance v4, Lub3;

    iget-object v5, v0, Lo43;->ix:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v5

    invoke-direct {v4, v5}, Lwe3;-><init>([B)V

    invoke-virtual {v2, v4}, Lb10;->of(Lp83;)V

    new-instance v4, Lub3;

    iget-object v5, v0, Lo43;->rk:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v5

    invoke-direct {v4, v5}, Lwe3;-><init>([B)V

    invoke-virtual {v2, v4}, Lb10;->of(Lp83;)V

    new-instance v4, Lec3;

    iget-object v0, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v0, Lpf3;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sntruprimeOidLookup(Lpf3;)Lje3;

    move-result-object v0

    invoke-direct {v4, v0}, Lec3;-><init>(Lje3;)V

    new-instance v0, Lf53;

    new-instance v5, Lr93;

    const/4 v15, 0x1

    invoke-direct {v5, v2, v15}, Lr93;-><init>(Lb10;I)V

    iput v3, v5, Lr93;->xd:I

    const/4 v2, 0x0

    invoke-direct {v0, v4, v5, v1, v2}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v0

    :cond_54
    instance-of v2, v0, Lg93;

    if-eqz v2, :cond_55

    check-cast v0, Lg93;

    new-instance v2, Lec3;

    iget-object v3, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v3, Lv83;

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/Utils;->dilithiumOidLookup(Lv83;)Lje3;

    move-result-object v3

    invoke-direct {v2, v3}, Lec3;-><init>(Lje3;)V

    new-instance v3, Ls93;

    iget-object v4, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v4, Lv83;

    iget-object v5, v0, Lg93;->el:[B

    iget-object v6, v0, Lg93;->kd:[B

    invoke-direct {v3, v4, v5, v6}, Ls93;-><init>(Lv83;[B[B)V

    new-instance v4, Lf53;

    new-instance v5, Lub3;

    iget-object v6, v0, Lg93;->el:[B

    iget-object v7, v0, Lg93;->eu:[B

    iget-object v8, v0, Lg93;->xd:[B

    iget-object v9, v0, Lg93;->ix:[B

    iget-object v10, v0, Lg93;->rk:[B

    iget-object v11, v0, Lg93;->er:[B

    filled-new-array/range {v6 .. v11}, [[B

    move-result-object v0

    invoke-static {v0}, Lxz0;->xl([[B)[B

    move-result-object v0

    invoke-direct {v5, v0}, Lwe3;-><init>([B)V

    iget-object v0, v3, Ls93;->el:[B

    iget-object v3, v3, Ls93;->eu:[B

    invoke-static {v0, v3}, Lxz0;->eu([B[B)[B

    move-result-object v0

    invoke-direct {v4, v2, v5, v1, v0}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v4

    :cond_55
    instance-of v2, v0, Ljd3;

    if-eqz v2, :cond_59

    check-cast v0, Ljd3;

    new-instance v2, Lec3;

    iget-object v3, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v3, Lbd3;

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/Utils;->bikeOidLookup(Lbd3;)Lje3;

    move-result-object v3

    invoke-direct {v2, v3}, Lec3;-><init>(Lje3;)V

    iget-object v3, v0, Ljd3;->el:[B

    iget-object v4, v0, Ljd3;->eu:[B

    iget-object v0, v0, Ljd3;->xd:[B

    if-nez v3, :cond_56

    invoke-static {v4, v0}, Lxz0;->eu([B[B)[B

    move-result-object v0

    goto :goto_42

    :cond_56
    if-nez v4, :cond_57

    invoke-static {v3, v0}, Lxz0;->eu([B[B)[B

    move-result-object v0

    goto :goto_42

    :cond_57
    if-nez v0, :cond_58

    invoke-static {v3, v4}, Lxz0;->eu([B[B)[B

    move-result-object v0

    goto :goto_42

    :cond_58
    array-length v5, v3

    array-length v6, v4

    add-int/2addr v5, v6

    array-length v6, v0

    add-int/2addr v5, v6

    new-array v5, v5, [B

    array-length v6, v3

    const/4 v7, 0x0

    invoke-static {v3, v7, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    array-length v6, v4

    invoke-static {v4, v7, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v3, v4

    array-length v4, v0

    invoke-static {v0, v7, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    :goto_42
    new-instance v3, Lf53;

    new-instance v4, Lub3;

    invoke-direct {v4, v0}, Lwe3;-><init>([B)V

    const/4 v0, 0x0

    invoke-direct {v3, v2, v4, v1, v0}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v3

    :cond_59
    instance-of v2, v0, Lt43;

    if-eqz v2, :cond_5a

    check-cast v0, Lt43;

    new-instance v2, Lec3;

    iget-object v3, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v3, Lj43;

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/Utils;->hqcOidLookup(Lj43;)Lje3;

    move-result-object v3

    invoke-direct {v2, v3}, Lec3;-><init>(Lje3;)V

    iget-object v0, v0, Lt43;->el:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    new-instance v3, Lf53;

    new-instance v4, Lub3;

    invoke-direct {v4, v0}, Lwe3;-><init>([B)V

    const/4 v0, 0x0

    invoke-direct {v3, v2, v4, v1, v0}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v3

    :cond_5a
    instance-of v2, v0, Lu63;

    if-eqz v2, :cond_5d

    check-cast v0, Lu63;

    new-instance v2, Lec3;

    iget-object v3, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v3, Lj63;

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/Utils;->rainbowOidLookup(Lj63;)Lje3;

    move-result-object v3

    invoke-direct {v2, v3}, Lec3;-><init>(Lje3;)V

    iget-object v3, v0, Lu63;->el:[B

    iget-object v4, v0, Lu63;->tw:[B

    iget-object v5, v0, Lr53;->mt:Ljava/lang/Object;

    check-cast v5, Lj63;

    iget-object v5, v5, Lj63;->er:Lc/a/c/i/obf/ie;

    sget-object v6, Lc/a/c/i/obf/ie;->t:Lc/a/c/i/obf/ie;

    if-ne v5, v6, :cond_5b

    invoke-static {v4, v3}, Lxz0;->eu([B[B)[B

    move-result-object v0

    goto/16 :goto_44

    :cond_5b
    if-ne v5, v6, :cond_5c

    invoke-static {v4, v3}, Lxz0;->eu([B[B)[B

    move-result-object v3

    goto :goto_43

    :cond_5c
    iget-object v4, v0, Lu63;->eu:[[S

    invoke-static {v4}, Lz82;->ea([[S)[B

    move-result-object v4

    invoke-static {v3, v4}, Lxz0;->eu([B[B)[B

    move-result-object v3

    iget-object v4, v0, Lu63;->xd:[[S

    invoke-static {v4}, Lz82;->ea([[S)[B

    move-result-object v4

    invoke-static {v3, v4}, Lxz0;->eu([B[B)[B

    move-result-object v3

    iget-object v4, v0, Lu63;->rk:[[S

    invoke-static {v4}, Lz82;->ea([[S)[B

    move-result-object v4

    invoke-static {v3, v4}, Lxz0;->eu([B[B)[B

    move-result-object v3

    iget-object v4, v0, Lu63;->ix:[[S

    invoke-static {v4}, Lz82;->ea([[S)[B

    move-result-object v4

    invoke-static {v3, v4}, Lxz0;->eu([B[B)[B

    move-result-object v3

    iget-object v4, v0, Lu63;->er:[[[S

    const/4 v15, 0x1

    invoke-static {v4, v15}, Lz82;->xd([[[SZ)[B

    move-result-object v4

    invoke-static {v3, v4}, Lxz0;->eu([B[B)[B

    move-result-object v3

    iget-object v4, v0, Lu63;->kd:[[[S

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lz82;->xd([[[SZ)[B

    move-result-object v4

    invoke-static {v3, v4}, Lxz0;->eu([B[B)[B

    move-result-object v3

    iget-object v4, v0, Lu63;->py:[[[S

    invoke-static {v4, v15}, Lz82;->xd([[[SZ)[B

    move-result-object v4

    invoke-static {v3, v4}, Lxz0;->eu([B[B)[B

    move-result-object v3

    iget-object v4, v0, Lu63;->mx:[[[S

    invoke-static {v4, v7}, Lz82;->xd([[[SZ)[B

    move-result-object v4

    invoke-static {v3, v4}, Lxz0;->eu([B[B)[B

    move-result-object v3

    iget-object v4, v0, Lu63;->ea:[[[S

    invoke-static {v4, v7}, Lz82;->xd([[[SZ)[B

    move-result-object v4

    invoke-static {v3, v4}, Lxz0;->eu([B[B)[B

    move-result-object v3

    iget-object v4, v0, Lu63;->ez:[[[S

    invoke-static {v4, v15}, Lz82;->xd([[[SZ)[B

    move-result-object v4

    invoke-static {v3, v4}, Lxz0;->eu([B[B)[B

    move-result-object v3

    iget-object v4, v0, Lu63;->iu:[[[S

    invoke-static {v4, v7}, Lz82;->xd([[[SZ)[B

    move-result-object v4

    invoke-static {v3, v4}, Lxz0;->eu([B[B)[B

    move-result-object v3

    :goto_43
    iget-object v0, v0, Lu63;->bb:[B

    invoke-static {v3, v0}, Lxz0;->eu([B[B)[B

    move-result-object v0

    :goto_44
    new-instance v3, Lf53;

    new-instance v4, Lub3;

    invoke-direct {v4, v0}, Lwe3;-><init>([B)V

    const/4 v0, 0x0

    invoke-direct {v3, v2, v4, v1, v0}, Lf53;-><init>(Lec3;Lqd3;Ll63;[B)V

    return-object v3

    :cond_5d
    const/4 v0, 0x0

    const-string v1, "key parameters not recognized"

    invoke-static {v1}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method private static xmssCreateKeyStructure(Lo93;)Lb93;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lo93;->getEncoded()[B

    move-result-object v0

    iget-object p0, p0, Lo93;->el:Lr83;

    iget v1, p0, Lr83;->el:I

    iget p0, p0, Lr83;->of:I

    const/4 v2, 0x4

    invoke-static {v0, v2}, Ljq2;->of([BI)J

    move-result-wide v3

    long-to-int v3, v3

    int-to-long v4, v3

    invoke-static {p0, v4, v5}, Ljq2;->mt(IJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-static {v2, v1, v0}, Ljq2;->rk(II[B)[B

    move-result-object v2

    add-int/lit8 v4, v1, 0x4

    invoke-static {v4, v1, v0}, Ljq2;->rk(II[B)[B

    move-result-object v6

    add-int/2addr v4, v1

    invoke-static {v4, v1, v0}, Ljq2;->rk(II[B)[B

    move-result-object v7

    add-int/2addr v4, v1

    invoke-static {v4, v1, v0}, Ljq2;->rk(II[B)[B

    move-result-object v8

    add-int/2addr v4, v1

    array-length v1, v0

    sub-int/2addr v1, v4

    invoke-static {v4, v1, v0}, Ljq2;->rk(II[B)[B

    move-result-object v0

    :try_start_0
    const-class v1, Lc/a/c/i/obf/a1;

    invoke-static {v0, v1}, Ljq2;->lh([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/c/i/obf/a1;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lc/a/c/i/obf/a1;->c()I

    move-result v4

    const/4 v5, 0x1

    shl-int p0, v5, p0

    sub-int/2addr p0, v5

    if-eq v4, p0, :cond_0

    new-instance p0, Lb93;

    invoke-virtual {v1}, Lc/a/c/i/obf/a1;->c()I

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v5, p0, Lb93;->mt:I

    iput v3, p0, Lb93;->el:I

    invoke-static {v2}, Lxz0;->el([B)[B

    move-result-object v2

    iput-object v2, p0, Lb93;->eu:[B

    invoke-static {v6}, Lxz0;->el([B)[B

    move-result-object v2

    iput-object v2, p0, Lb93;->xd:[B

    invoke-static {v7}, Lxz0;->el([B)[B

    move-result-object v2

    iput-object v2, p0, Lb93;->ix:[B

    invoke-static {v8}, Lxz0;->el([B)[B

    move-result-object v2

    iput-object v2, p0, Lb93;->rk:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, p0, Lb93;->kd:[B

    iput v1, p0, Lb93;->er:I

    return-object p0

    :cond_0
    new-instance p0, Lb93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lb93;->mt:I

    iput v3, p0, Lb93;->el:I

    invoke-static {v2}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, p0, Lb93;->eu:[B

    invoke-static {v6}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, p0, Lb93;->xd:[B

    invoke-static {v7}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, p0, Lb93;->ix:[B

    invoke-static {v8}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, p0, Lb93;->rk:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, p0, Lb93;->kd:[B

    const/4 v0, -0x1

    iput v0, p0, Lb93;->er:I

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "cannot parse BDS: "

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lsb3;->vu(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :cond_1
    const-string p0, "index out of bounds"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v5
.end method

.method private static xmssmtCreateKeyStructure(Ly43;)Lp43;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Ly43;->getEncoded()[B

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Ly43;->el:Lrf3;

    iget-object v2, v1, Lrf3;->of:Lr83;

    iget v2, v2, Lr83;->el:I

    iget v1, v1, Lrf3;->lh:I

    add-int/lit8 v3, v1, 0x7

    div-int/lit8 v3, v3, 0x8

    invoke-static {v0, v3}, Ljq2;->of([BI)J

    move-result-wide v4

    long-to-int v4, v4

    int-to-long v4, v4

    invoke-static {v1, v4, v5}, Ljq2;->mt(IJ)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-static {v3, v2, v0}, Ljq2;->rk(II[B)[B

    move-result-object v6

    add-int/2addr v3, v2

    invoke-static {v3, v2, v0}, Ljq2;->rk(II[B)[B

    move-result-object v8

    add-int/2addr v3, v2

    invoke-static {v3, v2, v0}, Ljq2;->rk(II[B)[B

    move-result-object v9

    add-int/2addr v3, v2

    invoke-static {v3, v2, v0}, Ljq2;->rk(II[B)[B

    move-result-object v10

    add-int/2addr v3, v2

    array-length v2, v0

    sub-int/2addr v2, v3

    invoke-static {v3, v2, v0}, Ljq2;->rk(II[B)[B

    move-result-object v0

    :try_start_0
    const-class v2, Lc/a/c/i/obf/b1;

    invoke-static {v0, v2}, Ljq2;->lh([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/c/i/obf/b1;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Lc/a/c/i/obf/b1;->a()J

    move-result-wide v11

    const-wide/16 v13, 0x1

    shl-long v15, v13, v1

    sub-long/2addr v15, v13

    cmp-long v1, v11, v15

    if-eqz v1, :cond_0

    new-instance v1, Lp43;

    invoke-virtual {v2}, Lc/a/c/i/obf/b1;->a()J

    move-result-wide v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    iput v7, v1, Lp43;->mt:I

    iput-wide v4, v1, Lp43;->el:J

    invoke-static {v6}, Lxz0;->el([B)[B

    move-result-object v4

    iput-object v4, v1, Lp43;->xd:[B

    invoke-static {v8}, Lxz0;->el([B)[B

    move-result-object v4

    iput-object v4, v1, Lp43;->ix:[B

    invoke-static {v9}, Lxz0;->el([B)[B

    move-result-object v4

    iput-object v4, v1, Lp43;->rk:[B

    invoke-static {v10}, Lxz0;->el([B)[B

    move-result-object v4

    iput-object v4, v1, Lp43;->er:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v1, Lp43;->kd:[B

    iput-wide v2, v1, Lp43;->eu:J

    return-object v1

    :cond_0
    new-instance v1, Lp43;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, Lp43;->mt:I

    iput-wide v4, v1, Lp43;->el:J

    invoke-static {v6}, Lxz0;->el([B)[B

    move-result-object v2

    iput-object v2, v1, Lp43;->xd:[B

    invoke-static {v8}, Lxz0;->el([B)[B

    move-result-object v2

    iput-object v2, v1, Lp43;->ix:[B

    invoke-static {v9}, Lxz0;->el([B)[B

    move-result-object v2

    iput-object v2, v1, Lp43;->rk:[B

    invoke-static {v10}, Lxz0;->el([B)[B

    move-result-object v2

    iput-object v2, v1, Lp43;->er:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v1, Lp43;->kd:[B

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lp43;->eu:J

    return-object v1

    :catch_0
    move-exception v0

    const-string v1, "cannot parse BDSStateMap: "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lsb3;->vu(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7

    :cond_1
    const-string v0, "index out of bounds"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v7
.end method
