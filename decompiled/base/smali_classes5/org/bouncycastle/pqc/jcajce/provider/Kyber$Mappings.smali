.class public Lorg/bouncycastle/pqc/jcajce/provider/Kyber$Mappings;
.super Lfe3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/jcajce/provider/Kyber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Mappings"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public configure(Lkd3;)V
    .locals 14

    const-string v0, "KeyFactory.KYBER"

    const-string v1, "org.bouncycastle.pqc.jcajce.provider.kyber.KyberKeyFactorySpi"

    invoke-interface {p1, v0, v1}, Lkd3;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lif3;->P:Lje3;

    new-instance v7, Lorg/bouncycastle/pqc/jcajce/provider/kyber/KyberKeyFactorySpi$Kyber512;

    invoke-direct {v7}, Lorg/bouncycastle/pqc/jcajce/provider/kyber/KyberKeyFactorySpi$Kyber512;-><init>()V

    const-string v4, "KYBER512"

    const-string v5, "org.bouncycastle.pqc.jcajce.provider.kyber.KyberKeyFactorySpi$Kyber512"

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lfe3;->addKeyFactoryAlgorithm(Lkd3;Ljava/lang/String;Ljava/lang/String;Lje3;Lxe3;)V

    move-object v8, v2

    move-object v9, v3

    sget-object v12, Lif3;->Q:Lje3;

    new-instance v13, Lorg/bouncycastle/pqc/jcajce/provider/kyber/KyberKeyFactorySpi$Kyber768;

    invoke-direct {v13}, Lorg/bouncycastle/pqc/jcajce/provider/kyber/KyberKeyFactorySpi$Kyber768;-><init>()V

    const-string v10, "KYBER768"

    const-string v11, "org.bouncycastle.pqc.jcajce.provider.kyber.KyberKeyFactorySpi$Kyber768"

    invoke-virtual/range {v8 .. v13}, Lfe3;->addKeyFactoryAlgorithm(Lkd3;Ljava/lang/String;Ljava/lang/String;Lje3;Lxe3;)V

    move-object p0, v12

    sget-object v12, Lif3;->R:Lje3;

    new-instance v13, Lorg/bouncycastle/pqc/jcajce/provider/kyber/KyberKeyFactorySpi$Kyber1024;

    invoke-direct {v13}, Lorg/bouncycastle/pqc/jcajce/provider/kyber/KyberKeyFactorySpi$Kyber1024;-><init>()V

    const-string v10, "KYBER1024"

    const-string v11, "org.bouncycastle.pqc.jcajce.provider.kyber.KyberKeyFactorySpi$Kyber1024"

    invoke-virtual/range {v8 .. v13}, Lfe3;->addKeyFactoryAlgorithm(Lkd3;Ljava/lang/String;Ljava/lang/String;Lje3;Lxe3;)V

    const-string p1, "KeyPairGenerator.KYBER"

    const-string v0, "org.bouncycastle.pqc.jcajce.provider.kyber.KyberKeyPairGeneratorSpi"

    invoke-interface {v9, p1, v0}, Lkd3;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "org.bouncycastle.pqc.jcajce.provider.kyber.KyberKeyPairGeneratorSpi$Kyber512"

    const-string v0, "KYBER512"

    invoke-virtual {v8, v9, v0, p1, v6}, Lfe3;->addKeyPairGeneratorAlgorithm(Lkd3;Ljava/lang/String;Ljava/lang/String;Lje3;)V

    const-string p1, "org.bouncycastle.pqc.jcajce.provider.kyber.KyberKeyPairGeneratorSpi$Kyber768"

    const-string v1, "KYBER768"

    invoke-virtual {v8, v9, v1, p1, p0}, Lfe3;->addKeyPairGeneratorAlgorithm(Lkd3;Ljava/lang/String;Ljava/lang/String;Lje3;)V

    const-string p1, "org.bouncycastle.pqc.jcajce.provider.kyber.KyberKeyPairGeneratorSpi$Kyber1024"

    const-string v2, "KYBER1024"

    invoke-virtual {v8, v9, v2, p1, v12}, Lfe3;->addKeyPairGeneratorAlgorithm(Lkd3;Ljava/lang/String;Ljava/lang/String;Lje3;)V

    const-string p1, "KeyGenerator.KYBER"

    const-string v3, "org.bouncycastle.pqc.jcajce.provider.kyber.KyberKeyGeneratorSpi"

    invoke-interface {v9, p1, v3}, Lkd3;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "org.bouncycastle.pqc.jcajce.provider.kyber.KyberKeyGeneratorSpi$Kyber512"

    invoke-virtual {v8, v9, v0, p1, v6}, Lfe3;->addKeyGeneratorAlgorithm(Lkd3;Ljava/lang/String;Ljava/lang/String;Lje3;)V

    const-string p1, "org.bouncycastle.pqc.jcajce.provider.kyber.KyberKeyGeneratorSpi$Kyber768"

    invoke-virtual {v8, v9, v1, p1, p0}, Lfe3;->addKeyGeneratorAlgorithm(Lkd3;Ljava/lang/String;Ljava/lang/String;Lje3;)V

    const-string p1, "org.bouncycastle.pqc.jcajce.provider.kyber.KyberKeyGeneratorSpi$Kyber1024"

    invoke-virtual {v8, v9, v2, p1, v12}, Lfe3;->addKeyGeneratorAlgorithm(Lkd3;Ljava/lang/String;Ljava/lang/String;Lje3;)V

    new-instance p1, Lorg/bouncycastle/pqc/jcajce/provider/kyber/KyberKeyFactorySpi;

    invoke-direct {p1}, Lorg/bouncycastle/pqc/jcajce/provider/kyber/KyberKeyFactorySpi;-><init>()V

    const-string v3, "Cipher.KYBER"

    const-string v4, "org.bouncycastle.pqc.jcajce.provider.kyber.KyberCipherSpi$Base"

    invoke-interface {v9, v3, v4}, Lkd3;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Alg.Alias.Cipher."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lif3;->O:Lje3;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "KYBER"

    invoke-interface {v9, v3, v5}, Lkd3;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "org.bouncycastle.pqc.jcajce.provider.kyber.KyberCipherSpi$Kyber512"

    invoke-virtual {v8, v9, v0, v3, v6}, Lfe3;->addCipherAlgorithm(Lkd3;Ljava/lang/String;Ljava/lang/String;Lje3;)V

    const-string v0, "org.bouncycastle.pqc.jcajce.provider.kyber.KyberCipherSpi$Kyber768"

    invoke-virtual {v8, v9, v1, v0, p0}, Lfe3;->addCipherAlgorithm(Lkd3;Ljava/lang/String;Ljava/lang/String;Lje3;)V

    const-string p0, "org.bouncycastle.pqc.jcajce.provider.kyber.KyberCipherSpi$Kyber1024"

    invoke-virtual {v8, v9, v2, p0, v12}, Lfe3;->addCipherAlgorithm(Lkd3;Ljava/lang/String;Ljava/lang/String;Lje3;)V

    invoke-virtual {v8, v9, v4, v5, p1}, Lfe3;->registerOid(Lkd3;Lje3;Ljava/lang/String;Lxe3;)V

    return-void
.end method
