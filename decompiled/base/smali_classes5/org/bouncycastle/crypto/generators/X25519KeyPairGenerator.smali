.class public Lorg/bouncycastle/crypto/generators/X25519KeyPairGenerator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private random:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generateKeyPair()Loe3;
    .locals 2

    new-instance v0, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;

    iget-object p0, p0, Lorg/bouncycastle/crypto/generators/X25519KeyPairGenerator;->random:Ljava/security/SecureRandom;

    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;-><init>(Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;->generatePublicKey()Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;

    move-result-object p0

    new-instance v1, Loe3;

    invoke-direct {v1, p0, v0}, Loe3;-><init>(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)V

    return-object v1
.end method

.method public init(Lmf3;)V
    .locals 0

    invoke-virtual {p1}, Lmf3;->getRandom()Ljava/security/SecureRandom;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/generators/X25519KeyPairGenerator;->random:Ljava/security/SecureRandom;

    sget-object p0, Lc/a/c/i/obf/b3;->k:Lc/a/c/i/obf/b3;

    sget-object p0, Lz53;->vu:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx53;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
