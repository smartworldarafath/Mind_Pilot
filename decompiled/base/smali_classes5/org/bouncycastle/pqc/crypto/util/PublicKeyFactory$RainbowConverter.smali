.class Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$RainbowConverter;
.super Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$SubjectPublicKeyInfoConverter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RainbowConverter"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$SubjectPublicKeyInfoConverter;-><init>(Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$RainbowConverter;-><init>()V

    return-void
.end method


# virtual methods
.method public getPublicKeyParameters(Lme3;Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lme3;->xd()Lq43;

    move-result-object p0

    invoke-static {p0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object p0

    iget-object p0, p0, Lwe3;->mt:[B

    iget-object p1, p1, Lme3;->mt:Lec3;

    iget-object p1, p1, Lec3;->mt:Lje3;

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/Utils;->rainbowParamsLookup(Lje3;)Lj63;

    move-result-object p1

    new-instance p2, Lj83;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lr53;-><init>(ZLj63;)V

    iget v1, p1, Lj63;->eu:I

    iget v2, p1, Lj63;->el:I

    iget v3, p1, Lj63;->ix:I

    iget v4, p1, Lj63;->xd:I

    iget-object v5, p2, Lr53;->mt:Ljava/lang/Object;

    check-cast v5, Lj63;

    iget-object v5, v5, Lj63;->er:Lc/a/c/i/obf/ie;

    sget-object v6, Lc/a/c/i/obf/ie;->k:Lc/a/c/i/obf/ie;

    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-ne v5, v6, :cond_3

    new-array p1, v9, [I

    aput v4, p1, v8

    aput v4, p1, v10

    aput v3, p1, v0

    invoke-static {v7, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[[S

    iput-object p1, p2, Lj83;->el:[[[S

    move p1, v0

    move v1, p1

    :goto_0
    if-ge p1, v4, :cond_4

    move v2, v0

    :goto_1
    if-ge v2, v4, :cond_2

    move v5, v0

    :goto_2
    if-ge v5, v3, :cond_1

    iget-object v6, p2, Lj83;->el:[[[S

    if-le p1, v2, :cond_0

    aget-object v6, v6, v5

    aget-object v6, v6, p1

    aput-short v0, v6, v2

    goto :goto_3

    :cond_0
    aget-object v6, v6, v5

    aget-object v6, v6, p1

    aget-byte v7, p0, v1

    and-int/lit16 v7, v7, 0xff

    int-to-short v7, v7

    aput-short v7, v6, v2

    add-int/lit8 v1, v1, 0x1

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    const/16 v3, 0x20

    invoke-static {v0, v3, p0}, Lxz0;->mt(II[B)[B

    move-result-object v4

    iput-object v4, p2, Lj83;->eu:[B

    iget p1, p1, Lj63;->mt:I

    new-array v4, v9, [I

    aput v1, v4, v8

    aput p1, v4, v10

    aput v2, v4, v0

    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[[S

    iput-object p1, p2, Lj83;->xd:[[[S

    new-array v4, v9, [I

    aput v2, v4, v8

    aput v2, v4, v10

    aput v2, v4, v0

    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[[S

    iput-object v4, p2, Lj83;->ix:[[[S

    new-array v5, v9, [I

    aput v1, v5, v8

    aput v2, v5, v10

    aput v2, v5, v0

    invoke-static {v7, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[[S

    iput-object v5, p2, Lj83;->rk:[[[S

    new-array v6, v9, [I

    aput v1, v6, v8

    aput v1, v6, v10

    aput v2, v6, v0

    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[S

    iput-object v2, p2, Lj83;->er:[[[S

    new-array v6, v9, [I

    aput v1, v6, v8

    aput v1, v6, v10

    aput v1, v6, v0

    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[[S

    iput-object v1, p2, Lj83;->kd:[[[S

    invoke-static {p1, p0, v3, v0}, Lz82;->vu([[[S[BIZ)I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {v4, p0, p1, v10}, Lz82;->vu([[[S[BIZ)I

    move-result v3

    add-int/2addr v3, p1

    invoke-static {v5, p0, v3, v0}, Lz82;->vu([[[S[BIZ)I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {v2, p0, p1, v10}, Lz82;->vu([[[S[BIZ)I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {v1, p0, v0, v10}, Lz82;->vu([[[S[BIZ)I

    move-result p1

    add-int/2addr p1, v0

    array-length p0, p0

    if-ne p1, p0, :cond_5

    :cond_4
    return-object p2

    :cond_5
    const-string p0, "unparsed data in key encoding"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
