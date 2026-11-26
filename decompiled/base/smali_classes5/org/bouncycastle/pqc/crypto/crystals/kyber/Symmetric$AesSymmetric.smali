.class Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$AesSymmetric;
.super Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AesSymmetric"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final cipher:Lad3;

.field private final sha256Digest:Ldc3;

.field private final sha512Digest:Lsd3;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x40

    invoke-direct {p0, v0}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric;-><init>(I)V

    new-instance v0, Ldc3;

    invoke-direct {v0}, Ldc3;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$AesSymmetric;->sha256Digest:Ldc3;

    new-instance v0, Lsd3;

    invoke-direct {v0}, Lsd3;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$AesSymmetric;->sha512Digest:Lsd3;

    new-instance v0, Lm43;

    invoke-direct {v0}, Lm43;-><init>()V

    invoke-static {v0}, Lle3;->wh(Lm43;)Lle3;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$AesSymmetric;->cipher:Lad3;

    return-void
.end method

.method private aes128([BII)V
    .locals 6

    new-array v1, p3, [B

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$AesSymmetric;->cipher:Lad3;

    const/4 v2, 0x0

    move-object v0, p0

    check-cast v0, Lle3;

    move-object v4, p1

    move v5, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lle3;->sh([BII[BI)I

    return-void
.end method

.method private doDigest(Laf3;[B[BI)V
    .locals 1

    array-length p0, p3

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0, p3}, Ll53;->of(II[B)V

    invoke-interface {p1, p2, p4}, Ll53;->xl([BI)I

    return-void
.end method


# virtual methods
.method public hash_g([B[B)V
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$AesSymmetric;->sha512Digest:Lsd3;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$AesSymmetric;->doDigest(Laf3;[B[BI)V

    return-void
.end method

.method public hash_h([B[BI)V
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$AesSymmetric;->sha256Digest:Ldc3;

    invoke-direct {p0, v0, p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$AesSymmetric;->doDigest(Laf3;[B[BI)V

    return-void
.end method

.method public kdf([B[B)V
    .locals 3

    const/16 v0, 0x20

    new-array v0, v0, [B

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$AesSymmetric;->sha256Digest:Ldc3;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, p2, v2}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$AesSymmetric;->doDigest(Laf3;[B[BI)V

    array-length p0, p1

    invoke-static {v0, v2, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public prf([B[BB)V
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p3, v0, v1

    new-instance p3, Lqb3;

    new-instance v2, Lk43;

    const/16 v3, 0x20

    invoke-direct {v2, p2, v3}, Lk43;-><init>([BI)V

    invoke-direct {p3, v2, v0}, Lqb3;-><init>(Lcb3;[B)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$AesSymmetric;->cipher:Lad3;

    const/4 v0, 0x1

    check-cast p2, Lle3;

    invoke-virtual {p2, v0, p3}, Lle3;->of(ZLcb3;)V

    array-length p2, p1

    invoke-direct {p0, p1, v1, p2}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$AesSymmetric;->aes128([BII)V

    return-void
.end method

.method public xofAbsorb([BBB)V
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p2, v0, v1

    const/4 p2, 0x1

    aput-byte p3, v0, p2

    new-instance p3, Lqb3;

    new-instance v1, Lk43;

    const/16 v2, 0x20

    invoke-direct {v1, p1, v2}, Lk43;-><init>([BI)V

    invoke-direct {p3, v1, v0}, Lqb3;-><init>(Lcb3;[B)V

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$AesSymmetric;->cipher:Lad3;

    check-cast p0, Lle3;

    invoke-virtual {p0, p2, p3}, Lle3;->of(ZLcb3;)V

    return-void
.end method

.method public xofSqueezeBlocks([BII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$AesSymmetric;->aes128([BII)V

    return-void
.end method
