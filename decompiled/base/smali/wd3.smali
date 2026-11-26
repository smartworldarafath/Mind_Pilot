.class public final Lwd3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final eu:Z


# instance fields
.field public final el:[B

.field public final mt:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "static"

    const-class v1, Lwd3;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lorg/bouncycastle/pqc/jcajce/provider/BouncyCastlePQCProvider;->PROVIDER_NAME:Ljava/lang/String;

    invoke-static {v3}, Ljava/security/Security;->removeProvider(Ljava/lang/String;)V

    new-instance v3, Lorg/bouncycastle/pqc/jcajce/provider/BouncyCastlePQCProvider;

    invoke-direct {v3}, Lorg/bouncycastle/pqc/jcajce/provider/BouncyCastlePQCProvider;-><init>()V

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/security/Security;->insertProviderAt(Ljava/security/Provider;I)I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_0

    move v2, v4

    :cond_0
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "BouncyCastlePQCProvider insertion returned -1"

    invoke-static {v1, v0, v3}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BouncyCastlePQCProvider registration failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "wd3"

    invoke-static {v3, v0, v1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sput-boolean v2, Lwd3;->eu:Z

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    const/16 v2, 0x20

    if-ne v0, v2, :cond_1

    array-length v0, p2

    const/16 v3, 0x4a0

    if-ne v0, v3, :cond_0

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lwd3;->mt:[B

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lwd3;->el:[B

    return-void

    :cond_0
    const-string p0, "ML-KEM-768 public key must be 1184 bytes"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "X25519 public key must be 32 bytes"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v1
.end method

.method public static lh([B[B[B[B)[B
    .locals 1

    const-string v0, "HPKE-v1"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, p3}, Lwd3;->xl([B[B)[B

    move-result-object p3

    invoke-static {p3, p1}, Lwd3;->xl([B[B)[B

    move-result-object p1

    invoke-static {p1, p2}, Lwd3;->xl([B[B)[B

    move-result-object p1

    if-eqz p0, :cond_0

    array-length p2, p0

    if-nez p2, :cond_1

    :cond_0
    const/16 p0, 0x20

    new-array p0, p0, [B

    :cond_1
    const-string p2, "HmacSHA256"

    invoke-static {p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p3

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, p0, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p3, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {p3, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static xl([B[B)[B
    .locals 3

    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    array-length v1, p1

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final mt()Landroid/util/Pair;
    .locals 14

    sget-boolean v0, Lwd3;->eu:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lwd3;->mt:[B

    if-eqz v0, :cond_9

    iget-object p0, p0, Lwd3;->el:[B

    if-eqz p0, :cond_9

    const-string v2, "server public key"

    invoke-static {v2, v0}, Lmb3;->xl(Ljava/lang/String;[B)V

    invoke-static {}, Lmb3;->of()Z

    move-result v2

    const/16 v3, 0x20

    const-string v4, "X25519"

    if-eqz v2, :cond_2

    invoke-static {v4}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v2

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v5

    invoke-interface {v5}, Ljava/security/Key;->getEncoded()[B

    move-result-object v5

    const-string v6, "Invalid encoded key length"

    if-eqz v5, :cond_1

    array-length v7, v5

    if-lt v7, v3, :cond_1

    array-length v7, v5

    sub-int/2addr v7, v3

    array-length v8, v5

    invoke-static {v5, v7, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v2

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v7, v2

    if-lt v7, v3, :cond_0

    array-length v6, v2

    sub-int/2addr v6, v3

    array-length v7, v2

    invoke-static {v2, v6, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    filled-new-array {v5, v2}, [[B

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v6}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v2, Lorg/bouncycastle/crypto/generators/X25519KeyPairGenerator;

    invoke-direct {v2}, Lorg/bouncycastle/crypto/generators/X25519KeyPairGenerator;-><init>()V

    new-instance v5, Lorg/bouncycastle/crypto/params/X25519KeyGenerationParameters;

    sget-object v6, Lmb3;->xl:Ljava/security/SecureRandom;

    invoke-direct {v5, v6}, Lorg/bouncycastle/crypto/params/X25519KeyGenerationParameters;-><init>(Ljava/security/SecureRandom;)V

    invoke-virtual {v2, v5}, Lorg/bouncycastle/crypto/generators/X25519KeyPairGenerator;->init(Lmf3;)V

    invoke-virtual {v2}, Lorg/bouncycastle/crypto/generators/X25519KeyPairGenerator;->generateKeyPair()Loe3;

    move-result-object v2

    iget-object v5, v2, Loe3;->xl:Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    check-cast v5, Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;

    invoke-virtual {v5}, Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;->getEncoded()[B

    move-result-object v5

    iget-object v2, v2, Loe3;->of:Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

    check-cast v2, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;

    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;->getEncoded()[B

    move-result-object v2

    filled-new-array {v5, v2}, [[B

    move-result-object v2

    :goto_0
    const/4 v5, 0x0

    aget-object v6, v2, v5

    const/4 v7, 0x1

    aget-object v2, v2, v7

    const-string v8, "private key"

    invoke-static {v8, v2}, Lmb3;->xl(Ljava/lang/String;[B)V

    const-string v8, "public key"

    invoke-static {v8, v0}, Lmb3;->xl(Ljava/lang/String;[B)V

    invoke-static {}, Lmb3;->of()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v8

    new-instance v9, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/16 v10, 0x10

    new-array v11, v10, [B

    fill-array-data v11, :array_0

    const/16 v12, 0x30

    new-array v12, v12, [B

    invoke-static {v11, v5, v12, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v5, v12, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v9, v12}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    invoke-virtual {v8, v9}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v9

    new-instance v10, Ljava/security/spec/X509EncodedKeySpec;

    const/16 v11, 0xc

    new-array v12, v11, [B

    fill-array-data v12, :array_1

    const/16 v13, 0x2c

    new-array v13, v13, [B

    invoke-static {v12, v5, v13, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v5, v13, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v10, v13}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v8, v10}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    invoke-static {v4}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    invoke-virtual {v4, v0, v7}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    invoke-virtual {v4}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v4, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;

    invoke-direct {v4, v2, v5}, Lorg/bouncycastle/crypto/params/X25519PrivateKeyParameters;-><init>([BI)V

    new-instance v8, Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;

    invoke-direct {v8, v0, v5}, Lorg/bouncycastle/crypto/params/X25519PublicKeyParameters;-><init>([BI)V

    new-instance v0, Lorg/bouncycastle/crypto/agreement/X25519Agreement;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/agreement/X25519Agreement;-><init>()V

    invoke-virtual {v0, v4}, Lorg/bouncycastle/crypto/agreement/X25519Agreement;->init(Lcb3;)V

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/agreement/X25519Agreement;->getAgreementSize()I

    move-result v4

    new-array v4, v4, [B

    invoke-virtual {v0, v8, v4, v5}, Lorg/bouncycastle/crypto/agreement/X25519Agreement;->calculateAgreement(Lcb3;[BI)V

    move-object v0, v4

    :goto_1
    invoke-static {v2, v5}, Ljava/util/Arrays;->fill([BB)V

    filled-new-array {v6, v0}, [[B

    move-result-object v0

    aget-object v2, v0, v5

    aget-object v0, v0, v7

    array-length v4, p0

    const/16 v6, 0x4a0

    if-ne v4, v6, :cond_8

    new-instance v1, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberPublicKeyParameters;

    sget-object v4, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;->kyber768:Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;

    invoke-direct {v1, v4, p0}, Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberParameters;[B)V

    new-instance p0, Lorg/bouncycastle/pqc/jcajce/provider/kyber/BCKyberPublicKey;

    invoke-direct {p0, v1}, Lorg/bouncycastle/pqc/jcajce/provider/kyber/BCKyberPublicKey;-><init>(Lorg/bouncycastle/pqc/crypto/crystals/kyber/KyberPublicKeyParameters;)V

    const-string v1, "Kyber"

    const-string v4, "BCPQC"

    invoke-static {v1, v4}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v1

    new-instance v4, Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec;

    const-string v6, "AES"

    invoke-direct {v4, p0, v6}, Lorg/bouncycastle/jcajce/spec/KEMGenerateSpec;-><init>(Ljava/security/PublicKey;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/jcajce/SecretKeyWithEncapsulation;

    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/SecretKeyWithEncapsulation;->getEncapsulation()[B

    move-result-object v1

    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/SecretKeyWithEncapsulation;->getEncoded()[B

    move-result-object p0

    filled-new-array {v1, p0}, [[B

    move-result-object p0

    aget-object v1, p0, v5

    aget-object p0, p0, v7

    invoke-static {v2, v1}, Lwd3;->xl([B[B)[B

    move-result-object v1

    invoke-static {v0, p0}, Lwd3;->xl([B[B)[B

    move-result-object v2

    invoke-static {v0, v5}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {p0, v5}, Ljava/util/Arrays;->fill([BB)V

    filled-new-array {v1, v2}, [[B

    move-result-object p0

    aget-object v0, p0, v5

    aget-object p0, p0, v7

    new-array v1, v5, [B

    new-array v2, v5, [B

    new-array v4, v5, [B

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    const-string v9, "HPKE"

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v9, -0x1

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v9, 0x3

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    new-array v9, v5, [B

    const-string v10, "psk_id_hash"

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    invoke-static {v9, v10, v4, v6}, Lwd3;->lh([B[B[B[B)[B

    move-result-object v4

    new-array v9, v5, [B

    const-string v10, "info_hash"

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    invoke-static {v9, v10, v1, v6}, Lwd3;->lh([B[B[B[B)[B

    move-result-object v1

    new-array v9, v7, [B

    aput-byte v5, v9, v5

    invoke-static {v4, v1}, Lwd3;->xl([B[B)[B

    move-result-object v1

    invoke-static {v9, v1}, Lwd3;->xl([B[B)[B

    move-result-object v1

    const-string v4, "secret"

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-static {p0, v4, v2, v6}, Lwd3;->lh([B[B[B[B)[B

    move-result-object v2

    const-string v4, "key"

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    array-length v9, v6

    add-int/lit8 v9, v9, 0x9

    array-length v10, v4

    add-int/2addr v9, v10

    array-length v10, v1

    add-int/2addr v9, v10

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-string v9, "HPKE-v1"

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const-string v4, "HmacSHA256"

    invoke-static {v4}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v6

    new-instance v8, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v8, v2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v6, v8}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    new-array v4, v3, [B

    new-array v8, v5, [B

    move v9, v7

    :goto_2
    if-gt v9, v7, :cond_5

    :try_start_0
    invoke-virtual {v6, v8}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {v6, v1}, Ljavax/crypto/Mac;->update([B)V

    int-to-byte v10, v9

    invoke-virtual {v6, v10}, Ljavax/crypto/Mac;->update(B)V

    invoke-virtual {v6}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    array-length v11, v8

    if-lez v11, :cond_4

    invoke-static {v8, v5}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v8, v9, -0x1

    mul-int/2addr v8, v3

    invoke-static {v10, v5, v4, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v6}, Ljavax/crypto/Mac;->reset()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v9, v9, 0x1

    move-object v8, v10

    goto :goto_2

    :goto_4
    move-object v8, v10

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_5
    :try_start_2
    invoke-static {v4, v5, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([BB)V

    array-length v3, v8

    if-lez v3, :cond_6

    invoke-static {v8, v5}, Ljava/util/Arrays;->fill([BB)V

    :cond_6
    invoke-static {v2, v5}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {p0, v5}, Ljava/util/Arrays;->fill([BB)V

    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :goto_5
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([BB)V

    array-length v0, v8

    if-lez v0, :cond_7

    invoke-static {v8, v5}, Ljava/util/Arrays;->fill([BB)V

    :cond_7
    throw p0

    :cond_8
    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "ML-KEM-768 public key must be 1184 bytes, got "

    invoke-static {p0, v0}, Lxl;->de(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_9
    const-string p0, "Public keys not set. Cannot perform encryption."

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1

    :cond_a
    const-string p0, "BouncyCastlePQCProvider not registered, ML-KEM operations unavailable"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1

    :array_0
    .array-data 1
        0x30t
        0x2et
        0x2t
        0x1t
        0x0t
        0x30t
        0x5t
        0x6t
        0x3t
        0x2bt
        0x65t
        0x6et
        0x4t
        0x22t
        0x4t
        0x20t
    .end array-data

    :array_1
    .array-data 1
        0x30t
        0x2at
        0x30t
        0x5t
        0x6t
        0x3t
        0x2bt
        0x65t
        0x6et
        0x3t
        0x21t
        0x0t
    .end array-data
.end method
