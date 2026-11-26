.class public final Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u001d\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010!\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J \u0010%\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010\'\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010*\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0012\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008)\u0010\u001fJ\u0019\u0010,\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0012\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008+\u0010\u001fJ\'\u00100\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c0-2\u0006\u0010\u0012\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00102\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0012\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u00081\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00103\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;",
        "",
        "Lokhttp3/OkHttpClient;",
        "httpClient",
        "<init>",
        "(Lokhttp3/OkHttpClient;)V",
        "Lokhttp3/FormBody;",
        "body",
        "Lokhttp3/Request;",
        "buildPost",
        "(Lokhttp3/FormBody;)Lokhttp3/Request;",
        "request",
        "",
        "executeRequest",
        "(Lokhttp3/Request;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;",
        "parseTokenResponse",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;",
        "jwt",
        "Lorg/json/JSONObject;",
        "decodeJwtPayload",
        "(Ljava/lang/String;)Lorg/json/JSONObject;",
        "label",
        "Lay2;",
        "dumpJwtPayloadForDebug",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "extractJwtExp",
        "(Ljava/lang/String;)J",
        "idToken",
        "extractJwtEmail",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "key",
        "extractStringClaim",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "code",
        "codeVerifier",
        "exchangeCode",
        "(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "refreshToken",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "extractAccountId$account_release",
        "extractAccountId",
        "extractPlanType$account_release",
        "extractPlanType",
        "Lkotlin/Pair;",
        "extractDefaultOrg$account_release",
        "(Ljava/lang/String;)Lkotlin/Pair;",
        "extractDefaultOrg",
        "extractSubscriptionUntil$account_release",
        "extractSubscriptionUntil",
        "Lokhttp3/OkHttpClient;",
        "account_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final httpClient:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->httpClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static final synthetic access$buildPost(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;Lokhttp3/FormBody;)Lokhttp3/Request;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->buildPost(Lokhttp3/FormBody;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$executeRequest(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;Lokhttp3/Request;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->executeRequest(Lokhttp3/Request;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseTokenResponse(Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;Ljava/lang/String;)Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->parseTokenResponse(Ljava/lang/String;)Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    move-result-object p0

    return-object p0
.end method

.method private final buildPost(Lokhttp3/FormBody;)Lokhttp3/Request;
    .locals 1

    new-instance p0, Lokhttp3/Request$Builder;

    invoke-direct {p0}, Lokhttp3/Request$Builder;-><init>()V

    const-string v0, "https://auth.openai.com/oauth/token"

    invoke-virtual {p0, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method private final decodeJwtPayload(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, p1

    :goto_1
    check-cast p0, Lorg/json/JSONObject;

    return-object p0
.end method

.method private final dumpJwtPayloadForDebug(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final executeRequest(Lokhttp3/Request;)Ljava/lang/String;
    .locals 4

    const-string v0, "OAuth token request failed: HTTP "

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->httpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string p1, ""

    :cond_1
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {p0, v2}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :cond_2
    :try_start_1
    new-instance p1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p1, v0, v2, v1, v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILrb0;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final extractJwtEmail(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->decodeJwtPayload(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "email"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method private final extractJwtExp(Ljava/lang/String;)J
    .locals 2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->decodeJwtPayload(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    const-string p1, "exp"

    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method private final extractStringClaim(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->decodeJwtPayload(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method private final parseTokenResponse(Ljava/lang/String;)Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Lorg/json/JSONObject;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "access_token"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    if-lez v5, :cond_0

    move-object v8, v4

    goto :goto_0

    :cond_0
    move-object v8, v6

    :goto_0
    if-eqz v8, :cond_d

    const-string v4, "refresh_token"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    move-object v9, v4

    goto :goto_1

    :cond_1
    move-object v9, v6

    :goto_1
    const-string v4, "id_token"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v6

    :goto_2
    invoke-direct {v0, v2, v8}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->dumpJwtPayloadForDebug(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-direct {v0, v4, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->dumpJwtPayloadForDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->extractDefaultOrg$account_release(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v6

    :goto_3
    invoke-direct {v0, v8}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->extractJwtExp(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v0, v8}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->extractAccountId$account_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_5

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->extractJwtEmail(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_4

    :cond_5
    move-object v13, v6

    :goto_4
    invoke-virtual {v0, v8}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->extractPlanType$account_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->extractPlanType$account_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    move-object v14, v3

    goto :goto_5

    :cond_7
    move-object v14, v6

    :goto_5
    if-eqz v1, :cond_8

    const-string v3, "name"

    invoke-direct {v0, v1, v3}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->extractStringClaim(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_6

    :cond_8
    move-object v15, v6

    :goto_6
    if-eqz v1, :cond_9

    const-string v3, "auth_provider"

    invoke-direct {v0, v1, v3}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->extractStringClaim(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_7

    :cond_9
    move-object/from16 v16, v6

    :goto_7
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v17, v3

    goto :goto_8

    :cond_a
    move-object/from16 v17, v6

    :goto_8
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v18, v2

    goto :goto_9

    :cond_b
    move-object/from16 v18, v6

    :goto_9
    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->extractSubscriptionUntil$account_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    move-object/from16 v19, v6

    new-instance v7, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;

    const/16 v20, 0x0

    const/16 v21, 0x800

    const/16 v22, 0x0

    invoke-direct/range {v7 .. v22}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-object v7

    :cond_d
    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;

    const-string v1, "No access_token in OAuth response"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v6, v2, v6}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILrb0;)V

    throw v0
.end method


# virtual methods
.method public final exchangeCode(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$exchangeCode$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;Ll70;)V

    invoke-static {v0, v1, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final extractAccountId$account_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->decodeJwtPayload(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "https://api.openai.com/auth"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "user_id"

    const-string v2, ""

    if-eqz v0, :cond_2

    const-string v3, "chatgpt_account_id"

    const-string v4, "chatgpt_user_id"

    filled-new-array {v3, v4, v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    return-object v4

    :cond_2
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    return-object v0

    :cond_3
    const-string v0, "sub"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    return-object p0

    :cond_4
    return-object p1
.end method

.method public final extractDefaultOrg$account_release(Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->decodeJwtPayload(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_7

    const-string v0, "https://api.openai.com/auth"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_4

    :cond_0
    const-string v0, "organizations"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const-string v5, "is_default"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v1, v4

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    const-string p0, ""

    if-eqz v1, :cond_5

    const-string v0, "title"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p1

    :goto_3
    if-eqz v1, :cond_6

    const-string v2, "role"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    move-object p1, p0

    :cond_6
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :goto_4
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final extractPlanType$account_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->decodeJwtPayload(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "https://api.openai.com/auth"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    const-string v0, "chatgpt_plan_type"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final extractSubscriptionUntil$account_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;->decodeJwtPayload(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    const-string v0, "https://api.openai.com/auth"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "chatgpt_subscription_active_until"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final refreshToken(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$refreshToken$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient$refreshToken$2;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthClient;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
