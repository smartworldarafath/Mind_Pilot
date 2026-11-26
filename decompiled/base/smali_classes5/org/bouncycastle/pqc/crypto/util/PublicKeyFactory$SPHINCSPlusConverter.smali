.class Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$SPHINCSPlusConverter;
.super Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$SubjectPublicKeyInfoConverter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SPHINCSPlusConverter"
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
    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$SPHINCSPlusConverter;-><init>()V

    return-void
.end method


# virtual methods
.method public getPublicKeyParameters(Lme3;Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Lme3;->xd()Lq43;

    move-result-object p0

    invoke-static {p0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object p0

    iget-object p0, p0, Lwe3;->mt:[B

    iget-object p2, p1, Lme3;->mt:Lec3;

    iget-object p2, p2, Lec3;->mt:Lje3;

    invoke-static {p2}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusParamsLookup(Lje3;)La93;

    move-result-object p2

    new-instance v0, Lz93;

    array-length v1, p0

    const/4 v2, 0x4

    invoke-static {v2, v1, p0}, Lxz0;->mt(II[B)[B

    move-result-object p0

    invoke-direct {v0, p2, p0}, Lz93;-><init>(La93;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    iget-object p0, p1, Lme3;->el:Lf63;

    invoke-virtual {p0}, Lf63;->de()[B

    move-result-object p0

    iget-object p1, p1, Lme3;->mt:Lec3;

    iget-object p1, p1, Lec3;->mt:Lje3;

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusParamsLookup(Lje3;)La93;

    move-result-object p1

    new-instance p2, Lz93;

    invoke-direct {p2, p1, p0}, Lz93;-><init>(La93;[B)V

    return-object p2
.end method
