.class Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$ShakeSymmetric;
.super Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShakeSymmetric"
.end annotation


# instance fields
.field private final sha3Digest256:Lgd3;

.field private final sha3Digest512:Lgd3;

.field private final shakeDigest:Lbe3;

.field private final xof:Lbe3;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa8

    invoke-direct {p0, v0}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric;-><init>(I)V

    new-instance v0, Lbe3;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Lbe3;-><init>(I)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$ShakeSymmetric;->xof:Lbe3;

    new-instance v0, Lbe3;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Lbe3;-><init>(I)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$ShakeSymmetric;->shakeDigest:Lbe3;

    new-instance v0, Lgd3;

    invoke-direct {v0, v1}, Lgd3;-><init>(I)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$ShakeSymmetric;->sha3Digest256:Lgd3;

    new-instance v0, Lgd3;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Lgd3;-><init>(I)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$ShakeSymmetric;->sha3Digest512:Lgd3;

    return-void
.end method


# virtual methods
.method public hash_g([B[B)V
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$ShakeSymmetric;->sha3Digest512:Lgd3;

    array-length v1, p2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p2}, Lbf3;->of(II[B)V

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$ShakeSymmetric;->sha3Digest512:Lgd3;

    invoke-virtual {p0, p1, v2}, Lgd3;->xl([BI)I

    return-void
.end method

.method public hash_h([B[BI)V
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$ShakeSymmetric;->sha3Digest256:Lgd3;

    array-length v1, p2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p2}, Lbf3;->of(II[B)V

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$ShakeSymmetric;->sha3Digest256:Lgd3;

    invoke-virtual {p0, p1, p3}, Lgd3;->xl([BI)I

    return-void
.end method

.method public kdf([B[B)V
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$ShakeSymmetric;->shakeDigest:Lbe3;

    array-length v1, p2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p2}, Lbf3;->of(II[B)V

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$ShakeSymmetric;->shakeDigest:Lbe3;

    array-length p2, p1

    invoke-virtual {p0, v2, p2, p1}, Lbe3;->er(II[B)V

    return-void
.end method

.method public prf([B[BB)V
    .locals 4

    array-length v0, p2

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [B

    array-length v2, p2

    const/4 v3, 0x0

    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p2, p2

    aput-byte p3, v1, p2

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$ShakeSymmetric;->shakeDigest:Lbe3;

    invoke-virtual {p2, v3, v0, v1}, Lbf3;->of(II[B)V

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$ShakeSymmetric;->shakeDigest:Lbe3;

    array-length p2, p1

    invoke-virtual {p0, v3, p2, p1}, Lbe3;->er(II[B)V

    return-void
.end method

.method public xofAbsorb([BBB)V
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$ShakeSymmetric;->xof:Lbe3;

    invoke-virtual {v0}, Lbf3;->eu()V

    array-length v0, p1

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, p1

    aput-byte p2, v0, v1

    array-length p2, p1

    add-int/lit8 p2, p2, 0x1

    aput-byte p3, v0, p2

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$ShakeSymmetric;->xof:Lbe3;

    array-length p1, p1

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v2, p1, v0}, Lbf3;->of(II[B)V

    return-void
.end method

.method public xofSqueezeBlocks([BII)V
    .locals 4

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/Symmetric$ShakeSymmetric;->xof:Lbe3;

    iget-boolean v0, p0, Lbf3;->el:Z

    if-nez v0, :cond_0

    const/16 v0, 0xf

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lbf3;->mt(II)V

    :cond_0
    int-to-long v0, p3

    const-wide/16 v2, 0x8

    mul-long/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0, v1}, Lbf3;->el([BIJ)V

    return-void
.end method
