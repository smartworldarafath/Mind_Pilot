.class public abstract Lta3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static ea(Ljava/lang/String;)Z
    .locals 3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    array-length v0, p0

    const/16 v2, 0x4c0

    if-ne v0, v2, :cond_1

    aget-byte v0, p0, v1

    const/16 v2, 0x30

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    const-string v0, "EC"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v2, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    instance-of p0, p0, Ljava/security/interfaces/ECPublicKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static el(Lcom/andes/crypto/enums/EncryptKeyType;Ljava/lang/String;[B[B)Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p3, :cond_2

    array-length v1, p3

    const/16 v2, 0x20

    if-gt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "userData length must be <= 32 bytes"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_0
    new-instance v1, Lcom/andes/crypto/entity/CipherMaterialEntity;

    invoke-direct {v1}, Lcom/andes/crypto/entity/CipherMaterialEntity;-><init>()V

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    const-string v4, "getGcmCipherMaterialEntity"

    const-string v5, "n2"

    if-nez p2, :cond_5

    invoke-static {}, Ln4;->xl()[B

    move-result-object p2

    if-nez p2, :cond_4

    const-string p0, "create key failed!"

    invoke-static {v5, v4, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {p0, p1, p2, v2, p3}, Lta3;->eu(Lcom/andes/crypto/enums/EncryptKeyType;Ljava/lang/String;[BZ[B)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lta3;->py([B)[B

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->parseFrom([B)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_7

    const-string p0, "cipher material is null!"

    invoke-static {v5, v4, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    if-eqz v3, :cond_8

    const/4 p2, 0x2

    :try_start_0
    invoke-static {p2, p1}, Lta3;->ix(ILcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;)[B

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/andes/crypto/entity/CipherMaterialEntity;->setTrusteeQuote([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "submit quote report failed, ignore: "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, v4, p2}, Lxg0;->el(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    invoke-static {p0, p1}, Lta3;->rk(Lcom/andes/crypto/enums/EncryptKeyType;Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;)[B

    move-result-object p0

    if-nez p0, :cond_9

    const-string p0, "plaintKey is null!"

    invoke-static {v5, v4, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    invoke-virtual {v1, p0}, Lcom/andes/crypto/entity/CipherMaterialEntity;->setKey([B)V

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lta3;->ez([B)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/andes/crypto/entity/CipherMaterialEntity;->setTlvCipherMaterial([B)V

    return-object v1
.end method

.method public static er(Lcom/andes/crypto/enums/EncryptKeyType;Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;)[B
    .locals 1

    sget-object v0, Lcom/andes/crypto/enums/EncryptKeyType;->REE:Lcom/andes/crypto/enums/EncryptKeyType;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lz83;->xl:Lpm;

    invoke-virtual {p1}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->getTEECipherDEK()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lpm;->lh([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/andes/crypto/enums/EncryptKeyType;->SE:Lcom/andes/crypto/enums/EncryptKeyType;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/andes/crypto/enums/EncryptKeyType;->KEYSTORE:Lcom/andes/crypto/enums/EncryptKeyType;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lqf3;->xl:Lt13;

    invoke-virtual {p1}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->getTEECipherDEK()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lt13;->vu([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static eu(Lcom/andes/crypto/enums/EncryptKeyType;Ljava/lang/String;[BZ[B)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
    .locals 9

    const-string v0, "HPKE cipher DEK invalid length! expected 1120, got "

    const-string v1, "Envelope seal() failed: "

    const/4 v2, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v3, "createCipherMaterial"

    const-string v4, "n2"

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-static {p1}, Lta3;->of(Ljava/lang/String;)Lgf1;

    move-result-object v6

    instance-of v7, v6, Lnd3;

    if-eqz v7, :cond_1

    check-cast v6, Lnd3;

    invoke-virtual {v6}, Lnd3;->ti()Landroid/util/Pair;

    move-result-object v6

    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, [B

    const/4 p2, 0x1

    move v1, p2

    move-object p2, v6

    goto :goto_2

    :catchall_0
    move-exception p0

    move v1, v5

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v6, p2}, Lgf1;->el([B)[B

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move v1, v5

    goto :goto_2

    :goto_1
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v3, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_2
    move-object v7, v2

    goto :goto_0

    :goto_2
    if-nez p2, :cond_3

    :try_start_2
    const-string p0, "DEK is null!"

    invoke-static {v4, v3, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_a

    if-eqz p2, :cond_a

    invoke-static {p2, v5}, Ljava/util/Arrays;->fill([BB)V

    return-object v2

    :catchall_1
    move-exception p0

    goto/16 :goto_6

    :cond_3
    :try_start_3
    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->newBuilder()Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial$Builder;

    move-result-object v6

    sget-object v8, Lcom/andes/crypto/enums/EncryptKeyType;->REE:Lcom/andes/crypto/enums/EncryptKeyType;

    invoke-virtual {v8, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object p0, Lz83;->xl:Lpm;

    invoke-virtual {p0, p2}, Lpm;->el([B)[B

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "encrypt key by ree failed!"

    invoke-static {v4, v3, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_a

    invoke-static {p2, v5}, Ljava/util/Arrays;->fill([BB)V

    return-object v2

    :cond_4
    :try_start_4
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {v6, p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial$Builder;->setKeystoreCipherDEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial$Builder;

    goto :goto_3

    :cond_5
    sget-object v8, Lcom/andes/crypto/enums/EncryptKeyType;->SE:Lcom/andes/crypto/enums/EncryptKeyType;

    invoke-virtual {v8, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    sget-object v8, Lcom/andes/crypto/enums/EncryptKeyType;->KEYSTORE:Lcom/andes/crypto/enums/EncryptKeyType;

    invoke-virtual {v8, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_6
    sget-object p0, Lqf3;->xl:Lt13;

    invoke-virtual {p0, p2}, Lt13;->xd([B)[B

    move-result-object p0

    if-nez p0, :cond_7

    const-string p0, "encrypt key by keystore failed!"

    invoke-static {v4, v3, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v1, :cond_a

    invoke-static {p2, v5}, Ljava/util/Arrays;->fill([BB)V

    return-object v2

    :cond_7
    :try_start_5
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {v6, p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial$Builder;->setKeystoreCipherDEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial$Builder;

    :cond_8
    :goto_3
    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->newBuilder()Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;

    move-result-object p0

    invoke-static {}, Ln4;->mt()[B

    move-result-object v8

    invoke-static {v8}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;->setIv(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;

    move-result-object p0

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v6

    check-cast v6, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-virtual {p0, v6}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;->setClientMaterial(Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;->setHmac(Z)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;

    move-result-object p0

    if-eqz p1, :cond_c

    if-eqz v7, :cond_c

    invoke-static {p1}, Lta3;->iu(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_b

    array-length p1, v7

    const/16 p3, 0x460

    if-ne p1, p3, :cond_9

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;->newBuilder()Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;

    move-result-object p1

    invoke-static {v7}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;->setHpkeCipherDEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    invoke-virtual {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;->setServerMaterial(Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, v7

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v3, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_a

    invoke-static {p2, v5}, Ljava/util/Arrays;->fill([BB)V

    :cond_a
    :goto_4
    return-object v2

    :cond_b
    :try_start_6
    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;->newBuilder()Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;

    move-result-object p3

    invoke-static {v7}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;->setAsymCipherDEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p3

    check-cast p3, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    invoke-virtual {p0, p3}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;->setServerMaterial(Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;

    invoke-static {p1}, Lta3;->ea(Ljava/lang/String;)Z

    :cond_c
    :goto_5
    if-eqz p4, :cond_d

    array-length p1, p4

    if-lez p1, :cond_d

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->newBuilder()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;

    move-result-object p1

    invoke-static {p4}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;->setUserData(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-virtual {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;->setTrustee(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;

    :cond_d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v1, :cond_e

    invoke-static {p2, v5}, Ljava/util/Arrays;->fill([BB)V

    :cond_e
    return-object p0

    :goto_6
    if-eqz v1, :cond_f

    if-eqz p2, :cond_f

    invoke-static {p2, v5}, Ljava/util/Arrays;->fill([BB)V

    :cond_f
    throw p0
.end method

.method public static ez([B)[B
    .locals 6

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x4

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    array-length v2, p0

    new-array v3, v1, [B

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    rsub-int/lit8 v5, v4, 0x3

    mul-int/lit8 v5, v5, 0x8

    shr-int v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x1at
        0x2bt
        0x3ct
        0x4dt
    .end array-data
.end method

.method public static iu(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    array-length v1, p0

    const/16 v2, 0x4c0

    if-ne v1, v2, :cond_1

    aget-byte p0, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x30

    if-eq p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static ix(ILcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;)[B
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->hasTrustee()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->getTrustee()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    move-result-object p0

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getOperationCode()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getQuote()Lcom/google/protobuf/ByteString;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getValiDated()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getPccLog()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getPccLogSignature()Lcom/google/protobuf/ByteString;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    invoke-static {}, Ly93;->xl()Ly93;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Ly93;->of(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handle trustee failed: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "submitQuoteReportIfPresent"

    const-string v1, "n2"

    invoke-static {v1, p1, p0}, Lxg0;->el(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-object v0
.end method

.method public static kd(Ljava/io/InputStream;)[B
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x4

    new-array v2, v1, [B

    invoke-static {p0, v2}, Lta3;->xl(Ljava/io/InputStream;[B)I

    move-result v3

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    if-ne v3, v1, :cond_7

    new-array v3, v1, [B

    fill-array-data v3, :array_0

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_2

    return-object v0

    :cond_2
    invoke-static {p0, v2}, Lta3;->xl(Ljava/io/InputStream;[B)I

    move-result v3

    if-ne v3, v1, :cond_6

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

    aget-byte v5, v2, v3

    and-int/lit16 v5, v5, 0xff

    rsub-int/lit8 v6, v3, 0x3

    mul-int/lit8 v6, v6, 0x8

    shl-int/2addr v5, v6

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-ltz v4, :cond_5

    new-array v0, v4, [B

    invoke-static {p0, v0}, Lta3;->xl(Ljava/io/InputStream;[B)I

    move-result p0

    if-ne p0, v4, :cond_4

    return-object v0

    :cond_4
    new-instance v0, Ljava/io/EOFException;

    const-string/jumbo v1, "truncated cipher material: expected "

    const-string v2, " bytes, actual "

    invoke-static {v4, p0, v1, v2}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p0, "invalid cipher material length: "

    invoke-static {v4, p0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance p0, Ljava/io/EOFException;

    const-string/jumbo v0, "truncated cipher material length: expected 4 bytes, actual "

    invoke-static {v3, v0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/io/EOFException;

    const-string/jumbo v0, "truncated cipher material magic: expected 4 bytes, actual "

    invoke-static {v3, v0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x1at
        0x2bt
        0x3ct
        0x4dt
    .end array-data
.end method

.method public static lh(ILcom/andes/crypto/enums/EncryptKeyType;Ljava/lang/String;I[BLjava/io/InputStream;)Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/andes/crypto/entity/CipherMaterialEntity;

    invoke-direct {v1}, Lcom/andes/crypto/entity/CipherMaterialEntity;-><init>()V

    const/4 v2, 0x1

    const-string v3, "getCipherMaterialEntityV1"

    const-string v4, "n2"

    if-ne p3, v2, :cond_4

    if-nez p4, :cond_3

    invoke-static {}, Ln4;->xl()[B

    move-result-object p3

    if-nez p3, :cond_1

    const-string p0, "create key failed!"

    invoke-static {v4, v3, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/16 p4, 0x156

    if-ne p0, p4, :cond_2

    invoke-static {p2, p3}, Lta3;->xd(Ljava/lang/String;[B)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    move-result-object p0

    goto/16 :goto_4

    :cond_2
    invoke-static {p2, p3}, Lta3;->mx(Ljava/lang/String;[B)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    move-result-object p0

    goto/16 :goto_4

    :cond_3
    invoke-static {p4}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->parseFrom([B)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;

    invoke-static {}, Ln4;->mt()[B

    move-result-object p2

    invoke-static {p2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;->setIV(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;

    move-result-object p0

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;->setHmac(I)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    :goto_0
    move-object p3, v0

    goto :goto_4

    :cond_4
    if-nez p4, :cond_b

    if-eqz p5, :cond_a

    const/4 p2, -0x1

    if-ne p0, p2, :cond_5

    :goto_1
    move-object p4, v0

    goto :goto_3

    :cond_5
    new-array p3, p0, [B

    const/4 p4, 0x0

    move v2, p4

    :goto_2
    if-ge v2, p0, :cond_8

    sub-int v5, p0, v2

    invoke-virtual {p5, p3, v2, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-ne v5, p2, :cond_7

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    new-array p0, v2, [B

    invoke-static {p3, p4, p0, p4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p4, p0

    goto :goto_3

    :cond_7
    add-int/2addr v2, v5

    goto :goto_2

    :cond_8
    move-object p4, p3

    :goto_3
    if-eqz p4, :cond_9

    array-length p0, p4

    if-nez p0, :cond_b

    :cond_9
    const-string p0, "read cipherMaterial from stream failed or empty!"

    invoke-static {v4, v3, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    const-string p0, "inputStream and cipherMaterial are both null"

    invoke-static {v4, v3, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "at least one of the inputStream and cipherMaterial must not be null"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0

    :cond_b
    :try_start_0
    invoke-static {p4}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->parseFrom([B)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_4
    if-nez p0, :cond_c

    const-string p0, "material is null!"

    invoke-static {v4, v3, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_c
    if-nez p3, :cond_d

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "decrypt mode, encryptKeyType="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v3, p2}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lta3;->er(Lcom/andes/crypto/enums/EncryptKeyType;Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;)[B

    move-result-object p3

    :cond_d
    if-nez p3, :cond_e

    const-string p0, "decrypt key failed!"

    invoke-static {v4, v3, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_e
    invoke-virtual {v1, p3}, Lcom/andes/crypto/entity/CipherMaterialEntity;->setKey([B)V

    invoke-virtual {p0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->getIV()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/andes/crypto/entity/CipherMaterialEntity;->setIv([B)V

    invoke-virtual {p0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/andes/crypto/entity/CipherMaterialEntity;->setTlvCipherMaterial([B)V

    return-object v1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "parse v1 material failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v3, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static mt(Lcom/andes/crypto/enums/EncryptKeyType;Ljava/lang/String;I[BLjava/io/InputStream;Z[B)Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p6, :cond_2

    array-length v1, p6

    const/16 v2, 0x20

    if-gt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "userData length must be <= 32 bytes"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_0
    new-instance v1, Lcom/andes/crypto/entity/CipherMaterialEntity;

    invoke-direct {v1}, Lcom/andes/crypto/entity/CipherMaterialEntity;-><init>()V

    const/4 v2, 0x1

    const-string v3, "getCipherMaterialEntity"

    const-string v4, "n2"

    if-ne p2, v2, :cond_7

    if-nez p3, :cond_4

    invoke-static {}, Ln4;->xl()[B

    move-result-object p3

    if-nez p3, :cond_3

    const-string p0, "create key failed!"

    invoke-static {v4, v3, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p0, p1, p3, p5, p6}, Lta3;->eu(Lcom/andes/crypto/enums/EncryptKeyType;Ljava/lang/String;[BZ[B)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    move-result-object p1

    goto/16 :goto_3

    :cond_4
    invoke-static {p3}, Lta3;->py([B)[B

    move-result-object p1

    invoke-static {p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->parseFrom([B)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p3

    check-cast p3, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;

    invoke-static {}, Ln4;->mt()[B

    move-result-object p4

    invoke-static {p4}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;->setIv(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;

    move-result-object p3

    invoke-virtual {p3, p5}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;->setHmac(Z)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;

    move-result-object p3

    if-eqz p6, :cond_6

    array-length p4, p6

    if-lez p4, :cond_6

    invoke-virtual {p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->hasTrustee()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->getTrustee()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->newBuilder()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;

    move-result-object p1

    :goto_1
    invoke-static {p6}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;->setUserData(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-virtual {p3, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;->setTrustee(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;

    :cond_6
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    goto :goto_3

    :cond_7
    if-nez p3, :cond_9

    if-eqz p4, :cond_8

    invoke-static {p4}, Lta3;->kd(Ljava/io/InputStream;)[B

    move-result-object p1

    goto :goto_2

    :cond_8
    const-string p0, "inputStream and cipherMaterial are null!"

    invoke-static {v4, v3, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "at least one of the inputStream and cipherMaterial must not be null"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0

    :cond_9
    invoke-static {p3}, Lta3;->py([B)[B

    move-result-object p1

    :goto_2
    if-nez p1, :cond_a

    const-string p0, "decrypt cipherMaterial is null!"

    invoke-static {v4, v3, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    :try_start_0
    invoke-static {p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->parseFrom([B)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    if-nez p1, :cond_b

    const-string p0, "material is null!"

    invoke-static {v4, v3, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_b
    :try_start_1
    invoke-static {p2, p1}, Lta3;->ix(ILcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;)[B

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/andes/crypto/entity/CipherMaterialEntity;->setTrusteeQuote([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "submit quote report failed, ignore: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v3, p2}, Lxg0;->el(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {p0, p1}, Lta3;->rk(Lcom/andes/crypto/enums/EncryptKeyType;Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;)[B

    move-result-object p0

    if-nez p0, :cond_c

    const-string p0, "plaintKey is null!"

    invoke-static {v4, v3, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_c
    invoke-virtual {v1, p0}, Lcom/andes/crypto/entity/CipherMaterialEntity;->setKey([B)V

    invoke-virtual {p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->getIv()Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/andes/crypto/entity/CipherMaterialEntity;->setIv([B)V

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lta3;->ez([B)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/andes/crypto/entity/CipherMaterialEntity;->setTlvCipherMaterial([B)V

    return-object v1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " CipherMaterialV2 parsed failed :"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v3, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static mx(Ljava/lang/String;[B)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;
    .locals 4

    const-string v0, "createTeeCipherMaterialV1"

    const-string v1, "n2"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ln43;

    invoke-direct {v3, p0}, Ln43;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ln43;->el([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p0, :cond_0

    const-string p0, "encrypt key by rsa failed!"

    invoke-static {v1, v0, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v3, Lqf3;->xl:Lt13;

    invoke-virtual {v3, p1}, Lt13;->xd([B)[B

    move-result-object v3

    if-nez v3, :cond_1

    const-string p0, "encrypt key by keystore failed!"

    invoke-static {v1, v0, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/16 v0, 0x40

    new-array v0, v0, [B

    invoke-static {}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->newBuilder()Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;

    move-result-object v1

    invoke-static {}, Ln4;->mt()[B

    move-result-object v2

    invoke-static {v2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;->setIV(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;

    move-result-object v1

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;->setPublickKeyCipherDEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;

    move-result-object p0

    :try_start_1
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    new-array p1, p1, [B

    :goto_0
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;->setSha256DEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;->setHmac(I)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;

    move-result-object p0

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;->setSECipherDEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;

    move-result-object p0

    invoke-static {v3}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;->setTEECipherDEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "RSA envelope seal() failed: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static of(Ljava/lang/String;)Lgf1;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p0}, Lta3;->iu(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    new-instance v1, Lnd3;

    const-string v3, "HPKE public key must be 1216 bytes (X25519: 32 + ML-KEM-768: 1184), got "

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    :try_start_0
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    array-length v0, p0

    const/16 v2, 0x4c0

    if-ne v0, v2, :cond_0

    const/16 v0, 0x20

    new-array v2, v0, [B

    const/16 v3, 0x4a0

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-static {p0, v5, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0, v0, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lwd3;

    invoke-direct {p0, v2, v4}, Lwd3;-><init>([B[B)V

    iput-object p0, v1, Lnd3;->xd:Lwd3;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to parse HPKE public key: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HPKEEnvelope"

    const-string v2, "nd3"

    invoke-static {v2, v1, v0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid HPKE public key format"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const-string p0, "HPKE public key cannot be null or empty"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p0}, Lta3;->ea(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lfb3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    :try_start_1
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    iput-object p0, v1, Lfb3;->ix:[B

    if-eqz p0, :cond_3

    array-length p0, p0

    if-eqz p0, :cond_3

    new-instance p0, Llq2;

    invoke-direct {p0}, Llq2;-><init>()V

    iput-object p0, v1, Lfb3;->xd:Llq2;

    return-object v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid ECIES public key: Base64 decode result is empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to parse ECIES public key: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECIESEnvelope"

    const-string v2, "o5"

    invoke-static {v2, v1, v0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid ECIES public key format"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    throw p0

    :cond_4
    const-string p0, "ECIES public key cannot be null or empty"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v0, Ln43;

    invoke-direct {v0, p0}, Ln43;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-string p0, "Public key cannot be null or empty"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0
.end method

.method public static py([B)[B
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v1}, Lta3;->kd(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static rk(Lcom/andes/crypto/enums/EncryptKeyType;Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;)[B
    .locals 2

    invoke-virtual {p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->getClientMaterial()Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "decryptKey"

    const-string p1, "ClientMaterial is null, cannot decrypt DEK"

    const-string v1, "n2"

    invoke-static {v1, p0, p1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v1, Lcom/andes/crypto/enums/EncryptKeyType;->REE:Lcom/andes/crypto/enums/EncryptKeyType;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lz83;->xl:Lpm;

    invoke-virtual {p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->getKeystoreCipherDEK()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lpm;->lh([B)[B

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, Lcom/andes/crypto/enums/EncryptKeyType;->SE:Lcom/andes/crypto/enums/EncryptKeyType;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/andes/crypto/enums/EncryptKeyType;->KEYSTORE:Lcom/andes/crypto/enums/EncryptKeyType;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lqf3;->xl:Lt13;

    invoke-virtual {p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->getKeystoreCipherDEK()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lt13;->vu([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static vu(ILcom/andes/crypto/enums/EncryptKeyType;Ljava/lang/String;[B)Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/andes/crypto/entity/CipherMaterialEntity;

    invoke-direct {v1}, Lcom/andes/crypto/entity/CipherMaterialEntity;-><init>()V

    const-string v2, "getGcmCipherMaterialEntityV1"

    const-string v3, "n2"

    if-nez p3, :cond_3

    invoke-static {}, Ln4;->xl()[B

    move-result-object p3

    if-nez p3, :cond_1

    const-string p0, "create key failed!"

    invoke-static {v3, v2, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/16 v4, 0x156

    if-ne p0, v4, :cond_2

    invoke-static {p2, p3}, Lta3;->xd(Ljava/lang/String;[B)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, Lta3;->mx(Ljava/lang/String;[B)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p3}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->parseFrom([B)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_4

    const-string p0, "cipher material is null!"

    invoke-static {v3, v2, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {p1, p0}, Lta3;->er(Lcom/andes/crypto/enums/EncryptKeyType;Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;)[B

    move-result-object p1

    if-nez p1, :cond_5

    const-string p0, "decrypt key failed"

    invoke-static {v3, v2, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-virtual {v1, p1}, Lcom/andes/crypto/entity/CipherMaterialEntity;->setKey([B)V

    invoke-virtual {p0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/andes/crypto/entity/CipherMaterialEntity;->setTlvCipherMaterial([B)V

    return-object v1
.end method

.method public static xd(Ljava/lang/String;[B)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;
    .locals 4

    const-string v0, "createKMSCipherMaterialV1"

    const-string v1, "n2"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ln43;

    invoke-direct {v3, p0}, Ln43;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ln43;->el([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const-string p0, "encrypt key by rsa failed!"

    invoke-static {v1, v0, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v0, Lz83;->xl:Lpm;

    invoke-virtual {v0, p1}, Lpm;->el([B)[B

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "createCipherMaterial"

    const-string p1, "encrypt key by keystore failed!"

    invoke-static {v1, p0, p1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->newBuilder()Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;

    move-result-object v0

    invoke-static {}, Ln4;->mt()[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;->setIV(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;->setPublickKeyCipherDEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;

    move-result-object p0

    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;->setTEECipherDEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;->setHmac(I)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "RSA envelope seal() failed: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static xl(Ljava/io/InputStream;[B)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    array-length v1, p1

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v0, 0x1

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    move v0, v2

    goto :goto_0

    :cond_2
    add-int/2addr v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method
