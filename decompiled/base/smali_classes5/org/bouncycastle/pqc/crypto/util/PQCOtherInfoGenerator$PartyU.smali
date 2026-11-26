.class public Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator$PartyU;
.super Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PartyU"
.end annotation


# instance fields
.field private aKp:Loe3;

.field private encSE:Lhc3;


# direct methods
.method public constructor <init>(Lie3;Lec3;[B[BLjava/security/SecureRandom;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct {v0, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;-><init>(Lec3;[B[BLjava/security/SecureRandom;)V

    instance-of v2, v1, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;

    if-eqz v2, :cond_0

    new-instance v2, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberKeyPairGenerator;

    invoke-direct {v2}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberKeyPairGenerator;-><init>()V

    new-instance v3, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberKeyGenerationParameters;

    check-cast v1, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;

    invoke-direct {v3, v5, v1}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberKeyGenerationParameters;-><init>(Ljava/security/SecureRandom;Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;)V

    invoke-virtual {v2, v3}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberKeyPairGenerator;->init(Lmf3;)V

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberKeyPairGenerator;->generateKeyPair()Loe3;

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator$PartyU;->aKp:Loe3;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberKEMExtractor;

    iget-object v1, v1, Loe3;->of:Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    check-cast v1, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberPrivateKeyParameters;

    invoke-direct {v2, v1}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberKEMExtractor;-><init>(Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberPrivateKeyParameters;)V

    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator$PartyU;->encSE:Lhc3;

    return-void

    :cond_0
    instance-of v2, v1, Lve3;

    if-eqz v2, :cond_6

    new-instance v2, Lib3;

    check-cast v1, Lve3;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v5}, Lmf3;-><init>(ILjava/security/SecureRandom;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2}, Lmf3;->getRandom()Ljava/security/SecureRandom;

    move-result-object v2

    iget-object v5, v1, Lve3;->mt:Lus0;

    iget v6, v5, Lus0;->xl:I

    iget v7, v5, Lus0;->of:I

    invoke-virtual {v5}, Lus0;->eu()I

    move-result v8

    new-array v9, v8, [B

    invoke-virtual {v2, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v10, Lu13;

    invoke-direct {v10, v5}, Lu13;-><init>(Lus0;)V

    invoke-virtual {v5}, Lus0;->el()I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    add-int/lit8 v12, v6, -0x1

    mul-int/2addr v12, v7

    add-int/lit8 v12, v12, 0x7

    div-int/lit8 v12, v12, 0x8

    add-int/2addr v12, v11

    new-array v11, v12, [B

    invoke-virtual {v5}, Lus0;->xl()Lx62;

    move-result-object v13

    invoke-virtual {v5}, Lus0;->xl()Lx62;

    move-result-object v14

    invoke-virtual {v5}, Lus0;->xl()Lx62;

    move-result-object v15

    const/16 p2, 0x0

    instance-of v3, v5, Lw93;

    if-eqz v3, :cond_1

    move/from16 p1, v3

    iget v3, v5, Lus0;->xl:I

    add-int/lit8 v3, v3, -0x1

    move/from16 p3, v7

    invoke-static {v4, v3, v9}, Lxz0;->mt(II[B)[B

    move-result-object v7

    invoke-virtual {v10, v7}, Lu13;->vu([B)Ln53;

    move-result-object v7

    invoke-static {v3, v8, v9}, Lxz0;->mt(II[B)[B

    move-result-object v3

    invoke-virtual {v10, v3}, Lu13;->vu([B)Ln53;

    move-result-object v3

    new-instance v8, Llc3;

    invoke-direct {v8, v7, v3}, Llc3;-><init>(Lx62;Lx62;)V

    goto :goto_0

    :cond_1
    move/from16 p1, v3

    move/from16 p3, v7

    instance-of v3, v5, Lg83;

    if-eqz v3, :cond_5

    iget v3, v5, Lus0;->xl:I

    add-int/lit8 v3, v3, -0x1

    invoke-static {v4, v3, v9}, Lxz0;->mt(II[B)[B

    move-result-object v7

    invoke-virtual {v10, v7}, Lu13;->lh([B)Lx62;

    move-result-object v7

    check-cast v7, Lse3;

    invoke-static {v3, v8, v9}, Lxz0;->mt(II[B)[B

    move-result-object v3

    invoke-virtual {v10, v3}, Lu13;->of([B)Lse3;

    move-result-object v3

    new-instance v8, Llc3;

    invoke-direct {v8, v7, v3}, Llc3;-><init>(Lx62;Lx62;)V

    :goto_0
    iget-object v3, v8, Llc3;->xl:Ljava/lang/Object;

    check-cast v3, Lx62;

    iget-object v7, v8, Llc3;->of:Ljava/lang/Object;

    check-cast v7, Lx62;

    invoke-virtual {v13, v3}, Lx62;->ez(Lx62;)V

    invoke-virtual {v5}, Lus0;->el()I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    invoke-virtual {v3, v8}, Lx62;->xd(I)[B

    move-result-object v8

    array-length v9, v8

    invoke-static {v8, v4, v11, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5}, Lus0;->el()I

    move-result v8

    sub-int v8, v12, v8

    invoke-virtual {v13, v8}, Lx62;->xd(I)[B

    move-result-object v8

    invoke-virtual {v5}, Lus0;->el()I

    move-result v9

    array-length v10, v8

    invoke-static {v8, v4, v11, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3}, Lx62;->ea()V

    invoke-virtual {v7}, Lx62;->ea()V

    iget-object v8, v7, Lx62;->mt:Ljava/lang/Object;

    check-cast v8, [S

    if-eqz p1, :cond_3

    add-int/lit8 v9, v6, -0x1

    :goto_1
    if-lez v9, :cond_2

    add-int/lit8 v10, v9, -0x1

    aget-short v10, v8, v10

    aget-short v16, v8, v9

    sub-int v10, v10, v16

    mul-int/lit8 v10, v10, 0x3

    int-to-short v10, v10

    aput-short v10, v8, v9

    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :cond_2
    aget-short v9, v8, v4

    mul-int/lit8 v9, v9, 0x3

    neg-int v9, v9

    int-to-short v9, v9

    aput-short v9, v8, v4

    goto :goto_3

    :cond_3
    move v9, v4

    :goto_2
    if-ge v9, v6, :cond_4

    aget-short v10, v8, v9

    mul-int/lit8 v10, v10, 0x3

    int-to-short v10, v10

    aput-short v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v13, v7, v3}, Lx62;->lh(Lx62;Lx62;)V

    invoke-virtual {v14, v13}, Lx62;->ix(Lx62;)V

    invoke-virtual {v15, v14, v3}, Lx62;->lh(Lx62;Lx62;)V

    invoke-virtual {v13, v15, v3}, Lx62;->rk(Lx62;Lx62;)V

    invoke-virtual {v5}, Lus0;->el()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int v3, v12, v3

    invoke-virtual {v13, v3}, Lx62;->py(I)[B

    move-result-object v3

    invoke-virtual {v5}, Lus0;->el()I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    array-length v9, v3

    invoke-static {v3, v4, v11, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v15, v14, v7}, Lx62;->lh(Lx62;Lx62;)V

    invoke-virtual {v13, v15, v7}, Lx62;->lh(Lx62;Lx62;)V

    add-int/lit8 v3, v6, -0x1

    mul-int v3, v3, p3

    add-int/lit8 v3, v3, 0x7

    div-int/lit8 v3, v3, 0x8

    invoke-virtual {v13, v3}, Lx62;->py(I)[B

    move-result-object v3

    invoke-virtual {v5}, Lus0;->el()I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    add-int/lit8 v8, v6, -0x1

    mul-int v8, v8, p3

    add-int/lit8 v8, v8, 0x7

    div-int/lit8 v8, v8, 0x8

    add-int/2addr v8, v7

    const/16 v7, 0x20

    add-int/2addr v8, v7

    new-array v8, v8, [B

    invoke-static {v11, v4, v8, v4, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v9, v7, [B

    invoke-virtual {v2, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual {v5}, Lus0;->el()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v6, v6, -0x1

    mul-int v6, v6, p3

    add-int/lit8 v6, v6, 0x7

    div-int/lit8 v6, v6, 0x8

    add-int/2addr v6, v2

    invoke-static {v9, v4, v8, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Loe3;

    new-instance v4, Lof3;

    invoke-direct {v4, v1, v3}, Lof3;-><init>(Lve3;[B)V

    new-instance v3, Ldf3;

    invoke-direct {v3, v1, v8}, Ldf3;-><init>(Lve3;[B)V

    invoke-direct {v2, v4, v3}, Loe3;-><init>(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)V

    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator$PartyU;->aKp:Loe3;

    new-instance v1, Le2;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Le2;-><init>(I)V

    iget-object v2, v3, Lr53;->mt:Ljava/lang/Object;

    check-cast v2, Lve3;

    iput-object v2, v1, Le2;->el:Ljava/lang/Object;

    iput-object v3, v1, Le2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator$PartyU;->encSE:Lhc3;

    return-void

    :cond_5
    const-string v0, "Invalid polynomial type"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    throw p2

    :cond_6
    const/16 p2, 0x0

    const-string v0, "unknown KEMParameters"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public generate([B)Lgc3;
    .locals 7

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;->otherInfoBuilder:Lfc3;

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator$PartyU;->encSE:Lhc3;

    invoke-interface {v1, p1}, Lhc3;->extractSecret([B)[B

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leb3;

    invoke-static {p1}, Le43;->lh([B)Lub3;

    move-result-object v5

    const/4 v2, 0x2

    const/4 v6, 0x2

    const/16 v3, 0x80

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Leb3;-><init>(IIILp83;I)V

    iput-object v1, v0, Lfc3;->mt:Leb3;

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;->otherInfoBuilder:Lfc3;

    invoke-virtual {p0}, Lfc3;->xl()Lgc3;

    move-result-object p0

    return-object p0
.end method

.method public getSuppPrivInfoPartA()[B
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator$PartyU;->aKp:Loe3;

    iget-object p0, p0, Loe3;->xl:Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;->access$000(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)[B

    move-result-object p0

    return-object p0
.end method

.method public withSuppPubInfo([B)Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;
    .locals 7

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;->otherInfoBuilder:Lfc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leb3;

    invoke-static {p1}, Le43;->lh([B)Lub3;

    move-result-object v5

    const/4 v2, 0x2

    const/4 v6, 0x2

    const/16 v3, 0x80

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Leb3;-><init>(IIILp83;I)V

    iput-object v1, v0, Lfc3;->vu:Leb3;

    return-object p0
.end method
