.class Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$LMSConverter;
.super Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$SubjectPublicKeyInfoConverter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LMSConverter"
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
    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$LMSConverter;-><init>()V

    return-void
.end method


# virtual methods
.method public getPublicKeyParameters(Lme3;Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 1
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

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lqt2;->of([BI)I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x4

    if-ne p1, p2, :cond_0

    array-length p1, p0

    invoke-static {v0, p1, p0}, Lxz0;->mt(II[B)[B

    move-result-object p0

    invoke-static {p0}, Li93;->xl(Ljava/lang/Object;)Li93;

    move-result-object p0

    return-object p0

    :cond_0
    array-length p1, p0

    const/16 p2, 0x40

    if-ne p1, p2, :cond_1

    array-length p1, p0

    invoke-static {v0, p1, p0}, Lxz0;->mt(II[B)[B

    move-result-object p0

    :cond_1
    invoke-static {p0}, Lp63;->xl(Ljava/lang/Object;)Lp63;

    move-result-object p0

    return-object p0
.end method
