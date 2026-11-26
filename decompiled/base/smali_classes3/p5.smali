.class public final Lp5;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lq70;
.implements Lp3;
.implements Lq12;
.implements Lxw;
.implements Lt42;
.implements Lu10;
.implements Ls41;
.implements Lokhttp3/Callback;
.implements Lth0;


# static fields
.field public static volatile xd:Lp5;


# instance fields
.field public el:Ljava/lang/Object;

.field public eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 49
    iput p1, p0, Lp5;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 48
    iput p1, p0, Lp5;->mt:I

    iput-object p2, p0, Lp5;->el:Ljava/lang/Object;

    iput-object p3, p0, Lp5;->eu:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lop0;)V
    .locals 3

    const/16 p1, 0x1a

    iput p1, p0, Lp5;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lko1;

    const-string v1, "Type parameter upper bound erasure results"

    invoke-direct {v0, v1}, Lko1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lyz2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lyz2;-><init>(I)V

    iput-object p0, v1, Lyz2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v1

    iput-object v1, p0, Lp5;->el:Ljava/lang/Object;

    new-instance v1, Lui;

    invoke-direct {v1, p1}, Lui;-><init>(I)V

    iput-object p0, v1, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lko1;->lh(Lex0;)Lho1;

    move-result-object p1

    iput-object p1, p0, Lp5;->eu:Ljava/lang/Object;

    return-void
.end method

