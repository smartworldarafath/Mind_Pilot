.class public Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private params:Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;


# direct methods
.method public constructor <init>(ZLorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberKeyParameters;->params:Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;

    return-void
.end method


# virtual methods
.method public getParameters()Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberKeyParameters;->params:Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;

    return-object p0
.end method
