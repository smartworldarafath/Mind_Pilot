.class Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$XMSSMTConverter;
.super Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$SubjectPublicKeyInfoConverter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XMSSMTConverter"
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
    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$XMSSMTConverter;-><init>()V

    return-void
.end method


# virtual methods
.method public getPublicKeyParameters(Lme3;Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p1, Lme3;->mt:Lec3;

    iget-object p0, p0, Lec3;->el:Lp83;

    invoke-static {p0}, Lhf3;->eu(Ljava/lang/Object;)Lhf3;

    move-result-object p0

    const/16 p2, 0x14

    if-eqz p0, :cond_0

    iget-object v0, p0, Lhf3;->xd:Lec3;

    iget-object v0, v0, Lec3;->mt:Lje3;

    invoke-virtual {p1}, Lme3;->xd()Lq43;

    move-result-object p1

    invoke-static {p1}, Lba3;->eu(Lq43;)Lba3;

    move-result-object p1

    new-instance v1, Le70;

    new-instance v2, Lrf3;

    iget v3, p0, Lhf3;->el:I

    iget p0, p0, Lhf3;->eu:I

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->getDigest(Lje3;)Ll53;

    move-result-object v0

    invoke-direct {v2, v3, p0, v0}, Lrf3;-><init>(IILl53;)V

    invoke-direct {v1, v2, p2}, Le70;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lba3;->mt:[B

    invoke-static {p0}, Lxz0;->el([B)[B

    move-result-object p0

    invoke-static {p0}, Ljq2;->el([B)[B

    move-result-object p0

    iput-object p0, v1, Le70;->xd:Ljava/lang/Object;

    iget-object p0, p1, Lba3;->el:[B

    invoke-static {p0}, Lxz0;->el([B)[B

    move-result-object p0

    invoke-static {p0}, Ljq2;->el([B)[B

    move-result-object p0

    iput-object p0, v1, Le70;->eu:Ljava/lang/Object;

    invoke-virtual {v1}, Le70;->of()Lt53;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lme3;->xd()Lq43;

    move-result-object p0

    invoke-static {p0}, Lwe3;->iu(Ljava/lang/Object;)Lwe3;

    move-result-object p0

    iget-object p0, p0, Lwe3;->mt:[B

    new-instance p1, Le70;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lqt2;->of([BI)I

    move-result v0

    sget-object v1, Lrf3;->mt:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf3;

    invoke-direct {p1, v0, p2}, Le70;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Ljq2;->el([B)[B

    move-result-object p0

    iput-object p0, p1, Le70;->ix:Ljava/lang/Object;

    invoke-virtual {p1}, Le70;->of()Lt53;

    move-result-object p0

    return-object p0
.end method
