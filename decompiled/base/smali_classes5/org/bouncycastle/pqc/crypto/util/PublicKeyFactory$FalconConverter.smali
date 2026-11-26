.class Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$FalconConverter;
.super Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$SubjectPublicKeyInfoConverter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FalconConverter"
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
    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$FalconConverter;-><init>()V

    return-void
.end method


# virtual methods
.method public getPublicKeyParameters(Lme3;Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p1, Lme3;->el:Lf63;

    invoke-virtual {p0}, Lf63;->de()[B

    move-result-object p0

    iget-object p1, p1, Lme3;->mt:Lec3;

    iget-object p1, p1, Lec3;->mt:Lje3;

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/Utils;->falconParamsLookup(Lje3;)Li43;

    move-result-object p1

    new-instance p2, Lb63;

    array-length v0, p0

    const/4 v1, 0x1

    invoke-static {v1, v0, p0}, Lxz0;->mt(II[B)[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lr53;-><init>(Ljava/lang/Object;Z)V

    invoke-static {p0}, Lxz0;->el([B)[B

    move-result-object p0

    iput-object p0, p2, Lb63;->el:[B

    return-object p2
.end method
