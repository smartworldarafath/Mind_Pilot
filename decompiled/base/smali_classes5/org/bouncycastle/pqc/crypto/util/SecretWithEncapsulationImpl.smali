.class public Lorg/bouncycastle/pqc/crypto/util/SecretWithEncapsulationImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Llb3;


# instance fields
.field private final cipher_text:[B

.field private final hasBeenDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final sessionKey:[B


# direct methods
.method public constructor <init>([B[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/util/SecretWithEncapsulationImpl;->hasBeenDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/util/SecretWithEncapsulationImpl;->sessionKey:[B

    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/util/SecretWithEncapsulationImpl;->cipher_text:[B

    return-void
.end method


# virtual methods
.method public checkDestroyed()V
    .locals 0

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/util/SecretWithEncapsulationImpl;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "data has been destroyed"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/security/auth/DestroyFailedException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/util/SecretWithEncapsulationImpl;->hasBeenDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/util/SecretWithEncapsulationImpl;->sessionKey:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    :cond_0
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/util/SecretWithEncapsulationImpl;->cipher_text:[B

    if-eqz p0, :cond_1

    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    :cond_1
    return-void
.end method

.method public getEncapsulation()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/util/SecretWithEncapsulationImpl;->cipher_text:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/util/SecretWithEncapsulationImpl;->checkDestroyed()V

    return-object v0
.end method

.method public getSecret()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/util/SecretWithEncapsulationImpl;->sessionKey:[B

    invoke-static {v0}, Lxz0;->el([B)[B

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/util/SecretWithEncapsulationImpl;->checkDestroyed()V

    return-object v0
.end method

.method public isDestroyed()Z
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/util/SecretWithEncapsulationImpl;->hasBeenDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method
