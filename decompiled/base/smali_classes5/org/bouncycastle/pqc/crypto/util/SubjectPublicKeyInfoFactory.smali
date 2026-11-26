.class public Lorg/bouncycastle/pqc/crypto/util/SubjectPublicKeyInfoFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createSubjectPublicKeyInfo(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Lme3;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p0, Lq83;

    if-eqz v0, :cond_0

    check-cast p0, Lq83;

    iget v0, p0, Lq83;->mt:I

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->qTeslaLookupAlgID(I)Lec3;

    move-result-object v0

    new-instance v1, Lme3;

    iget-object p0, p0, Lq83;->el:[B

    invoke-static {p0}, Lxz0;->el([B)[B

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lme3;-><init>(Lec3;[B)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lqa3;

    if-eqz v0, :cond_1

    check-cast p0, Lqa3;

    new-instance v0, Lec3;

    sget-object v1, Lpa3;->of:Lje3;

    new-instance v2, Lg53;

    iget-object v3, p0, Ls53;->mt:Ljava/lang/String;

    invoke-static {v3}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincs256LookupTreeAlgID(Ljava/lang/String;)Lec3;

    move-result-object v3

    invoke-direct {v2, v3}, Lg53;-><init>(Lec3;)V

    invoke-direct {v0, v1, v2}, Lec3;-><init>(Lje3;Lqd3;)V

    new-instance v1, Lme3;

    iget-object p0, p0, Lqa3;->el:[B

    invoke-static {p0}, Lxz0;->el([B)[B

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lme3;-><init>(Lec3;[B)V

    return-object v1

    :cond_1
    instance-of v0, p0, Le63;

    if-eqz v0, :cond_2

    check-cast p0, Le63;

    new-instance v0, Lec3;

    sget-object v1, Lpa3;->lh:Lje3;

    invoke-direct {v0, v1}, Lec3;-><init>(Lje3;)V

    new-instance v1, Lme3;

    iget-object p0, p0, Le63;->mt:[B

    invoke-static {p0}, Lxz0;->el([B)[B

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lme3;-><init>(Lec3;[B)V

    return-object v1

    :cond_2
    instance-of v0, p0, Li93;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    check-cast p0, Li93;

    invoke-static {}, Lt13;->mt()Lt13;

    move-result-object v0

    invoke-virtual {v0, v1}, Lt13;->eu(I)V

    invoke-virtual {v0, p0}, Lt13;->of(Lmd3;)V

    iget-object p0, v0, Lt13;->xl:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    new-instance v0, Lec3;

    sget-object v1, Lja3;->xl:Lje3;

    invoke-direct {v0, v1}, Lec3;-><init>(Lje3;)V

    new-instance v1, Lme3;

    new-instance v2, Lub3;

    invoke-direct {v2, p0}, Lwe3;-><init>([B)V

    invoke-direct {v1, v0, v2}, Lme3;-><init>(Lec3;Lp83;)V

    return-object v1

    :cond_3
    instance-of v0, p0, Lp63;

    if-eqz v0, :cond_4

    check-cast p0, Lp63;

    invoke-static {}, Lt13;->mt()Lt13;

    move-result-object v0

    iget v1, p0, Lp63;->mt:I

    invoke-virtual {v0, v1}, Lt13;->eu(I)V

    iget-object p0, p0, Lp63;->el:Li93;

    invoke-virtual {v0, p0}, Lt13;->of(Lmd3;)V

    iget-object p0, v0, Lt13;->xl:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    new-instance v0, Lec3;

    sget-object v1, Lja3;->xl:Lje3;

    invoke-direct {v0, v1}, Lec3;-><init>(Lje3;)V

    new-instance v1, Lme3;

    new-instance v2, Lub3;

    invoke-direct {v2, p0}, Lwe3;-><init>([B)V

    invoke-direct {v1, v0, v2}, Lme3;-><init>(Lec3;Lp83;)V

    return-object v1

    :cond_4
    instance-of v0, p0, Lz93;

    if-eqz v0, :cond_5

    check-cast p0, Lz93;

    iget-object v0, p0, Lz93;->el:Lx93;

    iget-object v1, v0, Lx93;->xl:[B

    iget-object v0, v0, Lx93;->of:[B

    invoke-static {v1, v0}, Lxz0;->eu([B[B)[B

    move-result-object v0

    new-instance v1, Lec3;

    iget-object p0, p0, Lr53;->mt:Ljava/lang/Object;

    check-cast p0, La93;

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusOidLookup(La93;)Lje3;

    move-result-object p0

    invoke-direct {v1, p0}, Lec3;-><init>(Lje3;)V

    new-instance p0, Lme3;

    invoke-direct {p0, v1, v0}, Lme3;-><init>(Lec3;[B)V

    return-object p0

    :cond_5
    instance-of v0, p0, Ld93;

    if-eqz v0, :cond_6

    check-cast p0, Ld93;

    iget-object v0, p0, Ld93;->el:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    new-instance v1, Lec3;

    iget-object p0, p0, Lr53;->mt:Ljava/lang/Object;

    check-cast p0, Lm63;

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->mcElieceOidLookup(Lm63;)Lje3;

    move-result-object p0

    invoke-direct {v1, p0}, Lec3;-><init>(Lje3;)V

    new-instance p0, Lme3;

    invoke-direct {p0, v1, v0}, Lme3;-><init>(Lec3;[B)V

    return-object p0

    :cond_6
    instance-of v0, p0, Lma3;

    if-eqz v0, :cond_8

    check-cast p0, Lma3;

    iget-object v0, p0, Lma3;->ix:[B

    invoke-static {v0}, Ljq2;->el([B)[B

    move-result-object v0

    iget-object v1, p0, Lma3;->xd:[B

    invoke-static {v1}, Ljq2;->el([B)[B

    move-result-object v1

    invoke-virtual {p0}, Lma3;->getEncoded()[B

    move-result-object v2

    array-length v3, v2

    array-length v4, v0

    array-length v5, v1

    add-int/2addr v4, v5

    if-le v3, v4, :cond_7

    new-instance p0, Lec3;

    sget-object v0, Lic3;->xl:Lje3;

    invoke-direct {p0, v0}, Lec3;-><init>(Lje3;)V

    new-instance v0, Lme3;

    new-instance v1, Lub3;

    invoke-direct {v1, v2}, Lwe3;-><init>([B)V

    invoke-direct {v0, p0, v1}, Lme3;-><init>(Lec3;Lp83;)V

    return-object v0

    :cond_7
    new-instance v2, Lec3;

    sget-object v3, Lpa3;->vu:Lje3;

    new-instance v4, Lne3;

    iget-object v5, p0, Lma3;->el:Lr83;

    iget v5, v5, Lr83;->of:I

    iget-object p0, p0, Ls53;->mt:Ljava/lang/String;

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->xmssLookupTreeAlgID(Ljava/lang/String;)Lec3;

    move-result-object p0

    invoke-direct {v4, v5, p0}, Lne3;-><init>(ILec3;)V

    invoke-direct {v2, v3, v4}, Lec3;-><init>(Lje3;Lqd3;)V

    new-instance p0, Lme3;

    new-instance v3, Lba3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v3, Lba3;->mt:[B

    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v3, Lba3;->el:[B

    invoke-direct {p0, v2, v3}, Lme3;-><init>(Lec3;Lp83;)V

    return-object p0

    :cond_8
    instance-of v0, p0, Lt53;

    if-eqz v0, :cond_a

    check-cast p0, Lt53;

    iget-object v0, p0, Lt53;->xd:[B

    iget-object v1, p0, Lt53;->ix:[B

    invoke-static {v1}, Ljq2;->el([B)[B

    move-result-object v2

    invoke-static {v0}, Ljq2;->el([B)[B

    move-result-object v3

    invoke-virtual {p0}, Lt53;->getEncoded()[B

    move-result-object v4

    array-length v5, v4

    array-length v2, v2

    array-length v3, v3

    add-int/2addr v2, v3

    if-le v5, v2, :cond_9

    new-instance p0, Lec3;

    sget-object v0, Lic3;->of:Lje3;

    invoke-direct {p0, v0}, Lec3;-><init>(Lje3;)V

    new-instance v0, Lme3;

    new-instance v1, Lub3;

    invoke-direct {v1, v4}, Lwe3;-><init>([B)V

    invoke-direct {v0, p0, v1}, Lme3;-><init>(Lec3;Lp83;)V

    return-object v0

    :cond_9
    new-instance v2, Lec3;

    sget-object v3, Lpa3;->mt:Lje3;

    new-instance v4, Lhf3;

    iget-object v5, p0, Lt53;->el:Lrf3;

    iget v6, v5, Lrf3;->lh:I

    iget v5, v5, Lrf3;->vu:I

    iget-object p0, p0, Ls53;->mt:Ljava/lang/String;

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->xmssLookupTreeAlgID(Ljava/lang/String;)Lec3;

    move-result-object p0

    invoke-direct {v4, v6, v5, p0}, Lhf3;-><init>(IILec3;)V

    invoke-direct {v2, v3, v4}, Lec3;-><init>(Lje3;Lqd3;)V

    new-instance p0, Lme3;

    new-instance v3, Lh53;

    invoke-static {v1}, Ljq2;->el([B)[B

    move-result-object v1

    invoke-static {v0}, Ljq2;->el([B)[B

    move-result-object v0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v1

    iput-object v1, v3, Lh53;->mt:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    iput-object v0, v3, Lh53;->el:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v2, v3}, Lme3;-><init>(Lec3;Lp83;)V

    return-object p0

    :cond_a
    instance-of v0, p0, Ll43;

    if-eqz v0, :cond_b

    check-cast p0, Ll43;

    new-instance v0, Lnf3;

    iget v1, p0, Ll43;->el:I

    iget v2, p0, Ll43;->eu:I

    iget-object v3, p0, Ll43;->xd:Lgb3;

    iget-object p0, p0, Ls53;->mt:Ljava/lang/String;

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->getAlgorithmIdentifier(Ljava/lang/String;)Lec3;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lnf3;->mt:I

    iput v2, v0, Lnf3;->el:I

    new-instance v1, Lgb3;

    invoke-virtual {v3}, Lgb3;->xl()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lgb3;-><init>([B)V

    iput-object v1, v0, Lnf3;->eu:Lgb3;

    iput-object p0, v0, Lnf3;->xd:Lec3;

    new-instance p0, Lec3;

    sget-object v1, Lpa3;->xl:Lje3;

    invoke-direct {p0, v1}, Lec3;-><init>(Lje3;)V

    new-instance v1, Lme3;

    invoke-direct {v1, p0, v0}, Lme3;-><init>(Lec3;Lp83;)V

    return-object v1

    :cond_b
    instance-of v0, p0, Lt93;

    if-eqz v0, :cond_c

    check-cast p0, Lt93;

    iget-object v0, p0, Lt93;->el:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    new-instance v1, Lec3;

    iget-object p0, p0, Lr53;->mt:Ljava/lang/Object;

    check-cast p0, Lw83;

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->frodoOidLookup(Lw83;)Lje3;

    move-result-object p0

    invoke-direct {v1, p0}, Lec3;-><init>(Lje3;)V

    new-instance p0, Lme3;

    new-instance v2, Lub3;

    invoke-direct {v2, v0}, Lwe3;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lme3;-><init>(Lec3;Lp83;)V

    return-object p0

    :cond_c
    instance-of v0, p0, Lrb3;

    if-eqz v0, :cond_d

    check-cast p0, Lrb3;

    iget-object v0, p0, Lrb3;->el:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    new-instance v2, Lec3;

    iget-object p0, p0, Lr53;->mt:Ljava/lang/Object;

    check-cast p0, Lza3;

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->saberOidLookup(Lza3;)Lje3;

    move-result-object p0

    invoke-direct {v2, p0}, Lec3;-><init>(Lje3;)V

    new-instance p0, Lme3;

    new-instance v3, Lr93;

    new-instance v4, Lub3;

    invoke-direct {v4, v0}, Lwe3;-><init>([B)V

    invoke-direct {v3, v4, v1}, Lr93;-><init>(Lp83;I)V

    const/4 v0, -0x1

    iput v0, v3, Lr93;->xd:I

    invoke-direct {p0, v2, v3}, Lme3;-><init>(Lec3;Lp83;)V

    return-object p0

    :cond_d
    instance-of v0, p0, Lzd3;

    if-eqz v0, :cond_e

    check-cast p0, Lzd3;

    iget-object v0, p0, Lzd3;->el:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    new-instance v1, Lec3;

    iget-object p0, p0, Lr53;->mt:Ljava/lang/Object;

    check-cast p0, Lfd3;

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->picnicOidLookup(Lfd3;)Lje3;

    move-result-object p0

    invoke-direct {v1, p0}, Lec3;-><init>(Lje3;)V

    new-instance p0, Lme3;

    new-instance v2, Lub3;

    invoke-direct {v2, v0}, Lwe3;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lme3;-><init>(Lec3;Lp83;)V

    return-object p0

    :cond_e
    instance-of v0, p0, Lof3;

    if-eqz v0, :cond_f

    check-cast p0, Lof3;

    iget-object v0, p0, Lof3;->el:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    new-instance v1, Lec3;

    iget-object p0, p0, Lr53;->mt:Ljava/lang/Object;

    check-cast p0, Lve3;

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruOidLookup(Lve3;)Lje3;

    move-result-object p0

    invoke-direct {v1, p0}, Lec3;-><init>(Lje3;)V

    new-instance p0, Lme3;

    new-instance v2, Lub3;

    invoke-direct {v2, v0}, Lwe3;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lme3;-><init>(Lec3;Lp83;)V

    return-object p0

    :cond_f
    instance-of v0, p0, Lb63;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    check-cast p0, Lb63;

    iget-object v0, p0, Lr53;->mt:Ljava/lang/Object;

    check-cast v0, Li43;

    iget-object p0, p0, Lb63;->el:[B

    invoke-static {p0}, Lxz0;->el([B)[B

    move-result-object p0

    new-instance v3, Lec3;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->falconOidLookup(Li43;)Lje3;

    move-result-object v4

    invoke-direct {v3, v4}, Lec3;-><init>(Lje3;)V

    array-length v4, p0

    add-int/2addr v4, v1

    new-array v4, v4, [B

    iget v0, v0, Li43;->mt:I

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    array-length v0, p0

    invoke-static {p0, v2, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lme3;

    invoke-direct {p0, v3, v4}, Lme3;-><init>(Lec3;[B)V

    return-object p0

    :cond_10
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberPublicKeyParameters;

    if-eqz v0, :cond_11

    check-cast p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberPublicKeyParameters;

    new-instance v0, Lec3;

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberKeyParameters;->getParameters()Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;

    move-result-object v1

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/util/Utils;->kyberOidLookup(Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;)Lje3;

    move-result-object v1

    invoke-direct {v0, v1}, Lec3;-><init>(Lje3;)V

    new-instance v1, Lme3;

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberPublicKeyParameters;->getEncoded()[B

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lme3;-><init>(Lec3;[B)V

    return-object v1

    :cond_11
    instance-of v0, p0, Lpd3;

    if-eqz v0, :cond_12

    check-cast p0, Lpd3;

    iget-object v0, p0, Lr53;->mt:Ljava/lang/Object;

    check-cast v0, Ljc3;

    iget v1, v0, Ljc3;->mt:I

    new-array v1, v1, [B

    iget-object v3, p0, Lpd3;->el:[B

    array-length v4, v3

    invoke-static {v3, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lpd3;->eu:[B

    array-length v3, v3

    array-length v4, p0

    invoke-static {p0, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lec3;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntrulprimeOidLookup(Ljc3;)Lje3;

    move-result-object v0

    invoke-direct {p0, v0}, Lec3;-><init>(Lje3;)V

    new-instance v0, Lme3;

    new-instance v2, Lub3;

    invoke-direct {v2, v1}, Lwe3;-><init>([B)V

    invoke-direct {v0, p0, v2}, Lme3;-><init>(Lec3;Lp83;)V

    return-object v0

    :cond_12
    instance-of v0, p0, Lv43;

    if-eqz v0, :cond_13

    check-cast p0, Lv43;

    iget-object v0, p0, Lv43;->el:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    new-instance v1, Lec3;

    iget-object p0, p0, Lr53;->mt:Ljava/lang/Object;

    check-cast p0, Lpf3;

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sntruprimeOidLookup(Lpf3;)Lje3;

    move-result-object p0

    invoke-direct {v1, p0}, Lec3;-><init>(Lje3;)V

    new-instance p0, Lme3;

    new-instance v2, Lub3;

    invoke-direct {v2, v0}, Lwe3;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lme3;-><init>(Lec3;Lp83;)V

    return-object p0

    :cond_13
    instance-of v0, p0, Ls93;

    if-eqz v0, :cond_14

    check-cast p0, Ls93;

    new-instance v0, Lec3;

    iget-object v1, p0, Lr53;->mt:Ljava/lang/Object;

    check-cast v1, Lv83;

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/util/Utils;->dilithiumOidLookup(Lv83;)Lje3;

    move-result-object v1

    invoke-direct {v0, v1}, Lec3;-><init>(Lje3;)V

    new-instance v1, Lme3;

    iget-object v2, p0, Ls93;->el:[B

    iget-object p0, p0, Ls93;->eu:[B

    invoke-static {v2, p0}, Lxz0;->eu([B[B)[B

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lme3;-><init>(Lec3;[B)V

    return-object v1

    :cond_14
    instance-of v0, p0, Lud3;

    if-eqz v0, :cond_15

    check-cast p0, Lud3;

    iget-object v0, p0, Lud3;->el:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    new-instance v1, Lec3;

    iget-object p0, p0, Lr53;->mt:Ljava/lang/Object;

    check-cast p0, Lbd3;

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->bikeOidLookup(Lbd3;)Lje3;

    move-result-object p0

    invoke-direct {v1, p0}, Lec3;-><init>(Lje3;)V

    new-instance p0, Lme3;

    invoke-direct {p0, v1, v0}, Lme3;-><init>(Lec3;[B)V

    return-object p0

    :cond_15
    instance-of v0, p0, Lc53;

    if-eqz v0, :cond_16

    check-cast p0, Lc53;

    iget-object v0, p0, Lc53;->el:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    new-instance v1, Lec3;

    iget-object p0, p0, Lr53;->mt:Ljava/lang/Object;

    check-cast p0, Lj43;

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->hqcOidLookup(Lj43;)Lje3;

    move-result-object p0

    invoke-direct {v1, p0}, Lec3;-><init>(Lje3;)V

    new-instance p0, Lme3;

    invoke-direct {p0, v1, v0}, Lme3;-><init>(Lec3;[B)V

    return-object p0

    :cond_16
    instance-of v0, p0, Lj83;

    if-eqz v0, :cond_18

    check-cast p0, Lj83;

    iget-object v0, p0, Lr53;->mt:Ljava/lang/Object;

    check-cast v0, Lj63;

    iget-object v3, v0, Lj63;->er:Lc/a/c/i/obf/ie;

    sget-object v4, Lc/a/c/i/obf/ie;->k:Lc/a/c/i/obf/ie;

    if-eq v3, v4, :cond_17

    iget-object v3, p0, Lj83;->eu:[B

    iget-object v4, p0, Lj83;->xd:[[[S

    invoke-static {v4, v2}, Lz82;->xd([[[SZ)[B

    move-result-object v4

    invoke-static {v3, v4}, Lxz0;->eu([B[B)[B

    move-result-object v3

    iget-object v4, p0, Lj83;->ix:[[[S

    invoke-static {v4, v1}, Lz82;->xd([[[SZ)[B

    move-result-object v4

    invoke-static {v3, v4}, Lxz0;->eu([B[B)[B

    move-result-object v3

    iget-object v4, p0, Lj83;->rk:[[[S

    invoke-static {v4, v2}, Lz82;->xd([[[SZ)[B

    move-result-object v2

    invoke-static {v3, v2}, Lxz0;->eu([B[B)[B

    move-result-object v2

    iget-object v3, p0, Lj83;->er:[[[S

    invoke-static {v3, v1}, Lz82;->xd([[[SZ)[B

    move-result-object v3

    invoke-static {v2, v3}, Lxz0;->eu([B[B)[B

    move-result-object v2

    iget-object p0, p0, Lj83;->kd:[[[S

    invoke-static {p0, v1}, Lz82;->xd([[[SZ)[B

    move-result-object p0

    invoke-static {v2, p0}, Lxz0;->eu([B[B)[B

    move-result-object p0

    goto :goto_0

    :cond_17
    iget-object p0, p0, Lj83;->el:[[[S

    invoke-static {p0, v1}, Lz82;->xd([[[SZ)[B

    move-result-object p0

    :goto_0
    new-instance v1, Lec3;

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->rainbowOidLookup(Lj63;)Lje3;

    move-result-object v0

    invoke-direct {v1, v0}, Lec3;-><init>(Lje3;)V

    new-instance v0, Lme3;

    new-instance v2, Lub3;

    invoke-direct {v2, p0}, Lwe3;-><init>([B)V

    invoke-direct {v0, v1, v2}, Lme3;-><init>(Lec3;Lp83;)V

    return-object v0

    :cond_18
    const-string p0, "key parameters not recognized"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
