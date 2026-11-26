.class Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$QTeslaConverter;
.super Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$SubjectPublicKeyInfoConverter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QTeslaConverter"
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
    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$QTeslaConverter;-><init>()V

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

    new-instance p0, Lq83;

    iget-object p2, p1, Lme3;->mt:Lec3;

    invoke-static {p2}, Lorg/bouncycastle/pqc/crypto/util/Utils;->qTeslaLookupSecurityCategory(Lec3;)I

    move-result p2

    iget-object p1, p1, Lme3;->el:Lf63;

    invoke-virtual {p1}, Lf63;->de()[B

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    array-length v0, p1

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eq p2, v1, :cond_1

    const/4 v1, 0x6

    if-ne p2, v1, :cond_0

    const v1, 0x9620

    goto :goto_0

    :cond_0
    const-string p0, "unknown security category: "

    invoke-static {p2, p0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/16 v1, 0x3a20

    :goto_0
    if-ne v0, v1, :cond_2

    iput p2, p0, Lq83;->mt:I

    invoke-static {p1}, Lxz0;->el([B)[B

    move-result-object p1

    iput-object p1, p0, Lq83;->el:[B

    return-object p0

    :cond_2
    const-string p0, "invalid key size for security category"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v2
.end method