.method public static ez(Lv;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    :try_start_0
    new-instance v2, Lt5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lt5;->xl:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v2, Lt5;->of:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v2}, Lv;->call(Ljava/lang/Object;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v2, v3, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "runInBlock error: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AcThreadPoolUtils"

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ix(Landroid/content/Context;)Lp5;
    .locals 4

    sget-object v0, Lp5;->xd:Lp5;

    if-nez v0, :cond_1

    const-class v0, Lp5;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lp5;->xd:Lp5;

    if-nez v1, :cond_0

    new-instance v1, Lp5;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lp5;-><init>(I)V

    const-string v2, "ac_sdk_sp_manager_file"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    iput-object p0, v1, Lp5;->el:Ljava/lang/Object;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iput-object p0, v1, Lp5;->eu:Ljava/lang/Object;

    sput-object v1, Lp5;->xd:Lp5;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lp5;->xd:Lp5;

    return-object p0
.end method

.method public static varargs kd([Ljava/lang/String;)Lp5;
    .locals 12

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Lokio/ByteString;

    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_7

    aget-object v4, p0, v3

    sget-object v5, Lcom/oplus/anim/parser/moshi/xl;->ix:[Ljava/lang/String;

    const/16 v6, 0x22

    invoke-interface {v1, v6}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v2

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_5

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x80

    if-ge v10, v11, :cond_0

    aget-object v10, v5, v10

    if-nez v10, :cond_2

    goto :goto_3

    :cond_0
    const/16 v11, 0x2028

    if-ne v10, v11, :cond_1

    const-string v10, "\\u2028"

    goto :goto_2

    :cond_1
    const/16 v11, 0x2029

    if-ne v10, v11, :cond_4

    const-string v10, "\\u2029"

    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    invoke-interface {v1, v4, v9, v8}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;II)Lokio/BufferedSink;

    :cond_3
    invoke-interface {v1, v10}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    add-int/lit8 v9, v8, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-ge v9, v7, :cond_6

    invoke-interface {v1, v4, v9, v7}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;II)Lokio/BufferedSink;

    :cond_6
    invoke-interface {v1, v6}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    invoke-virtual {v1}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    new-instance v1, Lp5;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, Lokio/Options;->of([Lokio/ByteString;)Lokio/Options;

    move-result-object v0

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lp5;-><init>(I)V

    iput-object p0, v1, Lp5;->el:Ljava/lang/Object;

    iput-object v0, v1, Lp5;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lxl;->el(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static vu(Lfl;)Lorg/json/JSONObject;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_BASIC_ATTESTATION:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    iget-wide v3, v0, Lfl;->xl:J

    iget-object v5, v0, Lfl;->lh:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    iget-object v6, v0, Lfl;->of:Ljava/lang/String;

    const-wide/16 v7, -0x1

    cmp-long v7, v3, v7

    if-nez v7, :cond_0

    sget v3, Lsa0;->xl:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v7, 0x3e8

    sub-long/2addr v3, v7

    :cond_0
    const-string v7, "timestamp"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v7, 0x5a

    const-string v8, "expireDays"

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string v9, "yyyyMMddHHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v9, "GMT"

    invoke-static {v9}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v11, 0x5a

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    add-long/2addr v10, v3

    invoke-virtual {v7, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "notBefore"

    invoke-virtual {v1, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "notAfter"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    const/16 v4, 0x41

    if-ge v3, v4, :cond_1

    const-string v3, "appDeviceId"

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/allawn/cryptography/exception/InvalidArgumentException;

    const-string v1, "DeviceId length needs to be less than 65 bytes"

    invoke-direct {v0, v1}, Lcom/allawn/cryptography/exception/InvalidArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    sget-object v3, Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;->DEFAULT_DEVICE_EE_PRIV_KEY_LABEL:Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;

    invoke-virtual {v3}, Lcom/allawn/cryptography/teesdk/type/PrivKeyLabelType;->getCode()I

    move-result v3

    const-string v4, "signingKeyAlias"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v4, "aia_sign_key_v2"

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_2d

    const-string v6, "applicationKeyAlias"

    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_3

    const-string v6, "applicationKeyAlgorithm"

    invoke-virtual {v5}, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, v0, Lfl;->vu:Ljava/security/PublicKey;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v8, "APP"

    const-string v9, "applicationKeySecurityLevel"

    const-string v10, "applicationPublicKey"

    const-string v11, "EC"

    if-eqz v0, :cond_7

    const-string v4, "The algorithm of the incoming application public key is not "

    if-eqz v5, :cond_5

    :try_start_0
    invoke-interface {v0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v5}, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->getAlgorithm()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Lga3;->bb(Ljava/security/PublicKey;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/spec/InvalidParameterSpecException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/security/spec/InvalidKeySpecException;

    invoke-direct {v1, v0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lga3;->ui(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    const/16 v4, 0x400

    if-ge v3, v4, :cond_6

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_4

    :cond_6
    new-instance v0, Lcom/allawn/cryptography/exception/InvalidArgumentException;

    const-string v1, "ApplicationPublicKey length needs to be less than 1024 bytes"

    invoke-direct {v0, v1}, Lcom/allawn/cryptography/exception/InvalidArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-eqz v5, :cond_2c

    const-string v0, "packPublicKeyInfo use the generated keystore public key"

    const-string v3, "AttestationManager"

    invoke-static {v3, v0}, Lto1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->RSA:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;
    :try_end_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_4

    const-string v3, "SHA-512"

    const-string v12, "SHA-384"

    const-string v13, "SHA-256"

    const-string v14, "SHA-224"

    const-string v15, "AndroidKeyStore"

    if-ne v5, v0, :cond_8

    :try_start_2
    const-string v0, "RSA"

    invoke-static {v0, v15}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    new-instance v5, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/16 v11, 0xf

    invoke-direct {v5, v4, v11}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x800

    invoke-virtual {v5, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v4

    const-string v5, "PSS"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setSignaturePaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v4

    const-string v5, "OAEPPadding"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v4

    const-string v5, "SHA-1"

    filled-new-array {v5, v14, v13, v12, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-static {v11, v15}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    new-instance v11, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/16 v15, 0x4c

    invoke-direct {v11, v4, v15}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    new-instance v4, Ljava/security/spec/ECGenParameterSpec;

    invoke-virtual {v5}, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v4

    const-string v5, "NONE"

    filled-new-array {v5, v14, v13, v12, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_9

    move-object v0, v6

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lga3;->ui(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/security/NoSuchProviderException; {:try_start_2 .. :try_end_2} :catch_4

    :goto_3
    if-eqz v0, :cond_a

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    :goto_4
    const-string v0, "targetFormat"

    const-string v3, "x.509v3"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/allawn/cryptography/teesdk/type/CeMemType;->PKI_CAL_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;

    const-string v4, "MethodBuffer"

    const/4 v5, 0x1

    const-string v8, "Util"

    const/4 v9, 0x0

    if-eqz v3, :cond_10

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v1, :cond_b

    new-array v0, v9, [B

    goto :goto_8

    :cond_b
    :try_start_3
    const-string v0, "UTF-8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "getUTF8Bytes UnsupportedEncodingException ue = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    new-instance v11, Ljava/io/DataOutputStream;

    invoke-direct {v11, v10}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v11, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v1, v0

    sub-int/2addr v1, v7

    new-array v12, v1, [B

    invoke-static {v0, v7, v12, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    move-object v0, v12

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_9
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_6
    :try_start_b
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    new-array v0, v9, [B

    :goto_8
    const-string v1, "getParamBuffer methodParamType = "

    :try_start_d
    invoke-static {v0}, Lp4;->dx([B)Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paramBuffer = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_c

    move-object v1, v6

    goto :goto_9

    :cond_c
    new-instance v1, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_9
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    move-object v0, v6

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_b

    :cond_d
    invoke-virtual {v3}, Lcom/allawn/cryptography/teesdk/type/CeMemType;->getCode()I

    move-result v1

    invoke-static {v1}, Lp4;->ex(I)[B

    move-result-object v1

    array-length v3, v0

    invoke-static {v3}, Lp4;->ex(I)[B

    move-result-object v3

    invoke-static {v1}, Lp4;->dx([B)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {v0}, Lp4;->dx([B)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {v3}, Lp4;->dx([B)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {v1, v3}, Lga3;->hw([B[B)[B

    move-result-object v1

    invoke-static {v1, v0}, Lga3;->hw([B[B)[B

    move-result-object v0

    goto :goto_c

    :cond_e
    const-string v0, "getParamBuffer at least one array is empty"

    invoke-static {v4, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a

    :goto_c
    invoke-static {v0}, Lp4;->dx([B)Z

    move-result v1

    if-nez v1, :cond_f

    move v1, v5

    goto :goto_d

    :cond_f
    const-string v0, "appendBytes bytes is empty"

    invoke-static {v4, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    move-object v0, v6

    move v1, v9

    :goto_d
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->getCode()I

    move-result v3

    invoke-static {v3}, Lp4;->ex(I)[B

    move-result-object v3

    const/16 v4, 0x2710

    invoke-static {v4}, Lp4;->ex(I)[B

    move-result-object v4

    invoke-static {v3, v4}, Lga3;->hw([B[B)[B

    move-result-object v3

    invoke-static {v1}, Lp4;->ex(I)[B

    move-result-object v1

    invoke-static {v3, v1}, Lga3;->hw([B[B)[B

    move-result-object v1

    invoke-static {v1, v0}, Lga3;->hw([B[B)[B

    move-result-object v0

    goto :goto_e

    :cond_11
    move-object v0, v6

    :goto_e
    invoke-static {v0}, Lp80;->of([B)[B

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v1, Lic2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lic2;->xl:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    iput-boolean v9, v1, Lic2;->of:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v1, Lic2;->lh:Ljava/util/HashMap;

    const/4 v3, -0x1

    iput v3, v1, Lic2;->vu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    array-length v4, v0

    const/4 v7, 0x4

    const/16 v10, 0xc

    const-string v11, "ResultParser"

    if-lt v4, v10, :cond_21

    invoke-static {v0, v9, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v12

    invoke-static {v12}, Lp4;->dx([B)Z

    move-result v13

    if-nez v13, :cond_20

    invoke-static {v12}, Lp4;->eu([B)I

    move-result v12

    if-lez v12, :cond_1f

    invoke-static {v12}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->get(I)Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    move-result-object v12

    if-eqz v12, :cond_1e

    iput-object v12, v1, Lic2;->xl:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/16 v12, 0x8

    invoke-static {v0, v7, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    invoke-static {v7}, Lp4;->dx([B)Z

    move-result v13

    if-nez v13, :cond_1d

    invoke-static {v7}, Lp4;->eu([B)I

    move-result v7

    if-nez v7, :cond_1c

    iput-boolean v5, v1, Lic2;->of:Z

    invoke-static {v0, v12, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-static {v5}, Lp4;->dx([B)Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-static {v5}, Lp4;->eu([B)I

    move-result v5

    if-lez v5, :cond_1a

    move v7, v9

    :goto_f
    if-ge v7, v5, :cond_23

    add-int/lit8 v12, v10, 0x8

    const-string v13, ", totalBufferNum = "

    if-ge v12, v4, :cond_19

    new-instance v14, Lhc2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Lhc2;->xl:Lcom/allawn/cryptography/teesdk/type/CeMemType;

    iput-object v6, v14, Lhc2;->of:[B

    add-int/lit8 v15, v10, 0x4

    invoke-static {v0, v10, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    invoke-static {v10}, Lp4;->dx([B)Z

    move-result v16

    if-nez v16, :cond_18

    invoke-static {v10}, Lp4;->eu([B)I

    move-result v10

    invoke-static {v10}, Lcom/allawn/cryptography/teesdk/type/CeMemType;->get(I)Lcom/allawn/cryptography/teesdk/type/CeMemType;

    move-result-object v10

    if-eqz v10, :cond_17

    iput-object v10, v14, Lhc2;->xl:Lcom/allawn/cryptography/teesdk/type/CeMemType;

    invoke-static {v0, v15, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    invoke-static {v10}, Lp4;->dx([B)Z

    move-result v16

    const-string v6, "parse bufferLenBytes is empty i = "

    if-nez v16, :cond_16

    invoke-static {v10}, Lp4;->eu([B)I

    move-result v10

    if-lez v10, :cond_15

    add-int v15, v12, v10

    if-gt v15, v4, :cond_14

    invoke-static {v0, v12, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    invoke-static {v6}, Lp4;->dx([B)Z

    move-result v10

    if-nez v10, :cond_13

    iput-object v6, v14, Lhc2;->of:[B

    iget-object v6, v14, Lhc2;->xl:Lcom/allawn/cryptography/teesdk/type/CeMemType;

    if-eqz v6, :cond_12

    iget-object v10, v1, Lic2;->lh:Ljava/util/HashMap;

    invoke-virtual {v10, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_10
    move v10, v15

    goto :goto_12

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parse resultBuffer is empty i = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_14
    const-string v0, ", hasParsedBytesNum = "

    const-string v1, ", bufferlen = "

    invoke-static {v6, v7, v12, v0, v1}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_15
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "parse bufferLen is invalid, i = "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :goto_12
    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parse ceMemType is null, i = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parse CeMemTypeBytes is empty i = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parse invalid (hasParsedBytesNum + RESULT_PARAM_HEAD_LEN) = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "parse invalid paramsNum = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_1b
    const-string v0, "parse paramsNumBytes is empty"

    invoke-static {v11, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1c
    iput v7, v1, Lic2;->vu:I

    goto :goto_13

    :cond_1d
    const-string v0, "parse isExeSuccessBytes is empty"

    invoke-static {v11, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1e
    const-string v0, "parse invalid methodType is null"

    invoke-static {v11, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parse invalid methodTypeCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_20
    const-string v0, "parse methodTypeBytes is empty"

    invoke-static {v11, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_21
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "parse totalBufferNum = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lto1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v4, v7, :cond_23

    invoke-static {v0}, Liq2;->tw([B)I

    move-result v0

    const/16 v4, 0x273d

    if-eq v0, v4, :cond_22

    goto :goto_13

    :cond_22
    new-instance v0, Lcom/allawn/cryptography/teesdk/TAInterfaceException;

    const-string v1, "Cryptoeng does not support function"

    invoke-direct {v0, v1}, Lcom/allawn/cryptography/teesdk/TAInterfaceException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    :goto_13
    if-nez v1, :cond_24

    goto :goto_14

    :cond_24
    if-nez v2, :cond_25

    goto :goto_14

    :cond_25
    iget-object v0, v1, Lic2;->xl:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    if-nez v0, :cond_26

    const-string v0, "isMethodExecuteSuccess resultMethodType is null"

    invoke-static {v8, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_26
    invoke-virtual {v0}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->getCode()I

    move-result v4

    invoke-virtual {v2}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->getCode()I

    move-result v5

    if-eq v4, v5, :cond_27

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isMethodExecuteSuccess resultMethodType = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", methodType = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lto1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_27
    iget-boolean v9, v1, Lic2;->of:Z

    :goto_14
    if-eqz v9, :cond_29

    sget-object v0, Lcom/allawn/cryptography/teesdk/type/CeMemType;->PKI_RSP_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;

    if-eqz v0, :cond_28

    iget-object v4, v1, Lic2;->lh:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lhc2;

    goto :goto_15

    :cond_28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    :goto_15
    if-eqz v6, :cond_29

    iget-object v0, v6, Lhc2;->of:[B

    invoke-static {v0}, Lp4;->dx([B)Z

    move-result v4

    if-nez v4, :cond_29

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_29
    new-instance v0, Lcom/allawn/cryptography/teesdk/TAInterfaceException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cryptoeng function(cmd="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->getCode()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") abnormal"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_2a

    iget v4, v1, Lic2;->vu:I

    if-eq v4, v3, :cond_2a

    const-string v3, ", ret("

    invoke-static {v2, v3}, Lct0;->rp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v1, Lic2;->vu:I

    const-string v3, ")"

    invoke-static {v2, v1, v3}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2a
    invoke-direct {v0, v2}, Lcom/allawn/cryptography/teesdk/TAInterfaceException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Lcom/allawn/cryptography/teesdk/TAInterfaceException;

    const-string v1, "Unable to get data from cryptoeng"

    invoke-direct {v0, v1}, Lcom/allawn/cryptography/teesdk/TAInterfaceException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception v0

    new-instance v1, Ljava/security/KeyStoreException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to generate application key pair through AndroidKeyStore: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    new-instance v0, Lcom/allawn/cryptography/exception/InvalidArgumentException;

    const-string v1, "Missing application key algorithm"

    invoke-direct {v0, v1}, Lcom/allawn/cryptography/exception/InvalidArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Lcom/allawn/cryptography/exception/InvalidArgumentException;

    const-string v1, "ApplicationKeyAlias length needs to be less than 16 bytes"

    invoke-direct {v0, v1}, Lcom/allawn/cryptography/exception/InvalidArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static xl(Landroid/graphics/ImageDecoder$Source;IILa02;)Llf;
    .locals 1

    new-instance v0, Lec0;

    invoke-direct {v0, p1, p2, p3}, Lec0;-><init>(IILa02;)V

    invoke-static {p0, v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz p1, :cond_0

    new-instance p1, Llf;

    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Llf;-><init>(I)V

    iput-object p0, p1, Llf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Received unexpected drawable type for animated image, failing: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public adapt(Lvw;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lob0;

    invoke-direct {v0, p0, p1}, Lob0;-><init>(Ljava/util/concurrent/Executor;Lvw;)V

    return-object v0
.end method

.method public bb(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lp5;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    new-instance v0, Ls5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls5;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lp5;->el:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lp5;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp5;->mt:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lokhttp3/ResponseBody;

    iget-object v0, p0, Lp5;->el:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->newJsonReader(Ljava/io/Reader;)Lcom/google/gson/stream/JsonReader;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/google/gson/TypeAdapter;

    invoke-virtual {p0, v0}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    return-object p0

    :cond_0
    :try_start_1
    new-instance p0, Lcom/google/gson/JsonIOException;

    const-string v0, "JSON document was not fully consumed."

    invoke-direct {p0, v0}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    throw p0

    :pswitch_0
    check-cast p1, Lokhttp3/ResponseBody;

    const-string v0, "convert Exception "

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    :try_start_2
    iget-object v2, p0, Lp5;->el:Ljava/lang/Object;

    check-cast v2, Lcom/google/gson/Gson;

    iget-object p0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    invoke-virtual {v2, v1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_3
    const-string v1, "AcIntercept.RespBodyConverter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ln4;->bb(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :goto_1
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public de(Lkotlin/reflect/jvm/internal/impl/types/of;Ljava/util/List;Lla1;)Ljava/util/Set;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    new-instance v4, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v4}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lej1;

    invoke-virtual {v5}, Lej1;->sy()Lwu2;

    move-result-object v6

    invoke-interface {v6}, Lwu2;->vu()Lp20;

    move-result-object v6

    instance-of v7, v6, Luu1;

    if-eqz v7, :cond_14

    iget-object v0, v2, Lla1;->mt:Ljava/util/Set;

    invoke-virtual {v5}, Lej1;->gm()Ljy2;

    move-result-object v2

    instance-of v6, v2, Lxs0;

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/16 v11, 0xa

    if-eqz v6, :cond_c

    move-object v6, v2

    check-cast v6, Lxs0;

    iget-object v12, v6, Lxs0;->el:Lsk2;

    invoke-virtual {v12}, Lej1;->sy()Lwu2;

    move-result-object v13

    invoke-interface {v13}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v12}, Lej1;->sy()Lwu2;

    move-result-object v13

    invoke-interface {v13}, Lwu2;->vu()Lp20;

    move-result-object v13

    if-nez v13, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v12}, Lej1;->sy()Lwu2;

    move-result-object v13

    invoke-interface {v13}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v11}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkv2;

    invoke-virtual {v5}, Lej1;->ka()Ljava/util/List;

    move-result-object v10

    invoke-interface {v15}, Lkv2;->getIndex()I

    move-result v8

    invoke-static {v8, v10}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpv2;

    if-eqz v0, :cond_1

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v8, :cond_2

    if-nez v10, :cond_2

    invoke-virtual {v8}, Lpv2;->of()Lej1;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10}, Ltv2;->vu(Lej1;)Lpv2;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    new-instance v8, Ljn2;

    invoke-direct {v8, v15}, Ljn2;-><init>(Lkv2;)V

    :cond_3
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v12, v14, v7, v9}, Lt4;->sy(Lsk2;Ljava/util/List;Ltu2;I)Lsk2;

    move-result-object v12

    :cond_5
    :goto_2
    iget-object v6, v6, Lxs0;->eu:Lsk2;

    invoke-virtual {v6}, Lej1;->sy()Lwu2;

    move-result-object v8

    invoke-interface {v8}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v6}, Lej1;->sy()Lwu2;

    move-result-object v8

    invoke-interface {v8}, Lwu2;->vu()Lp20;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Lej1;->sy()Lwu2;

    move-result-object v8

    invoke-interface {v8}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v11}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkv2;

    invoke-virtual {v5}, Lej1;->ka()Ljava/util/List;

    move-result-object v13

    invoke-interface {v11}, Lkv2;->getIndex()I

    move-result v14

    invoke-static {v14, v13}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpv2;

    if-eqz v0, :cond_7

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/4 v14, 0x1

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    :goto_4
    if-eqz v13, :cond_8

    if-nez v14, :cond_8

    invoke-virtual {v13}, Lpv2;->of()Lej1;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v14}, Ltv2;->vu(Lej1;)Lpv2;

    move-result-object v14

    if-nez v14, :cond_9

    :cond_8
    new-instance v13, Ljn2;

    invoke-direct {v13, v11}, Ljn2;-><init>(Lkv2;)V

    :cond_9
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v6, v10, v7, v9}, Lt4;->sy(Lsk2;Ljava/util/List;Ltu2;I)Lsk2;

    move-result-object v6

    :cond_b
    :goto_5
    invoke-static {v12, v6}, Ln4;->de(Lsk2;Lsk2;)Ljy2;

    move-result-object v0

    goto/16 :goto_9

    :cond_c
    instance-of v6, v2, Lsk2;

    if-eqz v6, :cond_13

    move-object v6, v2

    check-cast v6, Lsk2;

    invoke-virtual {v6}, Lej1;->sy()Lwu2;

    move-result-object v8

    invoke-interface {v8}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v6}, Lej1;->sy()Lwu2;

    move-result-object v8

    invoke-interface {v8}, Lwu2;->vu()Lp20;

    move-result-object v8

    if-nez v8, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v6}, Lej1;->sy()Lwu2;

    move-result-object v8

    invoke-interface {v8}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v11}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkv2;

    invoke-virtual {v5}, Lej1;->ka()Ljava/util/List;

    move-result-object v12

    invoke-interface {v11}, Lkv2;->getIndex()I

    move-result v13

    invoke-static {v13, v12}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpv2;

    if-eqz v0, :cond_e

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/4 v13, 0x1

    goto :goto_7

    :cond_e
    const/4 v13, 0x0

    :goto_7
    if-eqz v12, :cond_f

    if-nez v13, :cond_f

    invoke-virtual {v12}, Lpv2;->of()Lej1;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13}, Ltv2;->vu(Lej1;)Lpv2;

    move-result-object v13

    if-nez v13, :cond_10

    :cond_f
    new-instance v12, Ljn2;

    invoke-direct {v12, v11}, Ljn2;-><init>(Lkv2;)V

    :cond_10
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v6, v10, v7, v9}, Lt4;->sy(Lsk2;Ljava/util/List;Ltu2;I)Lsk2;

    move-result-object v0

    goto :goto_9

    :cond_12
    :goto_8
    move-object v0, v6

    :goto_9
    invoke-static {v0, v2}, Lxg0;->ex(Ljy2;Lej1;)Ljy2;

    move-result-object v0

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/types/of;->el(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {}, Lnw0;->pm()V

    return-object v7

    :cond_14
    instance-of v3, v6, Lkv2;

    if-eqz v3, :cond_16

    iget-object v3, v2, Lla1;->mt:Ljava/util/Set;

    if-eqz v3, :cond_15

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_15

    invoke-virtual {v0, v2}, Lp5;->eu(Lla1;)Ljy2;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    check-cast v6, Lkv2;

    invoke-interface {v6}, Lkv2;->getUpperBounds()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v3, v2}, Lp5;->de(Lkotlin/reflect/jvm/internal/impl/types/of;Ljava/util/List;Lla1;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_16
    :goto_a
    invoke-virtual {v4}, Lkotlin/collections/builders/SetBuilder;->build()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public ea()V
    .locals 1

    iget-object p0, p0, Lp5;->el:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/xl;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/xl;->mt:[B

    array-length v0, v0

    iput v0, p0, Lcom/bumptech/glide/load/resource/bitmap/xl;->eu:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public el(Lve1;)Lqh1;
    .locals 3

    iget v0, p0, Lp5;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lmw;

    iget-object p0, p0, Lp5;->el:Ljava/lang/Object;

    check-cast p0, Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh1;

    invoke-direct {v2, p0}, Lmw;-><init>(Lqh1;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :cond_1
    :goto_0
    check-cast v2, Lmw;

    iget-object p0, v2, Lmw;->xl:Lqh1;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast v0, Lm20;

    invoke-static {p1}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm20;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltv1;

    iget-object v1, v0, Ltv1;->xl:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ltv1;->xl:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    monitor-exit v0

    goto :goto_1

    :cond_3
    :try_start_1
    new-instance v1, Lmw;

    iget-object p0, p0, Lp5;->el:Ljava/lang/Object;

    check-cast p0, Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh1;

    invoke-direct {v1, p0}, Lmw;-><init>(Lqh1;)V

    new-instance p0, Ljava/lang/ref/SoftReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v0, Ltv1;->xl:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_1
    check-cast v1, Lmw;

    iget-object p0, v1, Lmw;->xl:Lqh1;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized er(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lp5;->el:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lub2;

    iget-object v4, v3, Lub2;->xl:Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lub2;->of:Ljava/lang/Class;

    invoke-virtual {p2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    iget-object v4, v3, Lub2;->of:Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v3, v3, Lub2;->of:Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public eu(Lla1;)Ljy2;
    .locals 0

    iget-object p1, p1, Lla1;->el:Lsk2;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lwa0;->ob(Lej1;)Ljy2;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object p0, p0, Lp5;->el:Ljava/lang/Object;

    check-cast p0, Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem0;

    return-object p0
.end method

.method public iu(Lnp;Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast p0, Lqm0;

    iget-object p0, p0, Lqm0;->el:Ljava/io/IOException;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Lnp;->xd(Landroid/graphics/Bitmap;)V

    :cond_0
    throw p0

    :cond_1
    return-void
.end method

.method public lh(Ljava/lang/String;Ljava/lang/String;Lex0;)V
    .locals 10

    iget-object v0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast v0, Lq2;

    iget-object v0, v0, Lq2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    new-instance v1, Ljk2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Ljk2;->xl:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, v1, Ljk2;->of:Ljava/util/ArrayList;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "V"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Ljk2;->lh:Lkotlin/Pair;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lp5;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v1, Ljk2;->lh:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x28

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v6, Lfl1;->ex:Lfl1;

    const/16 v7, 0x1e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x1

    if-le p1, v2, :cond_1

    const-string p1, "L"

    const/16 v2, 0x3b

    invoke-static {v2, p1, v8}, Laz1;->xd(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Ljk2;->lh:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcv2;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, p3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcv2;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p2, v1, Ljk2;->xl:Ljava/lang/String;

    new-instance p3, Ld42;

    invoke-direct {p3, p1, v2, p2}, Ld42;-><init>(Lcv2;Ljava/util/ArrayList;Ljava/lang/String;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public mt(Lfl;)V
    .locals 4

    const-string v0, "X.509"

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lp5;->el:Ljava/lang/Object;

    iput-object v1, p0, Lp5;->eu:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lp5;->vu(Lfl;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "signingCert"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    iput-object v1, p0, Lp5;->el:Ljava/lang/Object;

    const-string v1, "attestCert"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    iput-object p1, p0, Lp5;->eu:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/allawn/cryptography/teesdk/TAInterfaceException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/allawn/cryptography/exception/InvalidArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/allawn/cryptography/EncryptException;

    invoke-direct {p1, p0}, Lcom/allawn/cryptography/EncryptException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const-string p0, "Attestation parameter is null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    return-void
.end method

.method public mx(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Removed the wrong lock, expected to remove: "

    const-string v1, "Cannot release a lock that is not held, safeKey: "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lp5;->el:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lrf0;

    iget v3, v2, Lrf0;->of:I

    const/4 v4, 0x1

    if-lt v3, v4, :cond_3

    sub-int/2addr v3, v4

    iput v3, v2, Lrf0;->of:I

    if-nez v3, :cond_2

    iget-object v1, p0, Lp5;->el:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf0;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast p1, Lq2;

    iget-object v0, p1, Lq2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p1, Lq2;->el:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_0

    iget-object p1, p1, Lq2;->el:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but actually removed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", safeKey: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, v2, Lrf0;->xl:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", interestedThreads: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Lrf0;->of:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public of(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lp5;->py(Ljava/lang/String;)Lgn0;

    move-result-object p2

    iget-object p0, p0, Lp5;->el:Ljava/lang/Object;

    check-cast p0, Lyr2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Lgn0;->xl(Lyr2;)Ljava/math/BigDecimal;

    move-result-object p2

    iget-object p0, p0, Lyr2;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lp5;->el:Ljava/lang/Object;

    check-cast p1, Lgx;

    iget-object p0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast p0, Lgz1;

    invoke-interface {p1, p0, p2}, Lgx;->onFailure(Lvw;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lxg0;->ob(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    iget-object p1, p0, Lp5;->el:Ljava/lang/Object;

    check-cast p1, Lgx;

    iget-object p0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast p0, Lgz1;

    :try_start_0
    invoke-virtual {p0, p2}, Lgz1;->lh(Lokhttp3/Response;)Lbc2;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, p0, p2}, Lgx;->onResponse(Lvw;Lbc2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lxg0;->ob(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catchall_1
    move-exception p2

    invoke-static {p2}, Lxg0;->ob(Ljava/lang/Throwable;)V

    :try_start_2
    invoke-interface {p1, p0, p2}, Lgx;->onFailure(Lvw;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lxg0;->ob(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public py(Ljava/lang/String;)Lgn0;
    .locals 7

    new-instance v0, Lue2;

    iget-object p0, p0, Lp5;->el:Ljava/lang/Object;

    check-cast p0, Lyr2;

    iget-object p0, p0, Lyr2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/math/MathContext;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lue2;->lh:Ljava/lang/Object;

    iput-object p0, v0, Lue2;->vu:Ljava/lang/Object;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lue2;->mt:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_0
    iget p1, v0, Lue2;->of:I

    iget-object v1, v0, Lue2;->lh:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lt p1, v1, :cond_1

    new-instance p1, Lxs2;

    sget-object v0, Lcom/coe/expr/internal/TokenType;->EOF:Lcom/coe/expr/internal/TokenType;

    const-string v1, ""

    invoke-direct {p1, v0, v1, v2}, Lxs2;-><init>(Lcom/coe/expr/internal/TokenType;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lpm;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, Lpm;-><init>(I)V

    iput-object p0, p1, Lpm;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Lpm;->mt()Lgn0;

    move-result-object v1

    iget v3, p1, Lpm;->el:I

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxs2;

    iget-object v3, v3, Lxs2;->xl:Lcom/coe/expr/internal/TokenType;

    if-ne v3, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected end of expression, found \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lpm;->el:I

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxs2;

    iget-object p0, p0, Lxs2;->of:Ljava/lang/String;

    const/16 p1, 0x27

    invoke-static {v0, p0, p1}, Lhz;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget p1, v0, Lue2;->of:I

    iput p1, v0, Lue2;->xl:I

    invoke-virtual {v0}, Lue2;->of()C

    move-result p1

    const/16 v1, 0x20

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0xd

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0x9

    if-ne p1, v1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, 0x2b

    if-ne p1, v1, :cond_5

    sget-object p1, Lcom/coe/expr/internal/TokenType;->PLUS:Lcom/coe/expr/internal/TokenType;

    invoke-virtual {v0, p1, v2}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto :goto_0

    :cond_5
    const/16 v1, 0x2d

    if-ne p1, v1, :cond_6

    sget-object p1, Lcom/coe/expr/internal/TokenType;->MINUS:Lcom/coe/expr/internal/TokenType;

    invoke-virtual {v0, p1, v2}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto :goto_0

    :cond_6
    const/16 v1, 0x2a

    if-ne p1, v1, :cond_7

    sget-object p1, Lcom/coe/expr/internal/TokenType;->STAR:Lcom/coe/expr/internal/TokenType;

    invoke-virtual {v0, p1, v2}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0x2f

    if-ne p1, v1, :cond_8

    sget-object p1, Lcom/coe/expr/internal/TokenType;->SLASH:Lcom/coe/expr/internal/TokenType;

    invoke-virtual {v0, p1, v2}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0x25

    if-ne p1, v1, :cond_9

    sget-object p1, Lcom/coe/expr/internal/TokenType;->MODULO:Lcom/coe/expr/internal/TokenType;

    invoke-virtual {v0, p1, v2}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0x5e

    if-ne p1, v1, :cond_a

    sget-object p1, Lcom/coe/expr/internal/TokenType;->EXPONENT:Lcom/coe/expr/internal/TokenType;

    invoke-virtual {v0, p1, v2}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0x221a

    if-ne p1, v1, :cond_b

    sget-object p1, Lcom/coe/expr/internal/TokenType;->SQUARE_ROOT:Lcom/coe/expr/internal/TokenType;

    invoke-virtual {v0, p1, v2}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0x3d

    if-ne p1, v1, :cond_d

    invoke-virtual {v0, v1}, Lue2;->el(C)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/coe/expr/internal/TokenType;->EQUAL_EQUAL:Lcom/coe/expr/internal/TokenType;

    :goto_1
    invoke-virtual {v0, p1, v2}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_c
    sget-object p1, Lcom/coe/expr/internal/TokenType;->ASSIGN:Lcom/coe/expr/internal/TokenType;

    goto :goto_1

    :cond_d
    const/16 v3, 0x21

    if-ne p1, v3, :cond_f

    invoke-virtual {v0, v1}, Lue2;->el(C)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object p1, Lcom/coe/expr/internal/TokenType;->NOT_EQUAL:Lcom/coe/expr/internal/TokenType;

    invoke-virtual {v0, p1, v2}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, Lwa0;->lh(C)V

    throw v2

    :cond_f
    const/16 v3, 0x3e

    if-ne p1, v3, :cond_11

    invoke-virtual {v0, v1}, Lue2;->el(C)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lcom/coe/expr/internal/TokenType;->GREATER_EQUAL:Lcom/coe/expr/internal/TokenType;

    :goto_2
    invoke-virtual {v0, p1, v2}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_10
    sget-object p1, Lcom/coe/expr/internal/TokenType;->GREATER:Lcom/coe/expr/internal/TokenType;

    goto :goto_2

    :cond_11
    const/16 v3, 0x3c

    if-ne p1, v3, :cond_13

    invoke-virtual {v0, v1}, Lue2;->el(C)Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object p1, Lcom/coe/expr/internal/TokenType;->LESS_EQUAL:Lcom/coe/expr/internal/TokenType;

    :goto_3
    invoke-virtual {v0, p1, v2}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_12
    sget-object p1, Lcom/coe/expr/internal/TokenType;->LESS:Lcom/coe/expr/internal/TokenType;

    goto :goto_3

    :cond_13
    const/16 v1, 0x7c

    if-ne p1, v1, :cond_15

    invoke-virtual {v0, v1}, Lue2;->el(C)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object p1, Lcom/coe/expr/internal/TokenType;->BAR_BAR:Lcom/coe/expr/internal/TokenType;

    invoke-virtual {v0, p1, v2}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {p1}, Lwa0;->lh(C)V

    throw v2

    :cond_15
    const/16 v1, 0x26

    if-ne p1, v1, :cond_17

    invoke-virtual {v0, v1}, Lue2;->el(C)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object p1, Lcom/coe/expr/internal/TokenType;->AMP_AMP:Lcom/coe/expr/internal/TokenType;

    invoke-virtual {v0, p1, v2}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {p1}, Lwa0;->lh(C)V

    throw v2

    :cond_17
    const/16 v1, 0x2c

    if-ne p1, v1, :cond_18

    sget-object p1, Lcom/coe/expr/internal/TokenType;->COMMA:Lcom/coe/expr/internal/TokenType;

    invoke-virtual {v0, p1, v2}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_18
    const/16 v1, 0x28

    if-ne p1, v1, :cond_19

    sget-object p1, Lcom/coe/expr/internal/TokenType;->LEFT_PAREN:Lcom/coe/expr/internal/TokenType;

    invoke-virtual {v0, p1, v2}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_19
    const/16 v1, 0x29

    if-ne p1, v1, :cond_1a

    sget-object p1, Lcom/coe/expr/internal/TokenType;->RIGHT_PAREN:Lcom/coe/expr/internal/TokenType;

    invoke-virtual {v0, p1, v2}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {p1}, Lue2;->vu(C)Z

    move-result v1

    if-eqz v1, :cond_21

    :goto_4
    invoke-virtual {v0}, Lue2;->eu()C

    move-result p1

    invoke-static {p1}, Lue2;->vu(C)Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {v0}, Lue2;->of()C

    goto :goto_4

    :cond_1b
    invoke-virtual {v0}, Lue2;->eu()C

    move-result p1

    iget v1, v0, Lue2;->of:I

    const/4 v2, 0x0

    if-lez v1, :cond_1c

    iget-object v3, v0, Lue2;->lh:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_5

    :cond_1c
    move v1, v2

    :goto_5
    iget v3, v0, Lue2;->of:I

    add-int/lit8 v3, v3, 0x1

    iget-object v4, v0, Lue2;->lh:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v3, v5, :cond_1d

    move v3, v2

    goto :goto_6

    :cond_1d
    iget v3, v0, Lue2;->of:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    :goto_6
    invoke-static {p1, v1, v3}, Lue2;->mt(CCC)Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-virtual {v0}, Lue2;->of()C

    :goto_7
    invoke-virtual {v0}, Lue2;->eu()C

    move-result p1

    iget v1, v0, Lue2;->of:I

    if-lez v1, :cond_1e

    iget-object v3, v0, Lue2;->lh:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_8

    :cond_1e
    move v1, v2

    :goto_8
    iget v3, v0, Lue2;->of:I

    add-int/lit8 v3, v3, 0x1

    iget-object v4, v0, Lue2;->lh:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v3, v5, :cond_1f

    move v3, v2

    goto :goto_9

    :cond_1f
    iget v3, v0, Lue2;->of:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    :goto_9
    invoke-static {p1, v1, v3}, Lue2;->mt(CCC)Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-virtual {v0}, Lue2;->of()C

    goto :goto_7

    :cond_20
    new-instance p1, Ljava/math/BigDecimal;

    iget-object v1, v0, Lue2;->lh:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, v0, Lue2;->xl:I

    iget v3, v0, Lue2;->of:I

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lue2;->vu:Ljava/lang/Object;

    check-cast v2, Ljava/math/MathContext;

    invoke-direct {p1, v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;Ljava/math/MathContext;)V

    sget-object v1, Lcom/coe/expr/internal/TokenType;->NUMBER:Lcom/coe/expr/internal/TokenType;

    invoke-virtual {v0, v1, p1}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_21
    const/16 v1, 0x5f

    const/16 v3, 0x5b

    const/16 v4, 0x41

    const/16 v5, 0x7b

    const/16 v6, 0x61

    if-gt v6, p1, :cond_22

    if-ge p1, v5, :cond_22

    goto :goto_a

    :cond_22
    if-gt v4, p1, :cond_23

    if-ge p1, v3, :cond_23

    goto :goto_a

    :cond_23
    if-ne p1, v1, :cond_28

    :goto_a
    invoke-virtual {v0}, Lue2;->eu()C

    move-result p1

    if-gt v6, p1, :cond_24

    if-ge p1, v5, :cond_24

    goto :goto_b

    :cond_24
    if-gt v4, p1, :cond_25

    if-ge p1, v3, :cond_25

    goto :goto_b

    :cond_25
    if-ne p1, v1, :cond_26

    goto :goto_b

    :cond_26
    invoke-static {p1}, Lue2;->vu(C)Z

    move-result p1

    if-eqz p1, :cond_27

    :goto_b
    invoke-virtual {v0}, Lue2;->of()C

    goto :goto_a

    :cond_27
    sget-object p1, Lcom/coe/expr/internal/TokenType;->IDENTIFIER:Lcom/coe/expr/internal/TokenType;

    invoke-virtual {v0, p1, v2}, Lue2;->xl(Lcom/coe/expr/internal/TokenType;Ljava/math/BigDecimal;)V

    goto/16 :goto_0

    :cond_28
    invoke-static {p1}, Lwa0;->lh(C)V

    throw v2
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lp5;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public declared-synchronized rk(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp5;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lp5;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public rp(Lve1;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lp12;

    invoke-direct {v2}, Lp12;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :cond_1
    :goto_0
    check-cast v2, Lp12;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrh1;

    new-instance v4, Lbi1;

    invoke-direct {v4, v3}, Lbi1;-><init>(Lrh1;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v2, Lp12;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    :try_start_0
    iget-object p0, p0, Lp5;->el:Ljava/lang/Object;

    check-cast p0, Lsx0;

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh1;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    move-object v2, p0

    goto :goto_3

    :cond_3
    move-object v2, p1

    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public sy(Lb20;)Lt10;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp5;->el:Ljava/lang/Object;

    check-cast v0, Lgi2;

    iget-object p0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast p0, Lre0;

    invoke-virtual {p0}, Lre0;->lh()Lde0;

    move-result-object v1

    iget-object v1, v1, Lde0;->lh:Lm30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltd1;->eu:Ltd1;

    invoke-static {v0, p1, v1}, Lz3;->ea(Lgi2;Lb20;Ltd1;)Ly92;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Ly92;->xl:Ljava/lang/Class;

    invoke-static {v1}, Lc92;->xl(Ljava/lang/Class;)Lb20;

    move-result-object v1

    invoke-virtual {v1, p1}, Lb20;->equals(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lre0;->eu(Ly92;)Lt10;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lp5;->mt:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SendResult{code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp5;->el:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lhz;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lgi2;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lgi2;-><init>(I)V

    invoke-static {v0, v1, p0}, Ljq2;->bo(Ljava/lang/StringBuilder;Lgi2;Lt42;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public tw(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lp5;->eu:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public xd(Lkv2;Lla1;)Lej1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast p0, Lho1;

    new-instance v0, Lov2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lov2;->xl:Lkv2;

    iput-object p2, v0, Lov2;->of:Lla1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lho1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lej1;

    return-object p0
.end method
