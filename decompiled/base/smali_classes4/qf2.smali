.class public final Lqf2;
.super Lwm;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Ljava/lang/String;


# instance fields
.field public volatile of:Lxo;

.field public xl:Lcom/accountservice/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "cmq"

    invoke-static {v0}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqf2;->lh:Ljava/lang/String;

    return-void
.end method

.method public static of(Lokhttp3/Response;Lxo;)Lzs;
    .locals 6

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-nez v0, :cond_0

    const p1, 0x9a0a75

    const-string/jumbo v0, "responseBody is null"

    invoke-static {p1, v0, p0}, Lzs;->vu(ILjava/lang/String;Lokhttp3/Response;)Lzs;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "response code is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x9a0a74

    invoke-static {v0, p1, p0}, Lzs;->vu(ILjava/lang/String;Lokhttp3/Response;)Lzs;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v2, 0xde

    const-string v3, ""

    if-ne v1, v2, :cond_7

    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    const-string v2, "X-Signature"

    invoke-virtual {v0, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lxo;->rk:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, p1, Lxo;->er:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const v4, 0x9a0a77

    if-nez v2, :cond_4

    if-nez v3, :cond_4

    iget-object v2, p1, Lxo;->rk:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lz82;->pm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lxo;->er:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lz82;->pm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0}, Ll5;->eu(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p1, v0}, Ll5;->eu(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "v1 v2 decryptResponse code is signature is"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, p0}, Lzs;->vu(ILjava/lang/String;Lokhttp3/Response;)Lzs;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez v2, :cond_5

    iget-object p1, p1, Lxo;->rk:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lz82;->pm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Ll5;->eu(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "v1 decryptResponse code is signature is"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, p0}, Lzs;->vu(ILjava/lang/String;Lokhttp3/Response;)Lzs;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    const-string/jumbo p1, "response decrypt downgrade"

    invoke-static {v1, p1, p0}, Lzs;->vu(ILjava/lang/String;Lokhttp3/Response;)Lzs;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    const p1, 0x9a0a76

    const-string/jumbo v0, "signature is null"

    invoke-static {p1, v0, p0}, Lzs;->vu(ILjava/lang/String;Lokhttp3/Response;)Lzs;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "responseBody.string error = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "SecurityRequestInterceptor"

    invoke-static {v4, v2}, Lk30;->xl(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    :goto_2
    :try_start_1
    iget-object v4, p1, Lxo;->mt:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p1, Lxo;->el:Ljava/lang/Object;

    check-cast v5, [B

    invoke-static {v2, v4, v5}, Lcom/platform/account/net/utils/xl;->xl(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "decrypt = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "SecurityKey"

    invoke-static {v4, v2}, Lk30;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-nez v1, :cond_8

    const p1, 0x9a0a78

    const-string v0, "decrypt is null"

    invoke-static {p1, v0, p0}, Lzs;->vu(ILjava/lang/String;Lokhttp3/Response;)Lzs;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v2

    const-string v4, "X-Session-Ticket"

    invoke-virtual {v2, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object v3, v2

    :cond_9
    iput-object v3, p1, Lxo;->ix:Ljava/lang/Object;

    invoke-virtual {p0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p1

    invoke-static {p1, v1}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p0

    const p1, 0x9a0a73

    const-string v0, "decrypt is success"

    invoke-static {p1, v0, p0}, Lzs;->vu(ILjava/lang/String;Lokhttp3/Response;)Lzs;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-interface {v2}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v1, v3}, Lwm;->xl(Lokhttp3/Request;)Z

    move-result v0

    const-string v4, "SecurityRequestInterceptor"

    if-nez v0, :cond_0

    const-string/jumbo v0, "no need intercept"

    invoke-static {v4, v0}, Lk30;->vu(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SecurityRequestInterceptor:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v0, :cond_1

    const-string/jumbo v0, "srcBody is null"

    invoke-static {v5, v0}, Lk30;->vu(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_0
    new-instance v7, Lokio/Buffer;

    invoke-direct {v7}, Lokio/Buffer;-><init>()V

    invoke-virtual {v0, v7}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    invoke-virtual {v7}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "body is parse error = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lk30;->xl(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_2

    const-string v0, "body to str is null"

    invoke-static {v5, v0}, Lk30;->vu(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v1, Lqf2;->of:Lxo;

    const-string v8, ""

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-nez v0, :cond_6

    new-instance v11, Lxo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, Lxo;->ix:Ljava/lang/Object;

    iput-object v8, v11, Lxo;->rk:Ljava/lang/Object;

    iput-object v8, v11, Lxo;->er:Ljava/lang/Object;

    const/16 v0, 0x10

    new-array v12, v0, [B

    new-instance v13, Ljava/security/SecureRandom;

    invoke-direct {v13}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v13, v12}, Ljava/security/SecureRandom;->nextBytes([B)V

    iput-object v12, v11, Lxo;->el:Ljava/lang/Object;

    const/16 v13, 0xa

    invoke-static {v12, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lxo;->eu:Ljava/io/Serializable;

    new-array v0, v0, [B

    new-instance v12, Ljava/security/SecureRandom;

    invoke-direct {v12}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v12, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v0, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lxo;->mt:Ljava/lang/Object;

    const-string v12, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQDpgSW5VkZ6/xvh+wMXezrOokNdiupuvuMj4RVJy44byWDupl4H37z907A26RVdFzMeyLUQB4rsDIaXdxCODlljWW+/K96uF5MsDtOFUBw7VlOclIjcYTv/YDQEul8JoXoOuy1Yf3b5sbTpTuVTcl97tAuLJ8PoGe2K7N3B1eUQqQIDAQAB"

    :try_start_1
    const-string v13, "RSA/NONE/PKCS1Padding"

    invoke-static {v13}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v14

    const-string v13, "RSA"

    invoke-static {v12, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v12

    new-instance v15, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v15, v12}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-static {v13}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v12

    invoke-virtual {v12, v15}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v12

    invoke-virtual {v14, v10, v12}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    invoke-virtual {v14}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v0

    invoke-virtual {v14, v0}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v12

    array-length v13, v15

    rem-int v16, v13, v0

    if-nez v16, :cond_3

    div-int v16, v13, v0

    goto :goto_1

    :cond_3
    div-int v16, v13, v0

    add-int/lit8 v16, v16, 0x1

    :goto_1
    mul-int v10, v16, v12

    new-array v10, v10, [B

    const/16 v16, 0x0

    move/from16 v20, v16

    :goto_2
    if-lt v13, v0, :cond_4

    mul-int v16, v20, v0

    mul-int v19, v20, v12

    move/from16 v17, v0

    move-object/from16 v18, v10

    invoke-virtual/range {v14 .. v19}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    sub-int v13, v13, v17

    add-int/lit8 v20, v20, 0x1

    move/from16 v0, v17

    move-object/from16 v10, v18

    goto :goto_2

    :cond_4
    move/from16 v17, v0

    move-object/from16 v18, v10

    if-lez v13, :cond_5

    mul-int v16, v20, v17

    mul-int v19, v20, v12

    move/from16 v17, v13

    invoke-virtual/range {v14 .. v19}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-object/from16 v0, v18

    goto :goto_3

    :cond_5
    move-object/from16 v0, v18

    :goto_3
    invoke-static {v0, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    const-string v10, "RsaCoder"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lk30;->xl(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_4
    iput-object v0, v11, Lxo;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v1, Lqf2;->of:Lxo;

    goto :goto_5

    :cond_6
    move-object v11, v0

    :goto_5
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v11, v7}, Lxo;->xl(Lxo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v7, "encrypt body fail"

    :goto_6
    move-object v10, v7

    move-object v7, v0

    goto :goto_7

    :cond_7
    const-string v7, "encrypt body success"

    goto :goto_6

    :cond_8
    const-string/jumbo v7, "request body is empty"

    move-object v10, v7

    const/4 v7, 0x0

    :goto_7
    sget-object v0, Lpi;->xl:Landroid/content/Context;

    iget-object v12, v1, Lqf2;->xl:Lcom/accountservice/v;

    invoke-static {v0, v12}, Ln4;->ot(Landroid/content/Context;Lj41;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "X-Protocol"

    const-string v13, "X-Safety"

    const-string v14, "UTF-8"

    const-string v15, "\\/"

    const/4 v9, 0x4

    const-string v6, "X-Protocol-Version"

    move-object/from16 v18, v3

    const-string v3, "3.0"

    const-string v2, "X-Protocol-Ver"

    invoke-static {v9, v6, v3, v2, v3}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v11, v0}, Lxo;->xl(Lxo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "application/encrypted-json"

    move-object/from16 v19, v5

    const-string v5, "Accept"

    move-object/from16 v20, v10

    const-string v10, "application/json"

    if-nez v0, :cond_9

    invoke-virtual {v6, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    move-object/from16 v21, v7

    move-object/from16 v23, v9

    goto/16 :goto_b

    :cond_9
    iput-object v0, v11, Lxo;->rk:Ljava/lang/Object;

    move-object/from16 v21, v7

    iget-object v7, v11, Lxo;->eu:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v11, Lxo;->xd:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v9

    const-string v9, "X-Security"

    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lkw2;->xl:Ljava/lang/String;

    invoke-virtual {v6, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "X-I-V"

    invoke-virtual {v6, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v11, Lxo;->ix:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v11, Lxo;->ix:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v24, v3

    const-string v3, "X-Session-Ticket"

    invoke-virtual {v6, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    move-object/from16 v24, v3

    :goto_8
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v9, Lqf2;->lh:Ljava/lang/String;

    invoke-virtual {v3, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "iv"

    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "sessionTicket"

    iget-object v7, v11, Lxo;->ix:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "/"

    invoke-virtual {v2, v15, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_a

    :cond_b
    :goto_9
    invoke-static {v2, v14}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v14}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lxo;->er:Ljava/lang/Object;

    invoke-virtual {v6, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_b

    :goto_a
    invoke-virtual {v6, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "v2 header is error = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lk30;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0xa94cb3

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    iput-object v3, v1, Lqf2;->of:Lxo;

    invoke-virtual/range {v18 .. v18}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v5, v10}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    move-object/from16 v3, v22

    move-object/from16 v4, v24

    invoke-virtual {v0, v3, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    new-instance v6, Lzs;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lzs;-><init>(I)V

    const v7, 0xa94cb5

    iput v7, v6, Lzs;->el:I

    const-string v7, "head is encrypt fail"

    iput-object v7, v6, Lzs;->eu:Ljava/lang/Object;

    iput-object v0, v6, Lzs;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_d

    :cond_c
    move-object/from16 v3, v22

    move-object/from16 v4, v24

    invoke-virtual/range {v18 .. v18}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v8, v7}, Lokhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    goto :goto_c

    :cond_d
    invoke-virtual/range {v18 .. v18}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v6

    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v6, v0}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v0

    if-eqz v21, :cond_e

    const-string v6, "; charset=UTF-8"

    move-object/from16 v7, v23

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v6

    move-object/from16 v7, v21

    invoke-static {v6, v7}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    invoke-virtual {v0, v6}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    :cond_e
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    new-instance v6, Lzs;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lzs;-><init>(I)V

    iput v2, v6, Lzs;->el:I

    move-object/from16 v7, v20

    iput-object v7, v6, Lzs;->eu:Ljava/lang/Object;

    iput-object v0, v6, Lzs;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_d
    iget v0, v6, Lzs;->el:I

    if-eq v0, v2, :cond_f

    iget-object v0, v6, Lzs;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, v19

    invoke-static {v2, v0}, Lk30;->vu(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lzs;->xd:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :cond_f
    move-object/from16 v7, p1

    move-object/from16 v2, v19

    iget-object v0, v6, Lzs;->xd:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    invoke-interface {v7, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    invoke-static {v0, v11}, Lqf2;->of(Lokhttp3/Response;Lxo;)Lzs;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v9, 0x2

    :goto_e
    if-gt v8, v9, :cond_14

    iget v9, v0, Lzs;->el:I

    const v12, 0x9a0a73

    if-eq v9, v12, :cond_17

    const v12, 0x9a0a74

    if-ne v9, v12, :cond_10

    goto :goto_12

    :cond_10
    const v12, 0x9a0a75

    if-eq v9, v12, :cond_16

    const v12, 0x9a0a76

    if-eq v9, v12, :cond_16

    const v12, 0x9a0a77

    if-ne v9, v12, :cond_11

    goto :goto_11

    :cond_11
    const v12, 0x9a0a78

    if-eq v9, v12, :cond_13

    const/16 v12, 0xde

    if-ne v9, v12, :cond_12

    goto :goto_f

    :cond_12
    const/4 v9, 0x2

    goto :goto_10

    :cond_13
    :goto_f
    iget-object v9, v0, Lzs;->xd:Ljava/lang/Object;

    check-cast v9, Lokhttp3/Response;

    invoke-virtual {v9}, Lokhttp3/Response;->close()V

    const/4 v9, 0x2

    if-ne v8, v9, :cond_15

    :cond_14
    const/4 v6, 0x0

    goto :goto_13

    :cond_15
    iget-object v0, v0, Lzs;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v12, "start second request = "

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lk30;->vu(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lzs;->xd:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    invoke-interface {v7, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    invoke-static {v0, v11}, Lqf2;->of(Lokhttp3/Response;Lxo;)Lzs;

    move-result-object v0

    :goto_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_16
    :goto_11
    iget-object v3, v0, Lzs;->eu:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lk30;->vu(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    iput-object v6, v1, Lqf2;->of:Lxo;

    iget-object v0, v0, Lzs;->xd:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Response;

    return-object v0

    :cond_17
    :goto_12
    iget-object v0, v0, Lzs;->xd:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Response;

    return-object v0

    :goto_13
    const-string/jumbo v0, "second request fail, retry request to plant text"

    invoke-static {v2, v0}, Lk30;->vu(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, Lqf2;->of:Lxo;

    invoke-virtual/range {v18 .. v18}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v5, v10}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {v7, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    return-object v0
.end method
