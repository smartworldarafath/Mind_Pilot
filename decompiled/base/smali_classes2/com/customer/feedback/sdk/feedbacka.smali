.class public final Lcom/customer/feedback/sdk/feedbacka;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/customer/feedback/sdk/feedbacka$feedbacke;,
        Lcom/customer/feedback/sdk/feedbacka$feedbackb;,
        Lcom/customer/feedback/sdk/feedbacka$feedbackc;,
        Lcom/customer/feedback/sdk/feedbacka$feedbackd;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:I = 0x0

.field public static c:I = 0x0

.field public static d:Z = false

.field public static e:Z = false

.field public static f:Ljava/lang/String; = null

.field public static feedbackf:Ljava/lang/String; = ""

.field public static final feedbackg:[Ljava/lang/String;

.field public static final feedbackh:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static feedbacki:Landroid/content/Context;

.field public static final feedbackj:Ljava/lang/String;

.field public static feedbackk:Ljava/lang/String;

.field public static feedbackl:Ljava/lang/String;

.field public static feedbackm:I

.field public static volatile feedbackn:Lcom/customer/feedback/sdk/feedbacka;

.field public static feedbacko:Ljava/lang/String;

.field public static feedbackp:Z

.field public static feedbackq:Z

.field public static feedbackr:Z

.field public static feedbacks:I

.field public static feedbackt:Ljava/lang/String;

.field public static feedbacku:Ljava/lang/String;

.field public static feedbackv:Ljava/lang/String;

.field public static feedbackw:Landroid/content/Context;

.field public static feedbackx:Lcom/customer/feedback/sdk/log/CustomerLogCallback;

.field public static final feedbacky:[F

.field public static feedbackz:Z

.field public static g:Z

.field public static final h:Ljava/util/HashMap;

.field public static i:Z

.field public static j:Lcom/customer/feedback/sdk/FeedbackHelper$RequestMadeCallback;


# instance fields
.field public final feedbacka:Ljava/lang/String;

.field public feedbackb:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/customer/feedback/sdk/feedbacka$feedbackd;",
            ">;"
        }
    .end annotation
.end field

.field public feedbackc:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/customer/feedback/sdk/feedbacka$feedbackc;",
            ">;"
        }
    .end annotation
.end field

.field public feedbackd:I

