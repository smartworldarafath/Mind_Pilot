.class Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$McElieceCCA2Converter;
.super Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$SubjectPublicKeyInfoConverter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "McElieceCCA2Converter"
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
    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$McElieceCCA2Converter;-><init>()V

    return-void
.end method


# virtual methods
.method public getPublicKeyParameters(Lme3;Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lme3;->xd()Lq43;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    new-instance p2, Lnf3;

    invoke-static {p0}, Lw53;->iu(Ljava/lang/Object;)Lw53;

    move-result-object p0

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lw53;->tw(I)Lp83;

    move-result-object v0

    check-cast v0, Lac3;

    invoke-virtual {v0}, Lac3;->hw()I

    move-result v0

    iput v0, p2, Lnf3;->mt:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lw53;->tw(I)Lp83;

    move-result-object v0

    check-cast v0, Lac3;

    invoke-virtual {v0}, Lac3;->hw()I

    move-result v0

    iput v0, p2, Lnf3;->el:I

    new-instance v0, Lgb3;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lw53;->tw(I)Lp83;

    move-result-object v1

    check-cast v1, Lwe3;

    iget-object v1, v1, Lwe3;->mt:[B

    invoke-direct {v0, v1}, Lgb3;-><init>([B)V

    iput-object v0, p2, Lnf3;->eu:Lgb3;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lw53;->tw(I)Lp83;

    move-result-object p0

    invoke-static {p0}, Lec3;->eu(Ljava/lang/Object;)Lec3;

    move-result-object p0

    iput-object p0, p2, Lnf3;->xd:Lec3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance p0, Ll43;

    iget v0, p2, Lnf3;->mt:I

    iget v1, p2, Lnf3;->el:I

    iget-object v2, p2, Lnf3;->eu:Lgb3;

    iget-object p2, p2, Lnf3;->xd:Lec3;

    iget-object p2, p2, Lec3;->mt:Lje3;

    invoke-static {p2}, Lorg/bouncycastle/pqc/crypto/util/Utils;->getDigestName(Lje3;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ls53;-><init>(ZLjava/lang/String;)V

    iput v0, p0, Ll43;->el:I

    iput v1, p0, Ll43;->eu:I

    new-instance p2, Lgb3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget v0, v2, Lgb3;->of:I

    iput v0, p2, Lgb3;->of:I

    iget v0, v2, Lgb3;->xl:I

    iput v0, p2, Lgb3;->xl:I

    iget v0, v2, Lgb3;->vu:I

    iput v0, p2, Lgb3;->vu:I

    iget-object v0, v2, Lgb3;->lh:[[I

    array-length v1, v0

    new-array v1, v1, [[I

    iput-object v1, p2, Lgb3;->lh:[[I

    move v1, p1

    :goto_1
    iget-object v2, p2, Lgb3;->lh:[[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v3, v0, v1

    array-length v4, v3

    new-array v4, v4, [I

    array-length v5, v3

    invoke-static {v3, p1, v4, p1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Ll43;->xd:Lgb3;

    return-object p0
.end method
