.class public Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator$PartyV;
.super Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PartyV"
.end annotation


# instance fields
.field private encSG:Ldd3;


# direct methods
.method public constructor <init>(Lie3;Lec3;[B[BLjava/security/SecureRandom;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;-><init>(Lec3;[B[BLjava/security/SecureRandom;)V

    instance-of p2, p1, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;

    if-eqz p2, :cond_0

    new-instance p1, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberKEMGenerator;

    invoke-direct {p1, p5}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberKEMGenerator;-><init>(Ljava/security/SecureRandom;)V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator$PartyV;->encSG:Ldd3;

    return-void

    :cond_0
    instance-of p1, p1, Lve3;

    if-eqz p1, :cond_1

    new-instance p1, Lq2;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lq2;-><init>(I)V

    iput-object p5, p1, Lq2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator$PartyV;->encSG:Ldd3;

    return-void

    :cond_1
    const-string p0, "unknown KEMParameters"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public generate()Lgc3;
    .locals 1

    iget-boolean v0, p0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;->used:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;->used:Z

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;->otherInfoBuilder:Lfc3;

    invoke-virtual {p0}, Lfc3;->xl()Lgc3;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "builder already used"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSuppPrivInfoPartB([B)[B
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;->used:Z

    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator$PartyV;->encSG:Ldd3;

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;->access$100([B)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    move-result-object p1

    invoke-interface {v0, p1}, Ldd3;->generateEncapsulated(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Llb3;

    move-result-object p1

    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;->otherInfoBuilder:Lfc3;

    invoke-interface {p1}, Llb3;->getSecret()[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leb3;

    invoke-static {v0}, Le43;->lh([B)Lub3;

    move-result-object v5

    const/4 v2, 0x2

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/16 v3, 0x80

    invoke-direct/range {v1 .. v6}, Leb3;-><init>(IIILp83;I)V

    iput-object v1, p0, Lfc3;->mt:Leb3;

    invoke-interface {p1}, Llb3;->getEncapsulation()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "cannot decode public key"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public withSuppPubInfo([B)Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;
    .locals 7

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/util/PQCOtherInfoGenerator;->otherInfoBuilder:Lfc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leb3;

    invoke-static {p1}, Le43;->lh([B)Lub3;

    move-result-object v5

    const/4 v2, 0x2

    const/4 v6, 0x2

    const/16 v3, 0x80

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Leb3;-><init>(IIILp83;I)V

    iput-object v1, v0, Lfc3;->vu:Leb3;

    return-object p0
.end method
