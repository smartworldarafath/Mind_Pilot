.class public final Lorg/bouncycastle/crypto/agreement/X25519Agreement;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private privateKey:Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calculateAgreement(Lcb3;[BI)V
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/crypto/agreement/X25519Agreement;->privateKey:Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;

    check-cast p1, Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;

    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;->generateSecret(Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;[BI)V

    return-void
.end method

.method public getAgreementSize()I
    .locals 0

    const/16 p0, 0x20

    return p0
.end method

.method public init(Lcb3;)V
    .locals 0

    check-cast p1, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;

    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/X25519Agreement;->privateKey:Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;

    sget-object p0, Lc/a/c/i/obf/b3;->k:Lc/a/c/i/obf/b3;

    sget-object p0, Lz53;->vu:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx53;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
