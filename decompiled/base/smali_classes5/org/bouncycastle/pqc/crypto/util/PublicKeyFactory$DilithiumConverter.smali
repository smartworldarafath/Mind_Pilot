.class Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$DilithiumConverter;
.super Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$SubjectPublicKeyInfoConverter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DilithiumConverter"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$SubjectPublicKeyInfoConverter;-><init>(Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$1;)V

    return-void
.end method

.method public static getPublicKeyParams(Lv83;Lf63;)Ls93;
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Lf63;->de()[B

    move-result-object v0

    invoke-static {v0}, Lq43;->xd([B)Lq43;

    move-result-object v0

    instance-of v1, v0, Lw53;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object v0

    new-instance v1, Ls93;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lw53;->tw(I)Lp83;

    move-result-object v2

    invoke-static {v2}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v2

    iget-object v2, v2, Lwe3;->mt:[B

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lw53;->tw(I)Lp83;

    move-result-object v0

    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    invoke-direct {v1, p0, v2, v0}, Ls93;-><init>(Lv83;[B[B)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object v0

    iget-object v0, v0, Lwe3;->mt:[B

    new-instance v1, Ls93;

    invoke-direct {v1, p0, v0}, Ls93;-><init>(Lv83;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    new-instance v0, Ls93;

    invoke-virtual {p1}, Lf63;->de()[B

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ls93;-><init>(Lv83;[B)V

    return-object v0
.end method


# virtual methods
.method public getPublicKeyParameters(Lme3;Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p1, Lme3;->mt:Lec3;

    iget-object p0, p0, Lec3;->mt:Lje3;

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->dilithiumParamsLookup(Lje3;)Lv83;

    move-result-object p0

    iget-object p1, p1, Lme3;->el:Lf63;

    invoke-static {p0, p1}, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$DilithiumConverter;->getPublicKeyParams(Lv83;Lf63;)Ls93;

    move-result-object p0

    return-object p0
.end method
