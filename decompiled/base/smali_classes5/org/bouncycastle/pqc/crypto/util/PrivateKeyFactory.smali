.class public Lorg/bouncycastle/pqc/crypto/util/PrivateKeyFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static convert([B)[S
    .locals 5

    array-length v0, p0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [S

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x2

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v3, v3, 0x1

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v4

    int-to-short v3, v3

    aput-short v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static createKey(Lf53;)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_52

    iget-object v2, v0, Lf53;->ix:Lf63;

    iget-object v3, v0, Lf53;->el:Lec3;

    iget-object v4, v3, Lec3;->mt:Lje3;

    iget-object v5, v3, Lec3;->el:Lp83;

    sget-object v6, Lpa3;->el:Lje3;

    invoke-virtual {v4, v6}, Lje3;->bb(Lje3;)Z

    move-result v6

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    new-instance v2, Li83;

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/Utils;->qTeslaLookupSecurityCategory(Lec3;)I

    move-result v3

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-direct {v2, v9}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    array-length v4, v0

    if-eq v3, v8, :cond_1

    if-ne v3, v7, :cond_0

    const/16 v5, 0x3068

    goto :goto_0

    :cond_0
    const-string v0, "unknown security category: "

    invoke-static {v3, v0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/16 v5, 0x1468

    :goto_0
    if-ne v4, v5, :cond_2

    iput v3, v2, Li83;->mt:I

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v2, Li83;->el:[B

    return-object v2

    :cond_2
    const-string v0, "invalid key size for security category"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_3
    sget-object v3, Lpa3;->of:Lje3;

    invoke-virtual {v4, v3}, Lq43;->kd(Lq43;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v1, Lla3;

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-static {v5}, Lg53;->eu(Ljava/lang/Object;)Lg53;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincs256LookupTreeAlgName(Lg53;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v9, v2}, Ls53;-><init>(ZLjava/lang/String;)V

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v1, Lla3;->el:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_4
    sget-object v3, Lpa3;->lh:Lje3;

    invoke-virtual {v4, v3}, Lq43;->kd(Lq43;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v2, Lo53;

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/PrivateKeyFactory;->convert([B)[S

    move-result-object v0

    invoke-direct {v2, v9}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, [S->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [S

    :goto_1
    iput-object v1, v2, Lo53;->mt:[S

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :cond_6
    sget-object v3, Lja3;->xl:Lje3;

    invoke-virtual {v4, v3}, Lq43;->kd(Lq43;)Z

    move-result v3

    const/4 v6, 0x4

    const/4 v10, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-static {v0, v10}, Lqt2;->of([BI)I

    move-result v1

    if-ne v1, v9, :cond_8

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lf63;->de()[B

    move-result-object v1

    array-length v2, v0

    invoke-static {v6, v2, v0}, Lxz0;->mt(II[B)[B

    move-result-object v0

    array-length v2, v1

    invoke-static {v6, v2, v1}, Lxz0;->mt(II[B)[B

    move-result-object v1

    invoke-static {v0}, Ly83;->xl(Ljava/lang/Object;)Ly83;

    move-result-object v0

    invoke-static {v1}, Li93;->xl(Ljava/lang/Object;)Li93;

    move-result-object v1

    iput-object v1, v0, Ly83;->mx:Li93;

    return-object v0

    :cond_7
    array-length v1, v0

    invoke-static {v6, v1, v0}, Lxz0;->mt(II[B)[B

    move-result-object v0

    invoke-static {v0}, Ly83;->xl(Ljava/lang/Object;)Ly83;

    move-result-object v0

    return-object v0

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lf63;->de()[B

    move-result-object v1

    array-length v2, v0

    invoke-static {v6, v2, v0}, Lxz0;->mt(II[B)[B

    move-result-object v0

    invoke-static {v0}, Lc63;->xl(Ljava/lang/Object;)Lc63;

    move-result-object v0

    invoke-static {v1}, Lp63;->xl(Ljava/lang/Object;)Lp63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_9
    array-length v1, v0

    invoke-static {v6, v1, v0}, Lxz0;->mt(II[B)[B

    move-result-object v0

    invoke-static {v0}, Lc63;->xl(Ljava/lang/Object;)Lc63;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v3, Lif3;->eu:Lje3;

    invoke-virtual {v4, v3}, Lje3;->bb(Lje3;)Z

    move-result v3

    if-nez v3, :cond_50

    sget-object v3, Lif3;->wh:Lje3;

    invoke-virtual {v4, v3}, Lje3;->bb(Lje3;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_1f

    :cond_b
    sget-object v3, Lif3;->jf:Lje3;

    invoke-virtual {v4, v3}, Lje3;->bb(Lje3;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/util/Utils;->picnicParamsLookup(Lje3;)Lfd3;

    move-result-object v1

    new-instance v2, Lrd3;

    invoke-direct {v2, v1, v9}, Lr53;-><init>(Ljava/lang/Object;Z)V

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v2, Lrd3;->el:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :cond_c
    sget-object v3, Lif3;->hg:Lje3;

    invoke-virtual {v4, v3}, Lje3;->bb(Lje3;)Z

    move-result v3

    const-string v11, "unrecognized version"

    const/4 v12, 0x7

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, La83;

    invoke-static {v0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v10}, Lw53;->tw(I)Lp83;

    move-result-object v3

    invoke-static {v3}, Lac3;->tw(Ljava/lang/Object;)Lac3;

    move-result-object v3

    invoke-virtual {v3}, Lac3;->hw()I

    move-result v3

    iput v3, v2, La83;->mt:I

    if-nez v3, :cond_e

    invoke-virtual {v0, v9}, Lw53;->tw(I)Lp83;

    move-result-object v1

    invoke-static {v1}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v1

    iget-object v1, v1, Lwe3;->mt:[B

    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, v2, La83;->el:[B

    invoke-virtual {v0, v14}, Lw53;->tw(I)Lp83;

    move-result-object v1

    invoke-static {v1}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v1

    iget-object v1, v1, Lwe3;->mt:[B

    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, v2, La83;->eu:[B

    invoke-virtual {v0, v13}, Lw53;->tw(I)Lp83;

    move-result-object v1

    invoke-static {v1}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v1

    iget-object v1, v1, Lwe3;->mt:[B

    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, v2, La83;->xd:[B

    invoke-virtual {v0, v6}, Lw53;->tw(I)Lp83;

    move-result-object v1

    invoke-static {v1}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v1

    iget-object v1, v1, Lwe3;->mt:[B

    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, v2, La83;->ix:[B

    invoke-virtual {v0, v8}, Lw53;->tw(I)Lp83;

    move-result-object v1

    invoke-static {v1}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v1

    iget-object v1, v1, Lwe3;->mt:[B

    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, v2, La83;->rk:[B

    invoke-virtual {v0}, Lw53;->size()I

    move-result v1

    if-ne v1, v12, :cond_d

    invoke-virtual {v0, v7}, Lw53;->tw(I)Lp83;

    move-result-object v0

    invoke-static {v0}, Lt83;->eu(Lp83;)Lt83;

    move-result-object v0

    iput-object v0, v2, La83;->er:Lt83;

    :cond_d
    move-object v1, v2

    goto :goto_2

    :cond_e
    invoke-static {v11}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_f
    :goto_2
    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/util/Utils;->mcElieceParamsLookup(Lje3;)Lm63;

    move-result-object v0

    new-instance v2, Ll83;

    iget-object v3, v1, La83;->el:[B

    invoke-static {v3}, Lxz0;->el([B)[B

    move-result-object v3

    iget-object v4, v1, La83;->eu:[B

    invoke-static {v4}, Lxz0;->el([B)[B

    move-result-object v4

    iget-object v5, v1, La83;->xd:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v5

    iget-object v6, v1, La83;->ix:[B

    invoke-static {v6}, Lxz0;->el([B)[B

    move-result-object v6

    iget-object v1, v1, La83;->rk:[B

    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v1

    invoke-direct {v2, v0, v9}, Lr53;-><init>(Ljava/lang/Object;Z)V

    array-length v0, v3

    array-length v7, v4

    add-int/2addr v0, v7

    array-length v7, v5

    add-int/2addr v0, v7

    array-length v7, v6

    add-int/2addr v0, v7

    array-length v7, v1

    add-int/2addr v0, v7

    new-array v0, v0, [B

    iput-object v0, v2, Ll83;->el:[B

    array-length v7, v3

    invoke-static {v3, v10, v0, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    array-length v7, v4

    invoke-static {v4, v10, v0, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v3, v4

    array-length v4, v5

    invoke-static {v5, v10, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v5

    add-int/2addr v3, v4

    array-length v4, v6

    invoke-static {v6, v10, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v6

    add-int/2addr v3, v4

    array-length v4, v1

    invoke-static {v1, v10, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :cond_10
    sget-object v3, Lif3;->j:Lje3;

    invoke-virtual {v4, v3}, Lje3;->bb(Lje3;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/util/Utils;->frodoParamsLookup(Lje3;)Lw83;

    move-result-object v1

    new-instance v2, Lh93;

    invoke-direct {v2, v1, v9}, Lr53;-><init>(Ljava/lang/Object;Z)V

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v2, Lh93;->el:[B

    return-object v2

    :cond_11
    sget-object v3, Lif3;->q:Lje3;

    invoke-virtual {v4, v3}, Lje3;->bb(Lje3;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/util/Utils;->saberParamsLookup(Lje3;)Lza3;

    move-result-object v1

    new-instance v2, Lkb3;

    invoke-direct {v2, v1, v9}, Lr53;-><init>(Ljava/lang/Object;Z)V

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v2, Lkb3;->el:[B

    return-object v2

    :cond_12
    sget-object v3, Lif3;->J:Lje3;

    invoke-virtual {v4, v3}, Lje3;->bb(Lje3;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruParamsLookup(Lje3;)Lve3;

    move-result-object v1

    new-instance v2, Ldf3;

    invoke-direct {v2, v1, v0}, Ldf3;-><init>(Lve3;[B)V

    return-object v2

    :cond_13
    sget-object v3, Lif3;->O:Lje3;

    invoke-virtual {v4, v3}, Lje3;->bb(Lje3;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/util/Utils;->kyberParamsLookup(Lje3;)Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberPrivateKeyParameters;

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;[B)V

    return-object v2

    :cond_14
    sget-object v3, Lif3;->V:Lje3;

    invoke-virtual {v4, v3}, Lje3;->bb(Lje3;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    invoke-static {v0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object v0

    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntrulprimeParamsLookup(Lje3;)Ljc3;

    move-result-object v1

    new-instance v2, Led3;

    invoke-virtual {v0, v10}, Lw53;->tw(I)Lp83;

    move-result-object v3

    invoke-static {v3}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v3

    iget-object v3, v3, Lwe3;->mt:[B

    invoke-virtual {v0, v9}, Lw53;->tw(I)Lp83;

    move-result-object v4

    invoke-static {v4}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v4

    iget-object v4, v4, Lwe3;->mt:[B

    invoke-virtual {v0, v14}, Lw53;->tw(I)Lp83;

    move-result-object v5

    invoke-static {v5}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v5

    iget-object v5, v5, Lwe3;->mt:[B

    invoke-virtual {v0, v13}, Lw53;->tw(I)Lp83;

    move-result-object v0

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-direct {v2, v1, v9}, Lr53;-><init>(Ljava/lang/Object;Z)V

    invoke-static {v3}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, v2, Led3;->el:[B

    invoke-static {v4}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, v2, Led3;->eu:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, v2, Led3;->xd:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v2, Led3;->ix:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :cond_15
    sget-object v3, Lif3;->c0:Lje3;

    invoke-virtual {v4, v3}, Lje3;->bb(Lje3;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    invoke-static {v0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object v0

    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sntruprimeParamsLookup(Lje3;)Lpf3;

    move-result-object v1

    new-instance v2, Lo43;

    invoke-virtual {v0, v10}, Lw53;->tw(I)Lp83;

    move-result-object v3

    invoke-static {v3}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v3

    iget-object v3, v3, Lwe3;->mt:[B

    invoke-virtual {v0, v9}, Lw53;->tw(I)Lp83;

    move-result-object v4

    invoke-static {v4}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v4

    iget-object v4, v4, Lwe3;->mt:[B

    invoke-virtual {v0, v14}, Lw53;->tw(I)Lp83;

    move-result-object v5

    invoke-static {v5}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v5

    iget-object v5, v5, Lwe3;->mt:[B

    invoke-virtual {v0, v13}, Lw53;->tw(I)Lp83;

    move-result-object v7

    invoke-static {v7}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v7

    iget-object v7, v7, Lwe3;->mt:[B

    invoke-virtual {v0, v6}, Lw53;->tw(I)Lp83;

    move-result-object v0

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-direct {v2, v1, v9}, Lr53;-><init>(Ljava/lang/Object;Z)V

    invoke-static {v3}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, v2, Lo43;->el:[B

    invoke-static {v4}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, v2, Lo43;->eu:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, v2, Lo43;->xd:[B

    invoke-static {v7}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, v2, Lo43;->ix:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v2, Lo43;->rk:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :cond_16
    sget-object v3, Lif3;->tb:Lje3;

    invoke-virtual {v4, v3}, Lq43;->kd(Lq43;)Z

    move-result v3

    if-nez v3, :cond_4a

    sget-object v3, Lif3;->gj:Lje3;

    invoke-virtual {v4, v3}, Lq43;->kd(Lq43;)Z

    move-result v3

    if-nez v3, :cond_4a

    sget-object v3, Lif3;->wr:Lje3;

    invoke-virtual {v4, v3}, Lq43;->kd(Lq43;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto/16 :goto_1e

    :cond_17
    sget-object v2, Lif3;->xi:Lje3;

    invoke-virtual {v4, v2}, Lq43;->kd(Lq43;)Z

    move-result v2

    if-nez v2, :cond_44

    sget-object v2, Lif3;->fv:Lje3;

    invoke-virtual {v4, v2}, Lq43;->kd(Lq43;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto/16 :goto_1b

    :cond_18
    sget-object v2, Lif3;->j0:Lje3;

    invoke-virtual {v4, v2}, Lje3;->bb(Lje3;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/util/Utils;->bikeParamsLookup(Lje3;)Lbd3;

    move-result-object v1

    iget v2, v1, Lbd3;->mt:I

    iget v4, v1, Lbd3;->mt:I

    add-int/2addr v2, v12

    div-int/2addr v2, v3

    invoke-static {v10, v2, v0}, Lxz0;->mt(II[B)[B

    move-result-object v2

    add-int/lit8 v5, v4, 0x7

    div-int/2addr v5, v3

    add-int/lit8 v6, v4, 0x7

    div-int/2addr v6, v3

    mul-int/2addr v6, v14

    invoke-static {v5, v6, v0}, Lxz0;->mt(II[B)[B

    move-result-object v5

    add-int/2addr v4, v12

    div-int/2addr v4, v3

    mul-int/2addr v4, v14

    array-length v3, v0

    invoke-static {v4, v3, v0}, Lxz0;->mt(II[B)[B

    move-result-object v0

    new-instance v3, Ljd3;

    invoke-direct {v3, v1, v9}, Lr53;-><init>(Ljava/lang/Object;Z)V

    invoke-static {v2}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, v3, Ljd3;->el:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, v3, Ljd3;->eu:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v3, Ljd3;->xd:[B

    return-object v3

    :cond_19
    sget-object v2, Lif3;->n0:Lje3;

    invoke-virtual {v4, v2}, Lje3;->bb(Lje3;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/util/Utils;->hqcParamsLookup(Lje3;)Lj43;

    move-result-object v1

    new-instance v2, Lt43;

    invoke-direct {v2, v1}, Lr53;-><init>(Lj43;)V

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v2, Lt43;->el:[B

    return-object v2

    :cond_1a
    sget-object v2, Lif3;->jp:Lje3;

    invoke-virtual {v4, v2}, Lje3;->bb(Lje3;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/util/Utils;->rainbowParamsLookup(Lje3;)Lj63;

    move-result-object v2

    new-instance v3, Lu63;

    invoke-direct {v3, v9, v2}, Lr53;-><init>(ZLj63;)V

    iget-object v4, v2, Lj63;->rk:Lod3;

    iget v5, v2, Lj63;->eu:I

    iget v6, v2, Lj63;->el:I

    iget v7, v2, Lj63;->mt:I

    iget-object v8, v2, Lj63;->er:Lc/a/c/i/obf/ie;

    sget-object v11, Lc/a/c/i/obf/ie;->t:Lc/a/c/i/obf/ie;

    sget-object v12, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/16 v15, 0x20

    if-ne v8, v11, :cond_20

    invoke-static {v10, v15, v0}, Lxz0;->mt(II[B)[B

    move-result-object v8

    iput-object v8, v3, Lu63;->tw:[B

    const/16 v11, 0x40

    invoke-static {v15, v11, v0}, Lxz0;->mt(II[B)[B

    move-result-object v0

    iput-object v0, v3, Lu63;->el:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    invoke-static {v8}, Lxz0;->el([B)[B

    move-result-object v8

    new-instance v11, Lc/a/c/i/obf/bc;

    invoke-direct {v11, v0, v4}, Lc/a/c/i/obf/bc;-><init>([BLl53;)V

    new-instance v13, Lc/a/c/i/obf/bc;

    invoke-direct {v13, v8, v4}, Lc/a/c/i/obf/bc;-><init>([BLl53;)V

    invoke-static {v11, v6, v5}, Lz82;->ix(Lc/a/c/i/obf/bc;II)[[S

    move-result-object v4

    invoke-static {v11, v7, v6}, Lz82;->ix(Lc/a/c/i/obf/bc;II)[[S

    move-result-object v8

    invoke-static {v11, v7, v5}, Lz82;->ix(Lc/a/c/i/obf/bc;II)[[S

    move-result-object v15

    invoke-static {v11, v6, v5}, Lz82;->ix(Lc/a/c/i/obf/bc;II)[[S

    move-result-object v11

    move-object/from16 v16, v1

    invoke-static {v8, v11}, Ln4;->el([[S[[S)[[S

    move-result-object v1

    invoke-static {v1, v15}, Ln4;->lh([[S[[S)[[S

    move-result-object v1

    invoke-static {v13, v6, v7, v7, v9}, Lz82;->er(Lc/a/c/i/obf/bc;IIIZ)[[[S

    move-result-object v15

    invoke-static {v13, v6, v7, v6, v10}, Lz82;->er(Lc/a/c/i/obf/bc;IIIZ)[[[S

    move-result-object v14

    move-object/from16 p0, v0

    invoke-static {v13, v5, v7, v7, v9}, Lz82;->er(Lc/a/c/i/obf/bc;IIIZ)[[[S

    move-result-object v0

    move-object/from16 v18, v3

    invoke-static {v13, v5, v7, v6, v10}, Lz82;->er(Lc/a/c/i/obf/bc;IIIZ)[[[S

    move-result-object v3

    invoke-static {v13, v5, v7, v5, v10}, Lz82;->er(Lc/a/c/i/obf/bc;IIIZ)[[[S

    move-result-object v7

    invoke-static {v13, v5, v6, v6, v9}, Lz82;->er(Lc/a/c/i/obf/bc;IIIZ)[[[S

    move-result-object v19

    invoke-static {v13, v5, v6, v5, v10}, Lz82;->er(Lc/a/c/i/obf/bc;IIIZ)[[[S

    move-result-object v13

    invoke-static {v4, v0, v15}, Ln4;->vu([[S[[[S[[[S)[[[S

    move-result-object v15

    invoke-static {v4, v3, v14}, Ln4;->vu([[S[[[S[[[S)[[[S

    move-result-object v14

    invoke-static {v15}, Lz82;->kd([[[S)[[[S

    move-result-object v20

    move/from16 v21, v10

    new-array v10, v6, [[[S

    move/from16 v22, v9

    move/from16 v9, v21

    :goto_3
    if-ge v9, v6, :cond_1b

    aget-object v23, v15, v9

    move-object/from16 v24, v0

    invoke-static/range {v23 .. v23}, Ln4;->of([[S)[[S

    move-result-object v0

    aput-object v0, v10, v9

    invoke-static {v0, v8}, Ln4;->el([[S[[S)[[S

    move-result-object v0

    aput-object v0, v10, v9

    move-object/from16 v23, v3

    aget-object v3, v14, v9

    invoke-static {v0, v3}, Ln4;->lh([[S[[S)[[S

    move-result-object v0

    aput-object v0, v10, v9

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v23

    move-object/from16 v0, v24

    goto :goto_3

    :cond_1b
    move-object/from16 v24, v0

    move-object/from16 v23, v3

    new-array v0, v5, [[[S

    new-array v3, v5, [[[S

    new-array v6, v5, [[[S

    new-array v9, v5, [[[S

    invoke-static/range {v24 .. v24}, Lz82;->kd([[[S)[[[S

    move-result-object v14

    move/from16 v15, v21

    :goto_4
    if-ge v15, v5, :cond_1f

    aget-object v25, v24, v15

    move-object/from16 v26, v0

    invoke-static/range {v25 .. v25}, Ln4;->of([[S)[[S

    move-result-object v0

    move-object/from16 v25, v3

    invoke-static {v0, v8}, Ln4;->el([[S[[S)[[S

    move-result-object v3

    aput-object v3, v26, v15

    move-object/from16 v27, v4

    aget-object v4, v23, v15

    invoke-static {v3, v4}, Ln4;->lh([[S[[S)[[S

    move-result-object v3

    aput-object v3, v26, v15

    invoke-static {v0, v1}, Ln4;->el([[S[[S)[[S

    move-result-object v0

    aput-object v0, v25, v15

    aget-object v0, v23, v15

    invoke-static {v0, v11}, Ln4;->el([[S[[S)[[S

    move-result-object v0

    aget-object v3, v25, v15

    invoke-static {v3, v0}, Ln4;->lh([[S[[S)[[S

    move-result-object v0

    aput-object v0, v25, v15

    aget-object v3, v7, v15

    invoke-static {v0, v3}, Ln4;->lh([[S[[S)[[S

    move-result-object v0

    aput-object v0, v25, v15

    aget-object v0, v24, v15

    invoke-static {v0, v8}, Ln4;->el([[S[[S)[[S

    move-result-object v0

    aget-object v3, v23, v15

    invoke-static {v0, v3}, Ln4;->lh([[S[[S)[[S

    move-result-object v0

    invoke-static {v8}, Ln4;->xd([[S)[[S

    move-result-object v3

    invoke-static {v3, v0}, Ln4;->el([[S[[S)[[S

    move-result-object v0

    aput-object v0, v6, v15

    aget-object v4, v19, v15

    invoke-static {v0, v4}, Ln4;->lh([[S[[S)[[S

    move-result-object v0

    aput-object v0, v6, v15

    array-length v4, v0

    move/from16 v28, v5

    aget-object v5, v0, v21

    array-length v5, v5

    if-ne v4, v5, :cond_1e

    array-length v4, v0

    array-length v5, v0

    move/from16 v29, v4

    move/from16 v30, v5

    const/4 v4, 0x2

    new-array v5, v4, [I

    aput v30, v5, v22

    aput v29, v5, v21

    invoke-static {v12, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[S

    move-object/from16 v29, v4

    move/from16 v5, v21

    :goto_5
    array-length v4, v0

    if-ge v5, v4, :cond_1d

    aget-object v4, v29, v5

    aget-object v30, v0, v5

    aget-short v30, v30, v5

    aput-short v30, v4, v5

    add-int/lit8 v4, v5, 0x1

    move-object/from16 v30, v0

    move v0, v4

    move/from16 v31, v0

    :goto_6
    aget-object v4, v30, v21

    array-length v4, v4

    if-ge v0, v4, :cond_1c

    aget-object v4, v29, v5

    aget-object v32, v30, v5

    aget-short v32, v32, v0

    aget-object v33, v30, v0

    aget-short v33, v33, v5

    sget-object v34, Lva3;->xl:[[B

    move/from16 v34, v0

    xor-int v0, v32, v33

    int-to-short v0, v0

    aput-short v0, v4, v34

    add-int/lit8 v0, v34, 0x1

    goto :goto_6

    :cond_1c
    move-object/from16 v0, v30

    move/from16 v5, v31

    goto :goto_5

    :cond_1d
    aput-object v29, v6, v15

    aget-object v0, v25, v15

    invoke-static {v3, v0}, Ln4;->el([[S[[S)[[S

    move-result-object v0

    aput-object v0, v9, v15

    aget-object v0, v23, v15

    invoke-static {v0}, Ln4;->xd([[S)[[S

    move-result-object v0

    invoke-static {v0, v1}, Ln4;->el([[S[[S)[[S

    move-result-object v0

    aget-object v3, v9, v15

    invoke-static {v3, v0}, Ln4;->lh([[S[[S)[[S

    move-result-object v0

    aput-object v0, v9, v15

    aget-object v0, v19, v15

    invoke-static {v0}, Ln4;->of([[S)[[S

    move-result-object v0

    invoke-static {v0, v11}, Ln4;->el([[S[[S)[[S

    move-result-object v0

    aget-object v3, v9, v15

    invoke-static {v3, v0}, Ln4;->lh([[S[[S)[[S

    move-result-object v0

    aput-object v0, v9, v15

    aget-object v3, v13, v15

    invoke-static {v0, v3}, Ln4;->lh([[S[[S)[[S

    move-result-object v0

    aput-object v0, v9, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v25

    move-object/from16 v0, v26

    move-object/from16 v4, v27

    move/from16 v5, v28

    goto/16 :goto_4

    :cond_1e
    const-string v0, "Computation to upper triangular matrix is not possible!"

    invoke-static {v0}, Liu2;->ex(Ljava/lang/String;)V

    return-object v16

    :cond_1f
    move-object/from16 v26, v0

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    new-instance v0, Lu63;

    move/from16 v3, v22

    invoke-direct {v0, v3, v2}, Lr53;-><init>(ZLj63;)V

    move-object/from16 v2, v16

    iput-object v2, v0, Lu63;->tw:[B

    iput-object v2, v0, Lu63;->bb:[B

    invoke-virtual/range {p0 .. p0}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iput-object v2, v0, Lu63;->el:[B

    invoke-static/range {v27 .. v27}, Lz82;->rk([[S)[[S

    move-result-object v2

    iput-object v2, v0, Lu63;->eu:[[S

    invoke-static {v8}, Lz82;->rk([[S)[[S

    move-result-object v3

    iput-object v3, v0, Lu63;->xd:[[S

    invoke-static {v11}, Lz82;->rk([[S)[[S

    move-result-object v4

    iput-object v4, v0, Lu63;->ix:[[S

    invoke-static {v1}, Lz82;->rk([[S)[[S

    move-result-object v1

    iput-object v1, v0, Lu63;->rk:[[S

    invoke-static/range {v20 .. v20}, Lz82;->kd([[[S)[[[S

    move-result-object v5

    iput-object v5, v0, Lu63;->er:[[[S

    invoke-static {v10}, Lz82;->kd([[[S)[[[S

    move-result-object v7

    iput-object v7, v0, Lu63;->kd:[[[S

    invoke-static {v14}, Lz82;->kd([[[S)[[[S

    move-result-object v8

    iput-object v8, v0, Lu63;->py:[[[S

    invoke-static/range {v26 .. v26}, Lz82;->kd([[[S)[[[S

    move-result-object v10

    iput-object v10, v0, Lu63;->mx:[[[S

    invoke-static/range {v25 .. v25}, Lz82;->kd([[[S)[[[S

    move-result-object v11

    iput-object v11, v0, Lu63;->ea:[[[S

    invoke-static {v6}, Lz82;->kd([[[S)[[[S

    move-result-object v6

    iput-object v6, v0, Lu63;->ez:[[[S

    invoke-static {v9}, Lz82;->kd([[[S)[[[S

    move-result-object v9

    iput-object v9, v0, Lu63;->iu:[[[S

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v14, v18

    const/4 v12, 0x0

    iput-object v12, v14, Lu63;->bb:[B

    iput-object v2, v14, Lu63;->eu:[[S

    iput-object v3, v14, Lu63;->xd:[[S

    iput-object v4, v14, Lu63;->ix:[[S

    iput-object v1, v14, Lu63;->rk:[[S

    iput-object v5, v14, Lu63;->er:[[[S

    iput-object v7, v14, Lu63;->kd:[[[S

    iput-object v8, v14, Lu63;->py:[[[S

    iput-object v10, v14, Lu63;->mx:[[[S

    iput-object v11, v14, Lu63;->ea:[[[S

    iput-object v6, v14, Lu63;->ez:[[[S

    iput-object v9, v14, Lu63;->iu:[[[S

    return-object v14

    :cond_20
    move/from16 v28, v5

    move/from16 v21, v10

    move v4, v14

    move-object v14, v3

    new-array v1, v4, [I

    const/16 v22, 0x1

    aput v28, v1, v22

    aput v6, v1, v21

    invoke-static {v12, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[S

    iput-object v1, v14, Lu63;->eu:[[S

    new-array v2, v4, [I

    aput v6, v2, v22

    aput v7, v2, v21

    invoke-static {v12, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[S

    iput-object v2, v14, Lu63;->xd:[[S

    new-array v3, v4, [I

    aput v28, v3, v22

    aput v7, v3, v21

    invoke-static {v12, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[S

    iput-object v3, v14, Lu63;->rk:[[S

    new-array v5, v4, [I

    aput v28, v5, v22

    aput v6, v5, v21

    invoke-static {v12, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[S

    iput-object v5, v14, Lu63;->ix:[[S

    new-array v8, v13, [I

    aput v7, v8, v4

    aput v7, v8, v22

    aput v6, v8, v21

    invoke-static {v12, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[[S

    iput-object v8, v14, Lu63;->er:[[[S

    new-array v9, v13, [I

    aput v6, v9, v4

    aput v7, v9, v22

    aput v6, v9, v21

    invoke-static {v12, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[[S

    iput-object v9, v14, Lu63;->kd:[[[S

    new-array v10, v13, [I

    aput v7, v10, v4

    aput v7, v10, v22

    aput v28, v10, v21

    invoke-static {v12, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[[S

    iput-object v10, v14, Lu63;->py:[[[S

    new-array v11, v13, [I

    aput v6, v11, v4

    aput v7, v11, v22

    aput v28, v11, v21

    invoke-static {v12, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[[S

    iput-object v11, v14, Lu63;->mx:[[[S

    move/from16 v17, v4

    new-array v4, v13, [I

    aput v28, v4, v17

    aput v7, v4, v22

    aput v28, v4, v21

    invoke-static {v12, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[[S

    iput-object v4, v14, Lu63;->ea:[[[S

    new-array v7, v13, [I

    aput v6, v7, v17

    aput v6, v7, v22

    aput v28, v7, v21

    invoke-static {v12, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[[S

    iput-object v7, v14, Lu63;->ez:[[[S

    new-array v13, v13, [I

    aput v28, v13, v17

    aput v6, v13, v22

    aput v28, v13, v21

    invoke-static {v12, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[[S

    iput-object v6, v14, Lu63;->iu:[[[S

    const/4 v12, 0x0

    iput-object v12, v14, Lu63;->tw:[B

    move/from16 v12, v21

    invoke-static {v12, v15, v0}, Lxz0;->mt(II[B)[B

    move-result-object v13

    iput-object v13, v14, Lu63;->el:[B

    array-length v12, v13

    invoke-static {v1, v0, v12}, Lz82;->lh([[S[BI)I

    move-result v1

    add-int/2addr v1, v12

    invoke-static {v2, v0, v1}, Lz82;->lh([[S[BI)I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v3, v0, v2}, Lz82;->lh([[S[BI)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v5, v0, v1}, Lz82;->lh([[S[BI)I

    move-result v2

    add-int/2addr v2, v1

    const/4 v3, 0x1

    invoke-static {v8, v0, v2, v3}, Lz82;->vu([[[S[BIZ)I

    move-result v1

    add-int/2addr v1, v2

    const/4 v12, 0x0

    invoke-static {v9, v0, v1, v12}, Lz82;->vu([[[S[BIZ)I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v10, v0, v2, v3}, Lz82;->vu([[[S[BIZ)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v11, v0, v1, v12}, Lz82;->vu([[[S[BIZ)I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v4, v0, v2, v12}, Lz82;->vu([[[S[BIZ)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v7, v0, v1, v3}, Lz82;->vu([[[S[BIZ)I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v6, v0, v2, v12}, Lz82;->vu([[[S[BIZ)I

    move-result v1

    add-int/2addr v1, v2

    array-length v2, v0

    invoke-static {v1, v2, v0}, Lxz0;->mt(II[B)[B

    move-result-object v0

    iput-object v0, v14, Lu63;->bb:[B

    return-object v14

    :cond_21
    sget-object v1, Lpa3;->vu:Lje3;

    invoke-virtual {v4, v1}, Lq43;->kd(Lq43;)Z

    move-result v1

    const-string v2, "ClassNotFoundException processing BDS state: "

    if-eqz v1, :cond_2d

    invoke-static {v5}, Lne3;->eu(Ljava/lang/Object;)Lne3;

    move-result-object v1

    iget-object v3, v1, Lne3;->eu:Lec3;

    iget-object v3, v3, Lec3;->mt:Lje3;

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_2a

    new-instance v5, Lb93;

    invoke-static {v0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object v0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lw53;->tw(I)Lp83;

    move-result-object v9

    invoke-static {v9}, Lac3;->tw(Ljava/lang/Object;)Lac3;

    move-result-object v9

    invoke-virtual {v9, v12}, Lac3;->bb(I)Z

    move-result v10

    if-nez v10, :cond_22

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lac3;->bb(I)Z

    move-result v11

    if-eqz v11, :cond_23

    :cond_22
    const/16 v16, 0x0

    goto :goto_7

    :cond_23
    const-string v0, "unknown version of sequence"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :goto_7
    invoke-virtual {v9}, Lac3;->hw()I

    move-result v9

    iput v9, v5, Lb93;->mt:I

    invoke-virtual {v0}, Lw53;->size()I

    move-result v9

    const/4 v10, 0x2

    if-eq v9, v10, :cond_24

    invoke-virtual {v0}, Lw53;->size()I

    move-result v9

    if-ne v9, v13, :cond_25

    :cond_24
    const/4 v10, 0x1

    goto :goto_8

    :cond_25
    const-string v0, "key sequence wrong size"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v16

    :goto_8
    invoke-virtual {v0, v10}, Lw53;->tw(I)Lp83;

    move-result-object v9

    invoke-static {v9}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lw53;->tw(I)Lp83;

    move-result-object v11

    invoke-static {v11}, Lac3;->tw(Ljava/lang/Object;)Lac3;

    move-result-object v11

    invoke-virtual {v11}, Lac3;->hw()I

    move-result v11

    iput v11, v5, Lb93;->el:I

    invoke-virtual {v9, v10}, Lw53;->tw(I)Lp83;

    move-result-object v11

    invoke-static {v11}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v10

    iget-object v10, v10, Lwe3;->mt:[B

    invoke-static {v10}, Lxz0;->el([B)[B

    move-result-object v10

    iput-object v10, v5, Lb93;->eu:[B

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Lw53;->tw(I)Lp83;

    move-result-object v11

    invoke-static {v11}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v10

    iget-object v10, v10, Lwe3;->mt:[B

    invoke-static {v10}, Lxz0;->el([B)[B

    move-result-object v10

    iput-object v10, v5, Lb93;->xd:[B

    invoke-virtual {v9, v13}, Lw53;->tw(I)Lp83;

    move-result-object v10

    invoke-static {v10}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v10

    iget-object v10, v10, Lwe3;->mt:[B

    invoke-static {v10}, Lxz0;->el([B)[B

    move-result-object v10

    iput-object v10, v5, Lb93;->ix:[B

    invoke-virtual {v9, v6}, Lw53;->tw(I)Lp83;

    move-result-object v6

    invoke-static {v6}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v6

    iget-object v6, v6, Lwe3;->mt:[B

    invoke-static {v6}, Lxz0;->el([B)[B

    move-result-object v6

    iput-object v6, v5, Lb93;->rk:[B

    invoke-virtual {v9}, Lw53;->size()I

    move-result v6

    if-ne v6, v7, :cond_27

    invoke-virtual {v9, v8}, Lw53;->tw(I)Lp83;

    move-result-object v6

    invoke-static {v6}, Leb3;->iu(Lp83;)Leb3;

    move-result-object v6

    iget v7, v6, Leb3;->eu:I

    if-nez v7, :cond_26

    sget-object v7, Lac3;->eu:Lu53;

    const/4 v12, 0x0

    invoke-virtual {v7, v6, v12}, Lne;->tb(Leb3;Z)Lq43;

    move-result-object v6

    check-cast v6, Lac3;

    invoke-virtual {v6}, Lac3;->hw()I

    move-result v6

    iput v6, v5, Lb93;->er:I

    goto :goto_9

    :cond_26
    const-string v0, "unknown tag in XMSSPrivateKey"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_27
    invoke-virtual {v9}, Lw53;->size()I

    move-result v6

    if-ne v6, v8, :cond_29

    iput v4, v5, Lb93;->er:I

    :goto_9
    invoke-virtual {v0}, Lw53;->size()I

    move-result v6

    if-ne v6, v13, :cond_28

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lw53;->tw(I)Lp83;

    move-result-object v0

    invoke-static {v0}, Leb3;->iu(Lp83;)Leb3;

    move-result-object v0

    sget-object v6, Lwe3;->el:Lu53;

    const/4 v10, 0x1

    invoke-virtual {v6, v0, v10}, Lne;->tb(Leb3;Z)Lq43;

    move-result-object v0

    check-cast v0, Lwe3;

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v5, Lb93;->kd:[B

    :goto_a
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_b

    :cond_28
    const/4 v12, 0x0

    iput-object v12, v5, Lb93;->kd:[B

    goto :goto_a

    :cond_29
    const/4 v12, 0x0

    const-string v0, "keySeq should be 5 or 6 in length"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v12

    :cond_2a
    const/4 v5, 0x0

    :goto_b
    :try_start_0
    new-instance v0, Ln93;

    new-instance v6, Lr83;

    iget v1, v1, Lne3;->el:I

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/Utils;->getDigest(Lje3;)Ll53;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Lr83;-><init>(ILl53;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    iput v12, v0, Ln93;->of:I

    iput v4, v0, Ln93;->lh:I

    const/4 v12, 0x0

    iput-object v12, v0, Ln93;->vu:[B

    iput-object v12, v0, Ln93;->mt:[B

    iput-object v12, v0, Ln93;->el:[B

    iput-object v12, v0, Ln93;->eu:[B

    iput-object v12, v0, Ln93;->xd:Lc/a/c/i/obf/a1;

    iput-object v6, v0, Ln93;->xl:Lr83;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v1, v5, Lb93;->el:I

    iget-object v4, v5, Lb93;->kd:[B

    iput v1, v0, Ln93;->of:I

    iget-object v1, v5, Lb93;->eu:[B

    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v1

    invoke-static {v1}, Ljq2;->el([B)[B

    move-result-object v1

    iput-object v1, v0, Ln93;->vu:[B

    iget-object v1, v5, Lb93;->xd:[B

    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v1

    invoke-static {v1}, Ljq2;->el([B)[B

    move-result-object v1

    iput-object v1, v0, Ln93;->mt:[B

    iget-object v1, v5, Lb93;->ix:[B

    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v1

    invoke-static {v1}, Ljq2;->el([B)[B

    move-result-object v1

    iput-object v1, v0, Ln93;->el:[B

    iget-object v1, v5, Lb93;->rk:[B

    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v1

    invoke-static {v1}, Ljq2;->el([B)[B

    move-result-object v1

    iput-object v1, v0, Ln93;->eu:[B

    iget v1, v5, Lb93;->mt:I

    if-eqz v1, :cond_2b

    iget v1, v5, Lb93;->er:I

    iput v1, v0, Ln93;->lh:I

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_d

    :cond_2b
    :goto_c
    invoke-static {v4}, Lxz0;->el([B)[B

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v4}, Lxz0;->el([B)[B

    move-result-object v1

    const-class v4, Lc/a/c/i/obf/a1;

    invoke-static {v1, v4}, Ljq2;->lh([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/c/i/obf/a1;

    invoke-virtual {v1, v3}, Lc/a/c/i/obf/a1;->a(Lje3;)Lc/a/c/i/obf/a1;

    move-result-object v1

    iput-object v1, v0, Ln93;->xd:Lc/a/c/i/obf/a1;

    :cond_2c
    invoke-virtual {v0}, Ln93;->xl()Lo93;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lsb3;->vu(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_2d
    sget-object v1, Lpa3;->mt:Lje3;

    invoke-virtual {v4, v1}, Lq43;->kd(Lq43;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v5}, Lhf3;->eu(Ljava/lang/Object;)Lhf3;

    move-result-object v1

    iget-object v3, v1, Lhf3;->xd:Lec3;

    iget-object v3, v3, Lec3;->mt:Lje3;

    :try_start_1
    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    invoke-static {v0}, Lp43;->eu(Lq43;)Lp43;

    move-result-object v0

    new-instance v4, Lx43;

    new-instance v5, Lrf3;

    iget v6, v1, Lhf3;->el:I

    iget v1, v1, Lhf3;->eu:I

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/Utils;->getDigest(Lje3;)Ll53;

    move-result-object v7

    invoke-direct {v5, v6, v1, v7}, Lrf3;-><init>(IILl53;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v7, 0x0

    iput-wide v7, v4, Lx43;->of:J

    const-wide/16 v9, -0x1

    iput-wide v9, v4, Lx43;->lh:J

    const/4 v12, 0x0

    iput-object v12, v4, Lx43;->vu:[B

    iput-object v12, v4, Lx43;->mt:[B

    iput-object v12, v4, Lx43;->el:[B

    iput-object v12, v4, Lx43;->eu:[B

    iput-object v12, v4, Lx43;->xd:Lc/a/c/i/obf/b1;

    iput-object v5, v4, Lx43;->xl:Lrf3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-wide v9, v0, Lp43;->el:J

    iget-object v1, v0, Lp43;->kd:[B

    iput-wide v9, v4, Lx43;->of:J

    iget-object v5, v0, Lp43;->xd:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v5

    invoke-static {v5}, Ljq2;->el([B)[B

    move-result-object v5

    iput-object v5, v4, Lx43;->vu:[B

    iget-object v5, v0, Lp43;->ix:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v5

    invoke-static {v5}, Ljq2;->el([B)[B

    move-result-object v5

    iput-object v5, v4, Lx43;->mt:[B

    iget-object v5, v0, Lp43;->rk:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v5

    invoke-static {v5}, Ljq2;->el([B)[B

    move-result-object v5

    iput-object v5, v4, Lx43;->el:[B

    iget-object v5, v0, Lp43;->er:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v5

    invoke-static {v5}, Ljq2;->el([B)[B

    move-result-object v5

    iput-object v5, v4, Lx43;->eu:[B

    iget v5, v0, Lp43;->mt:I

    if-eqz v5, :cond_2e

    iget-wide v9, v0, Lp43;->eu:J

    iput-wide v9, v4, Lx43;->lh:J

    goto :goto_e

    :catch_1
    move-exception v0

    goto :goto_10

    :cond_2e
    :goto_e
    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v0

    const-class v1, Lc/a/c/i/obf/b1;

    invoke-static {v0, v1}, Ljq2;->lh([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/c/i/obf/b1;

    invoke-virtual {v0, v3}, Lc/a/c/i/obf/b1;->a(Lje3;)Lc/a/c/i/obf/b1;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/c/i/obf/b1;->a()J

    move-result-wide v9

    cmp-long v1, v9, v7

    if-nez v1, :cond_2f

    new-instance v1, Lc/a/c/i/obf/b1;

    const-wide/16 v7, 0x1

    shl-long v5, v7, v6

    sub-long/2addr v5, v7

    invoke-direct {v1, v0, v5, v6}, Lc/a/c/i/obf/b1;-><init>(Lc/a/c/i/obf/b1;J)V

    iput-object v1, v4, Lx43;->xd:Lc/a/c/i/obf/b1;

    goto :goto_f

    :cond_2f
    iput-object v0, v4, Lx43;->xd:Lc/a/c/i/obf/b1;

    :cond_30
    :goto_f
    invoke-virtual {v4}, Lx43;->xl()Ly43;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lsb3;->vu(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_31
    sget-object v1, Lpa3;->xl:Lje3;

    invoke-virtual {v4, v1}, Lq43;->kd(Lq43;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v1, Lue3;

    invoke-static {v0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lw53;->tw(I)Lp83;

    move-result-object v2

    check-cast v2, Lac3;

    invoke-virtual {v2}, Lac3;->hw()I

    move-result v2

    iput v2, v1, Lue3;->mt:I

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lw53;->tw(I)Lp83;

    move-result-object v2

    check-cast v2, Lac3;

    invoke-virtual {v2}, Lac3;->hw()I

    move-result v2

    iput v2, v1, Lue3;->el:I

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lw53;->tw(I)Lp83;

    move-result-object v2

    check-cast v2, Lwe3;

    iget-object v2, v2, Lwe3;->mt:[B

    iput-object v2, v1, Lue3;->eu:[B

    invoke-virtual {v0, v13}, Lw53;->tw(I)Lp83;

    move-result-object v2

    check-cast v2, Lwe3;

    iget-object v2, v2, Lwe3;->mt:[B

    iput-object v2, v1, Lue3;->xd:[B

    invoke-virtual {v0, v6}, Lw53;->tw(I)Lp83;

    move-result-object v2

    check-cast v2, Lwe3;

    iget-object v2, v2, Lwe3;->mt:[B

    iput-object v2, v1, Lue3;->ix:[B

    invoke-virtual {v0, v8}, Lw53;->tw(I)Lp83;

    move-result-object v0

    invoke-static {v0}, Lec3;->eu(Ljava/lang/Object;)Lec3;

    move-result-object v0

    iput-object v0, v1, Lue3;->rk:Lec3;

    goto :goto_11

    :cond_32
    const/4 v1, 0x0

    :goto_11
    new-instance v7, Lcf3;

    iget v8, v1, Lue3;->mt:I

    iget v9, v1, Lue3;->el:I

    invoke-virtual {v1}, Lue3;->eu()Lwb3;

    move-result-object v10

    new-instance v11, Lff3;

    invoke-virtual {v1}, Lue3;->eu()Lwb3;

    move-result-object v0

    iget-object v2, v1, Lue3;->xd:[B

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lff3;->xl:Lwb3;

    const/4 v4, 0x1

    :goto_12
    iget v5, v0, Lwb3;->xl:I

    if-le v5, v3, :cond_33

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x8

    goto :goto_12

    :cond_33
    array-length v0, v2

    rem-int/2addr v0, v4

    const-string v5, " Error: byte array is not encoded polynomial over given finite field GF2m"

    if-nez v0, :cond_42

    array-length v0, v2

    div-int/2addr v0, v4

    new-array v0, v0, [I

    iput-object v0, v11, Lff3;->lh:[I

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_13
    iget-object v12, v11, Lff3;->lh:[I

    array-length v13, v12

    if-ge v0, v13, :cond_36

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v3, :cond_34

    iget-object v13, v11, Lff3;->lh:[I

    aget v14, v13, v0

    add-int/lit8 v15, v4, 0x1

    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v12

    xor-int/2addr v4, v14

    aput v4, v13, v0

    add-int/lit8 v12, v12, 0x8

    move v4, v15

    goto :goto_14

    :cond_34
    iget-object v12, v11, Lff3;->xl:Lwb3;

    iget-object v13, v11, Lff3;->lh:[I

    aget v13, v13, v0

    invoke-virtual {v12, v13}, Lwb3;->of(I)Z

    move-result v12

    if-eqz v12, :cond_35

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_35
    invoke-static {v5}, Lxl;->ix(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_36
    const/16 v16, 0x0

    array-length v0, v12

    const/4 v3, 0x1

    if-eq v0, v3, :cond_38

    array-length v0, v12

    sub-int/2addr v0, v3

    aget v0, v12, v0

    if-eqz v0, :cond_37

    goto :goto_15

    :cond_37
    invoke-static {v5}, Lxl;->ix(Ljava/lang/String;)V

    return-object v16

    :cond_38
    :goto_15
    invoke-virtual {v11}, Lff3;->of()V

    new-instance v12, Lbc3;

    iget-object v0, v1, Lue3;->ix:[B

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    array-length v2, v0

    const-string v3, "invalid encoding"

    if-le v2, v6, :cond_41

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lz3;->of([BI)I

    move-result v4

    add-int/lit8 v2, v4, -0x1

    sget v5, Lwa3;->xl:I

    if-nez v2, :cond_39

    const/4 v5, 0x1

    goto :goto_17

    :cond_39
    if-gez v2, :cond_3a

    neg-int v2, v2

    :cond_3a
    const/4 v5, 0x0

    :goto_16
    if-lez v2, :cond_3b

    add-int/lit8 v5, v5, 0x1

    ushr-int/lit8 v2, v2, 0x8

    goto :goto_16

    :cond_3b
    :goto_17
    array-length v2, v0

    mul-int v13, v4, v5

    add-int/2addr v13, v6

    if-ne v2, v13, :cond_40

    new-array v2, v4, [I

    iput-object v2, v12, Lbc3;->xl:[I

    const/4 v2, 0x0

    :goto_18
    iget-object v13, v12, Lbc3;->xl:[I

    if-ge v2, v4, :cond_3d

    mul-int v14, v2, v5

    add-int/2addr v14, v6

    const/16 v22, 0x1

    add-int/lit8 v15, v5, -0x1

    const/16 v17, 0x0

    :goto_19
    if-ltz v15, :cond_3c

    add-int v18, v14, v15

    aget-byte v6, v0, v18

    and-int/lit16 v6, v6, 0xff

    mul-int/lit8 v18, v15, 0x8

    shl-int v6, v6, v18

    or-int v17, v17, v6

    add-int/lit8 v15, v15, -0x1

    const/4 v6, 0x4

    goto :goto_19

    :cond_3c
    aput v17, v13, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x4

    goto :goto_18

    :cond_3d
    array-length v0, v13

    new-array v2, v0, [Z

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v0, :cond_3f

    aget v5, v13, v4

    if-ltz v5, :cond_3e

    if-ge v5, v0, :cond_3e

    aget-boolean v6, v2, v5

    if-nez v6, :cond_3e

    const/16 v22, 0x1

    aput-boolean v22, v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_3e
    invoke-static {v3}, Lxl;->ix(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_3f
    iget-object v0, v1, Lue3;->rk:Lec3;

    iget-object v0, v0, Lec3;->mt:Lje3;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->getDigestName(Lje3;)Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v7 .. v13}, Lcf3;-><init>(IILwb3;Lff3;Lbc3;Ljava/lang/String;)V

    return-object v7

    :cond_40
    const/16 v16, 0x0

    invoke-static {v3}, Lxl;->ix(Ljava/lang/String;)V

    return-object v16

    :cond_41
    const/16 v16, 0x0

    invoke-static {v3}, Lxl;->ix(Ljava/lang/String;)V

    return-object v16

    :cond_42
    const/16 v16, 0x0

    invoke-static {v5}, Lxl;->ix(Ljava/lang/String;)V

    return-object v16

    :cond_43
    const/16 v16, 0x0

    const-string v0, "algorithm identifier in private key not recognised"

    invoke-static {v0}, Liu2;->ex(Ljava/lang/String;)V

    return-object v16

    :cond_44
    :goto_1b
    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    if-eqz v0, :cond_48

    new-instance v1, Ls43;

    invoke-static {v0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lw53;->tw(I)Lp83;

    move-result-object v2

    invoke-static {v2}, Lac3;->tw(Ljava/lang/Object;)Lac3;

    move-result-object v2

    invoke-virtual {v2}, Lac3;->hw()I

    move-result v2

    iput v2, v1, Ls43;->mt:I

    if-nez v2, :cond_47

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lw53;->tw(I)Lp83;

    move-result-object v2

    invoke-static {v2}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v2

    iget-object v2, v2, Lwe3;->mt:[B

    invoke-static {v2}, Lxz0;->el([B)[B

    move-result-object v2

    iput-object v2, v1, Ls43;->el:[B

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lw53;->tw(I)Lp83;

    move-result-object v2

    invoke-static {v2}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v2

    iget-object v2, v2, Lwe3;->mt:[B

    invoke-static {v2}, Lxz0;->el([B)[B

    move-result-object v2

    iput-object v2, v1, Ls43;->eu:[B

    invoke-virtual {v0, v13}, Lw53;->tw(I)Lp83;

    move-result-object v2

    invoke-static {v2}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v2

    iget-object v2, v2, Lwe3;->mt:[B

    invoke-static {v2}, Lxz0;->el([B)[B

    move-result-object v2

    iput-object v2, v1, Ls43;->xd:[B

    invoke-virtual {v0}, Lw53;->size()I

    move-result v2

    if-ne v2, v8, :cond_49

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lw53;->tw(I)Lp83;

    move-result-object v0

    instance-of v2, v0, Lm53;

    if-eqz v2, :cond_45

    check-cast v0, Lm53;

    goto :goto_1c

    :cond_45
    if-eqz v0, :cond_46

    new-instance v2, Lm53;

    invoke-static {v0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lw53;->tw(I)Lp83;

    move-result-object v0

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v2, Lm53;->mt:[B

    move-object v0, v2

    goto :goto_1c

    :cond_46
    const/4 v0, 0x0

    :goto_1c
    iput-object v0, v1, Ls43;->ix:Lm53;

    goto :goto_1d

    :cond_47
    invoke-static {v11}, Lxl;->ix(Ljava/lang/String;)V

    :cond_48
    const/4 v1, 0x0

    :cond_49
    :goto_1d
    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/util/Utils;->falconParamsLookup(Lje3;)Li43;

    move-result-object v6

    new-instance v5, Lb53;

    iget-object v0, v1, Ls43;->el:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v7

    iget-object v0, v1, Ls43;->eu:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v8

    iget-object v0, v1, Ls43;->xd:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v9

    iget-object v0, v1, Ls43;->ix:Lm53;

    iget-object v10, v0, Lm53;->mt:[B

    invoke-direct/range {v5 .. v10}, Lb53;-><init>(Li43;[B[B[B[B)V

    return-object v5

    :cond_4a
    :goto_1e
    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/util/Utils;->dilithiumParamsLookup(Lje3;)Lv83;

    move-result-object v1

    instance-of v3, v0, Lw53;

    if-eqz v3, :cond_4d

    invoke-static {v0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lw53;->tw(I)Lp83;

    move-result-object v3

    invoke-static {v3}, Lac3;->tw(Ljava/lang/Object;)Lac3;

    move-result-object v3

    invoke-virtual {v3}, Lac3;->hw()I

    move-result v3

    if-nez v3, :cond_4c

    if-eqz v2, :cond_4b

    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$DilithiumConverter;->getPublicKeyParams(Lv83;Lf63;)Ls93;

    move-result-object v2

    new-instance v23, Lg93;

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lw53;->tw(I)Lp83;

    move-result-object v3

    invoke-static {v3}, Lf63;->iu(Ljava/lang/Object;)Lf63;

    move-result-object v3

    invoke-virtual {v3}, Lf63;->de()[B

    move-result-object v25

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lw53;->tw(I)Lp83;

    move-result-object v3

    invoke-static {v3}, Lf63;->iu(Ljava/lang/Object;)Lf63;

    move-result-object v3

    invoke-virtual {v3}, Lf63;->de()[B

    move-result-object v26

    invoke-virtual {v0, v13}, Lw53;->tw(I)Lp83;

    move-result-object v3

    invoke-static {v3}, Lf63;->iu(Ljava/lang/Object;)Lf63;

    move-result-object v3

    invoke-virtual {v3}, Lf63;->de()[B

    move-result-object v27

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lw53;->tw(I)Lp83;

    move-result-object v3

    invoke-static {v3}, Lf63;->iu(Ljava/lang/Object;)Lf63;

    move-result-object v3

    invoke-virtual {v3}, Lf63;->de()[B

    move-result-object v28

    invoke-virtual {v0, v8}, Lw53;->tw(I)Lp83;

    move-result-object v3

    invoke-static {v3}, Lf63;->iu(Ljava/lang/Object;)Lf63;

    move-result-object v3

    invoke-virtual {v3}, Lf63;->de()[B

    move-result-object v29

    invoke-virtual {v0, v7}, Lw53;->tw(I)Lp83;

    move-result-object v0

    invoke-static {v0}, Lf63;->iu(Ljava/lang/Object;)Lf63;

    move-result-object v0

    invoke-virtual {v0}, Lf63;->de()[B

    move-result-object v30

    iget-object v0, v2, Ls93;->eu:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v31

    move-object/from16 v24, v1

    invoke-direct/range {v23 .. v31}, Lg93;-><init>(Lv83;[B[B[B[B[B[B[B)V

    return-object v23

    :cond_4b
    move-object/from16 v24, v1

    new-instance v23, Lg93;

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lw53;->tw(I)Lp83;

    move-result-object v1

    invoke-static {v1}, Lf63;->iu(Ljava/lang/Object;)Lf63;

    move-result-object v1

    invoke-virtual {v1}, Lf63;->de()[B

    move-result-object v25

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lw53;->tw(I)Lp83;

    move-result-object v1

    invoke-static {v1}, Lf63;->iu(Ljava/lang/Object;)Lf63;

    move-result-object v1

    invoke-virtual {v1}, Lf63;->de()[B

    move-result-object v26

    invoke-virtual {v0, v13}, Lw53;->tw(I)Lp83;

    move-result-object v1

    invoke-static {v1}, Lf63;->iu(Ljava/lang/Object;)Lf63;

    move-result-object v1

    invoke-virtual {v1}, Lf63;->de()[B

    move-result-object v27

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lw53;->tw(I)Lp83;

    move-result-object v1

    invoke-static {v1}, Lf63;->iu(Ljava/lang/Object;)Lf63;

    move-result-object v1

    invoke-virtual {v1}, Lf63;->de()[B

    move-result-object v28

    invoke-virtual {v0, v8}, Lw53;->tw(I)Lp83;

    move-result-object v1

    invoke-static {v1}, Lf63;->iu(Ljava/lang/Object;)Lf63;

    move-result-object v1

    invoke-virtual {v1}, Lf63;->de()[B

    move-result-object v29

    invoke-virtual {v0, v7}, Lw53;->tw(I)Lp83;

    move-result-object v0

    invoke-static {v0}, Lf63;->iu(Ljava/lang/Object;)Lf63;

    move-result-object v0

    invoke-virtual {v0}, Lf63;->de()[B

    move-result-object v30

    const/16 v31, 0x0

    invoke-direct/range {v23 .. v31}, Lg93;-><init>(Lv83;[B[B[B[B[B[B[B)V

    return-object v23

    :cond_4c
    const-string v0, "unknown private key version: "

    invoke-static {v3, v0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb3;->mt(Ljava/lang/String;)V

    const/4 v12, 0x0

    return-object v12

    :cond_4d
    const/4 v12, 0x0

    instance-of v3, v0, Lub3;

    if-eqz v3, :cond_4f

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    if-eqz v2, :cond_4e

    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$DilithiumConverter;->getPublicKeyParams(Lv83;Lf63;)Ls93;

    move-result-object v2

    new-instance v3, Lg93;

    invoke-direct {v3, v1, v0, v2}, Lg93;-><init>(Lv83;[BLs93;)V

    return-object v3

    :cond_4e
    new-instance v2, Lg93;

    invoke-direct {v2, v1, v0, v12}, Lg93;-><init>(Lv83;[BLs93;)V

    return-object v2

    :cond_4f
    const-string v0, "not supported"

    invoke-static {v0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v12

    :cond_50
    :goto_1f
    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusParamsLookup(Lje3;)La93;

    move-result-object v2

    invoke-virtual {v0}, Lf53;->xd()Lq43;

    move-result-object v0

    instance-of v1, v0, Lw53;

    if-eqz v1, :cond_51

    check-cast v0, Lw53;

    invoke-static {v0}, Lk63;->eu(Lw53;)Lk63;

    move-result-object v0

    iget-object v1, v0, Lk63;->xd:Lv63;

    new-instance v3, Ll93;

    iget-object v4, v0, Lk63;->el:[B

    invoke-static {v4}, Lxz0;->el([B)[B

    move-result-object v4

    iget-object v0, v0, Lk63;->eu:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iget-object v5, v1, Lv63;->mt:[B

    invoke-static {v5}, Lxz0;->el([B)[B

    move-result-object v5

    iget-object v1, v1, Lv63;->el:[B

    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v6

    move-object v1, v3

    move-object v3, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Ll93;-><init>(La93;[B[B[B[B)V

    return-object v1

    :cond_51
    new-instance v1, Ll93;

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-direct {v1, v2, v0}, Ll93;-><init>(La93;[B)V

    return-object v1

    :cond_52
    const-string v0, "keyInfo array null"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16
.end method

.method public static createKey(Ljava/io/InputStream;)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3319
    new-instance v0, Lyb3;

    invoke-direct {v0, p0}, Lyb3;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Lyb3;->tw()Lq43;

    move-result-object p0

    invoke-static {p0}, Lf53;->eu(Ljava/lang/Object;)Lf53;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/PrivateKeyFactory;->createKey(Lf53;)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    move-result-object p0

    return-object p0
.end method

.method public static createKey([B)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3320
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    if-eqz v1, :cond_0

    invoke-static {p0}, Lq43;->xd([B)Lq43;

    move-result-object p0

    invoke-static {p0}, Lf53;->eu(Ljava/lang/Object;)Lf53;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/PrivateKeyFactory;->createKey(Lf53;)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "privateKeyInfoData array empty"

    :goto_0
    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "privateKeyInfoData array null"

    goto :goto_0
.end method