.field public feedbacke:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "ccp."

    const-string v1, "ccp-"

    const-string v2, "chat."

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackg:[Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackh:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    sput-object v0, Lcom/customer/feedback/sdk/feedbacka;->feedbacki:Landroid/content/Context;

    const-string v1, "/Oplus/Feedback/FbLog/"

    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbackj:Ljava/lang/String;

    const-string v1, ""

    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbackk:Ljava/lang/String;

    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbackl:Ljava/lang/String;

    const/4 v2, 0x2

    sput v2, Lcom/customer/feedback/sdk/feedbacka;->feedbackm:I

    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbacko:Ljava/lang/String;

    const/4 v2, 0x1

    sput-boolean v2, Lcom/customer/feedback/sdk/feedbacka;->feedbackp:Z

    sput-boolean v2, Lcom/customer/feedback/sdk/feedbacka;->feedbackq:Z

    const/4 v3, 0x0

    sput-boolean v3, Lcom/customer/feedback/sdk/feedbacka;->feedbackr:Z

    sput v3, Lcom/customer/feedback/sdk/feedbacka;->feedbacks:I

    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbackt:Ljava/lang/String;

    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbacku:Ljava/lang/String;

    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbackv:Ljava/lang/String;

    const/4 v4, 0x3

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    sput-object v4, Lcom/customer/feedback/sdk/feedbacka;->feedbacky:[F

    sput-boolean v3, Lcom/customer/feedback/sdk/feedbacka;->feedbackz:Z

    sput-boolean v2, Lcom/customer/feedback/sdk/feedbacka;->a:Z

    const/4 v2, -0x1

    sput v2, Lcom/customer/feedback/sdk/feedbacka;->b:I

    sput v2, Lcom/customer/feedback/sdk/feedbacka;->c:I

    sput-boolean v3, Lcom/customer/feedback/sdk/feedbacka;->d:Z

    sput-boolean v3, Lcom/customer/feedback/sdk/feedbacka;->e:Z

    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->f:Ljava/lang/String;

    sput-boolean v3, Lcom/customer/feedback/sdk/feedbacka;->g:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->h:Ljava/util/HashMap;

    sput-boolean v3, Lcom/customer/feedback/sdk/feedbacka;->i:Z

    sput-object v0, Lcom/customer/feedback/sdk/feedbacka;->j:Lcom/customer/feedback/sdk/FeedbackHelper$RequestMadeCallback;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/customer/feedback/sdk/feedbacka;->feedbacka:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/customer/feedback/sdk/feedbacka;->feedbackd:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/customer/feedback/sdk/feedbacka;->feedbacke:I

    invoke-static {p1}, Lcom/customer/feedback/sdk/feedbacka;->feedbacka(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/customer/feedback/sdk/feedbacka;->feedbacki:Landroid/content/Context;

    invoke-static {p1}, Lcom/customer/feedback/sdk/util/HeaderInfoHelper;->getAppCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/customer/feedback/sdk/feedbacka;->feedbacka:Ljava/lang/String;

    sget-object p1, Lcom/customer/feedback/sdk/feedbacka;->feedbacki:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/customer/feedback/sdk/feedbacka;->feedbackc(Landroid/content/Context;)V

    return-void
.end method

.method public static feedbacka()I
    .locals 4
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 508
    sget-object v0, Lcom/customer/feedback/sdk/feedbacka;->feedbacky:[F

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v0, v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v0

    return v0
.end method

.method public static feedbacka(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 509
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 510
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static feedbacka(Landroid/content/Context;Ljava/lang/String;Lcom/customer/feedback/sdk/feedbacka$feedbackb;)V
    .locals 16

    move-object/from16 v1, p2

    const-string v2, "0000"

    const-string v3, "exceptionInfo\uff1a"

    const-string v4, "JsonParser"

    const-string v5, "encryptContent"

    const-string v6, "iv"

    const-string v7, ""

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/customer/feedback/sdk/provider/UrlProvider;->getUploadFeedbackToFmsUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/customer/feedback/sdk/provider/UrlProvider;->getUploadFeedbackToFmsUrlSubPath()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v11, 0x0

    :try_start_0
    new-instance v12, Ljava/net/URL;

    invoke-direct {v12, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v8

    check-cast v8, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/16 v12, 0x7530

    :try_start_1
    invoke-virtual {v8, v12}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v8, v12}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v12, "POST"

    invoke-virtual {v8, v12}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v12, "Content-type"

    const-string v13, "application/json"

    invoke-virtual {v8, v12, v13}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Ltq2;->el:Ltq2;

    const/16 v13, 0x10

    new-array v13, v13, [B

    new-instance v14, Ljava/security/SecureRandom;

    invoke-direct {v14}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v14, v13}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v13, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ltq2;->xd()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v14, p1

    invoke-static {v14, v13}, Ltq2;->ix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    move-object v14, v7

    :cond_0
    invoke-static {v0, v12}, Ls73;->xl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v12, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "key"

    invoke-virtual {v12, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v4, v3, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v7

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0, v9}, Lr5;->qw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v8, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v9, v11

    goto :goto_2

    :cond_1
    new-instance v9, Ljava/io/DataOutputStream;

    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v12

    invoke-direct {v9, v12}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v8}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lp4;->ea(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v9
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-object v9, v11

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v8, v11

    move-object v9, v8

    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "sendHttpsPOSTEncrypt error: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v12, "feedbacke.feedbacke"

    invoke-static {v12, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_4

    :catch_5
    move-object v8, v11

    move-object v9, v8

    :catch_6
    :goto_3
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lp4;->ea(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    :goto_4
    const-string v8, "FeedbackHelper"

    if-nez v1, :cond_3

    const-string v0, "uploadFeedbackToFms: callback is null"

    invoke-static {v8, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v12, 0x0

    if-nez v9, :cond_4

    const-string v0, "network failure"

    invoke-interface {v1, v12, v0, v7}, Lcom/customer/feedback/sdk/feedbacka$feedbackb;->onResult(ZLjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_4
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "status"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "msg"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "traceId"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const-string v15, "data"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ld73;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Ld73;->xl:Ljava/lang/String;

    iput-object v0, v5, Ld73;->of:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_5

    :catch_7
    move-exception v0

    goto :goto_6

    :cond_5
    move-object v5, v11

    :goto_5
    new-instance v0, Lh73;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lh73;->xl:Ljava/lang/String;

    iput-object v13, v0, Lh73;->of:Ljava/lang/String;

    iput-object v14, v0, Lh73;->lh:Ljava/lang/String;

    iput-object v5, v0, Lh73;->vu:Ld73;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_7

    move-object v3, v0

    goto :goto_7

    :goto_6
    invoke-static {v4, v3, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    move-object v3, v11

    :goto_7
    if-nez v3, :cond_6

    const-string v0, "response is null"

    invoke-interface {v1, v12, v0, v7}, Lcom/customer/feedback/sdk/feedbacka$feedbackb;->onResult(ZLjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, v3, Lh73;->vu:Ld73;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "uploadFeedbackToFms: traceId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Lh73;->lh:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    iget-object v4, v0, Ld73;->xl:Ljava/lang/String;

    iget-object v0, v0, Ld73;->of:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    if-eqz v0, :cond_8

    if-nez v4, :cond_7

    goto :goto_8

    :cond_7
    :try_start_6
    const-string v5, "AES/CTR/NoPadding"

    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    sget-object v6, Ltq2;->eu:Ljavax/crypto/spec/SecretKeySpec;

    new-instance v7, Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {v4, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v7, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v5, v10, v6, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-static {v0, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    move-object v11, v5

    goto :goto_8

    :catch_8
    move-exception v0

    const-string v4, "AESCounter"

    const-string v5, "AES-CTR decrypt error"

    invoke-static {v4, v5, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_8
    :goto_8
    iget-object v0, v3, Lh73;->xl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, Lh73;->of:Ljava/lang/String;

    invoke-interface {v1, v0, v2, v11}, Lcom/customer/feedback/sdk/feedbacka$feedbackb;->onResult(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    const-string v0, "data parsing failed"

    invoke-interface {v1, v12, v0, v7}, Lcom/customer/feedback/sdk/feedbacka$feedbackb;->onResult(ZLjava/lang/String;Ljava/lang/Object;)V

    :goto_9
    return-void
.end method

.method public static feedbacka(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 493
    invoke-static {p2}, Lcom/customer/feedback/sdk/util/HeaderInfoHelper;->setAppCode(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    goto :goto_0

    .line 494
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/customer/feedback/sdk/util/HeaderInfoHelper;->getAppCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 495
    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 496
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.customer.feedback.sdk.activity.FeedbackActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 498
    const-string v1, "com.customer.feedback.START"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 499
    const-string v1, "AppCode"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 500
    const-string p2, "redirect_to_feedback"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 501
    const-string p1, "target_page"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 502
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/customer/feedback/sdk/util/HeaderInfoHelper;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "intent_app_version"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 503
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_1

    const/high16 p1, 0x20000000

    .line 504
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 505
    const-string p1, "FeedbackHelper"

    const-string p2, " setFlag ,context instanceof activity"

    invoke-static {p1, p2}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/high16 p1, 0x10000000

    .line 506
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 507
    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static feedbackb(Landroid/content/Context;)Lcom/customer/feedback/sdk/feedbacka;
    .locals 2

    sget-object v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackn:Lcom/customer/feedback/sdk/feedbacka;

    if-nez v0, :cond_1

    const-class v0, Lcom/customer/feedback/sdk/feedbacka;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbackn:Lcom/customer/feedback/sdk/feedbacka;

    if-nez v1, :cond_0

    new-instance v1, Lcom/customer/feedback/sdk/feedbacka;

    invoke-direct {v1, p0}, Lcom/customer/feedback/sdk/feedbacka;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbackn:Lcom/customer/feedback/sdk/feedbacka;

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
    sget-object p0, Lcom/customer/feedback/sdk/feedbacka;->feedbackn:Lcom/customer/feedback/sdk/feedbacka;

    return-object p0
.end method

.method public static feedbackb(Landroid/content/Context;Ljava/lang/String;Lcom/customer/feedback/sdk/feedbacka$feedbackb;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/customer/feedback/sdk/feedbacka$feedbackb<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 28
    new-instance v0, Llf2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llf2;-><init>(I)V

    iput-object p0, v0, Llf2;->el:Ljava/lang/Object;

    iput-object p1, v0, Llf2;->eu:Ljava/lang/Object;

    iput-object p2, v0, Llf2;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    sget-object p0, Ly73;->xl:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final feedbackc(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/customer/feedback/sdk/feedbacka$feedbacka;

    invoke-direct {v0, p0, p1}, Lcom/customer/feedback/sdk/feedbacka$feedbacka;-><init>(Lcom/customer/feedback/sdk/feedbacka;Landroid/content/Context;)V

    sget-object p0, Ly73;->xl:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
