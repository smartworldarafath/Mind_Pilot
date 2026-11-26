.class public final Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 +2\u00020\u0001:\u0001+B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ9\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ)\u0010\"\u001a\u00020!2\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J4\u0010$\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0004H\u0086@\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\'R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010(R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010)R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;",
        "",
        "Lokhttp3/OkHttpClient;",
        "httpClient",
        "",
        "tag",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;",
        "logPolicy",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;",
        "bodyCipher",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
        "deviceSigner",
        "<init>",
        "(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;",
        "config",
        "path",
        "bodyJson",
        "appLanguageOverride",
        "",
        "deviceAuthReady",
        "Lokhttp3/Request;",
        "buildRequest",
        "(Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lokhttp3/Request;",
        "request",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
        "executeCancellable",
        "(Lokhttp3/Request;Ll70;)Ljava/lang/Object;",
        "url",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;",
        "outbound",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;",
        "deviceSignParts",
        "Lay2;",
        "logRequest",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;)V",
        "post",
        "(Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lokhttp3/OkHttpClient;",
        "Ljava/lang/String;",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
        "Companion",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller$Companion;

.field private static final HEADER_CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field private static final HEADER_X_TRACE_ID:Ljava/lang/String; = "x-trace-id"

.field private static final HTTP_METHOD_POST:Ljava/lang/String; = "POST"

.field private static final TRACE_ID_UNAVAILABLE:Ljava/lang/String; = "unavailable"


# instance fields
.field private final bodyCipher:Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

.field private final deviceSigner:Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

.field private final httpClient:Lokhttp3/OkHttpClient;

.field private final logPolicy:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->Companion:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller$Companion;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->httpClient:Lokhttp3/OkHttpClient;

    .line 37
    iput-object p2, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->tag:Ljava/lang/String;

    .line 38
    iput-object p3, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->logPolicy:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    .line 39
    iput-object p4, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->bodyCipher:Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    .line 40
    iput-object p5, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->deviceSigner:Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;ILrb0;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    sget-object p3, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->Companion:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;

    const/4 p7, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p3, v1, p7, v0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;->forBuildType$default(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;ZILjava/lang/Object;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Lcom/oplus/aiassistant/common/pilot/http/PassthroughPilotBodyCipher;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/PassthroughPilotBodyCipher;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    sget-object p5, Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V

    return-void
.end method

.method public static final synthetic access$executeCancellable(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;Lokhttp3/Request;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->executeCancellable(Lokhttp3/Request;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBodyCipher$p(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;)Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->bodyCipher:Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    return-object p0
.end method

.method public static final synthetic access$getHttpClient$p(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->httpClient:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$getLogPolicy$p(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->logPolicy:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->tag:Ljava/lang/String;

    return-object p0
.end method

.method private final buildRequest(Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lokhttp3/Request;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    sget-object v6, Lcom/oplus/aiassistant/common/pilot/http/MindPilotDeviceHeaders;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/MindPilotDeviceHeaders;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/pilot/http/MindPilotDeviceHeaders;->pilotTimestampMs()J

    move-result-wide v8

    sget-object v1, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;

    iget-object v2, v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->bodyCipher:Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    move-object/from16 v3, p3

    invoke-virtual {v1, v3, v2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;->encryptOutboundBody(Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;)Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;

    move-result-object v2

    if-nez p5, :cond_0

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v4, v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->tag:Ljava/lang/String;

    const-string v7, "device auth unavailable; KMS without x-attest/x-sign path="

    invoke-static {v7, v5, v3, v4}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;->getAppKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;->getAccountToken()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;->getUserBrand()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;->getUserDevice()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;->getAccountRegion()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;->getVoiceInputLanguage()Ljava/lang/String;

    move-result-object v14

    const-string v3, ""

    if-eqz p5, :cond_1

    iget-object v4, v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->deviceSigner:Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    invoke-interface {v4}, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;->attestCertB64()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_0

    :cond_1
    move-object/from16 v16, v3

    :goto_0
    if-eqz p5, :cond_2

    iget-object v3, v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->deviceSigner:Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    invoke-interface {v3}, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;->signCertB64()Ljava/lang/String;

    move-result-object v3

    :cond_2
    move-object/from16 v17, v3

    const-string v18, ""

    move-object/from16 v15, p4

    invoke-virtual/range {v6 .. v18}, Lcom/oplus/aiassistant/common/pilot/http/MindPilotDeviceHeaders;->buildHeaders(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-eqz p5, :cond_3

    move-object v4, v2

    move-object v2, v3

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;->getSignBody()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->deviceSigner:Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;->getBytes()[B

    move-result-object v7

    move-object v8, v4

    const-string v4, "POST"

    invoke-virtual/range {v1 .. v7}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;->withDeviceSignature(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;[B)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v8, v2

    move-object v2, v3

    new-instance v1, Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;->getBaseUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [C

    const/16 v6, 0x2f

    const/4 v7, 0x0

    aput-char v6, v4, v7

    invoke-static {v3, v4}, Lno2;->y(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v8, v1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->logRequest(Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;)V

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v11

    sget-object v9, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;->getBytes()[B

    move-result-object v10

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v0

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "Content-Type"

    invoke-virtual {v8}, Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;->getContentType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method

.method private final executeCancellable(Lokhttp3/Request;Ll70;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string/jumbo v1, "timeout: "

    const-string v2, "call timeout"

    const-string/jumbo v3, "request timeout elapsedMs="

    const-string v4, "JSON POST cancelled by coroutine"

    const-string v5, " error="

    const-string v6, " url="

    const-string v7, " traceId="

    const-string/jumbo v8, "unavailable"

    const-string v9, ""

    const-string v10, "httpCode="

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v11

    invoke-virtual {v11}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "x-trace-id"

    invoke-virtual {v0, v12}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v15, Lly;

    move-object/from16 v16, v2

    invoke-static/range {p2 .. p2}, Lz3;->vy(Ll70;)Ll70;

    move-result-object v2

    move-object/from16 v17, v8

    const/4 v8, 0x1

    invoke-direct {v15, v8, v2}, Lly;-><init>(ILl70;)V

    invoke-virtual {v15}, Lly;->iu()V

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->access$getHttpClient$p(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;)Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller$executeCancellable$2$1;

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller$executeCancellable$2$1;-><init>(Lokhttp3/Call;)V

    invoke-virtual {v15, v0}, Lly;->bb(Lex0;)V

    :try_start_0
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v8}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    move-object/from16 p2, v0

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 v20, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v21, v9

    move-object/from16 v25, v11

    move-wide/from16 v18, v13

    :goto_0
    move-object v1, v0

    goto/16 :goto_a

    :cond_0
    const/16 v18, 0x0

    :goto_1
    if-nez v18, :cond_1

    move-object v0, v9

    :goto_2
    move-wide/from16 v18, v13

    goto :goto_3

    :cond_1
    move-object/from16 v0, v18

    goto :goto_2

    :goto_3
    :try_start_2
    sget-object v13, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->access$getBodyCipher$p(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;)Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-object/from16 v20, v2

    :try_start_3
    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->access$getTag$p(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v0, v14, v2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonSecuritySteps;->decryptResponseBody(Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v13, v13, v18

    invoke-virtual {v15}, Lly;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v2, "JSON POST cancelled"

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Lly;->rk(Ljava/lang/Throwable;)Z

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v21, v9

    move-object/from16 v25, v11

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v22, v1

    :goto_4
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v21, v9

    :goto_5
    move-object/from16 v25, v11

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v21, v9

    :try_start_4
    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->access$getTag$p(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;)Ljava/lang/String;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v22, v1

    :try_start_5
    invoke-virtual {v8}, Lokhttp3/Response;->code()I

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v23, v5

    if-nez v12, :cond_3

    move-object/from16 v5, v17

    :goto_6
    move-object/from16 v24, v6

    goto :goto_7

    :cond_3
    move-object v5, v12

    goto :goto_6

    :goto_7
    :try_start_6
    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->access$getLogPolicy$p(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->formatBody$common_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v25, v11

    :try_start_7
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " elapsedMs="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " body="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;

    invoke-virtual {v8}, Lokhttp3/Response;->code()I

    move-result v2

    const/4 v5, 0x0

    invoke-direct {v1, v2, v0, v5, v12}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lly;->resumeWith(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_8
    :try_start_8
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto/16 :goto_14

    :catch_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    :goto_9
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object/from16 v22, v1

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 v20, v2

    goto/16 :goto_4

    :goto_a
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_a
    invoke-static {v8, v1}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_2
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 v20, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v21, v9

    move-object/from16 v25, v11

    move-wide/from16 v18, v13

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v18

    invoke-virtual {v15}, Lly;->isCancelled()Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v15, v1}, Lly;->rk(Ljava/lang/Throwable;)Z

    goto/16 :goto_14

    :cond_4
    invoke-interface/range {v20 .. v20}, Lokhttp3/Call;->isCanceled()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->access$getTag$p(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;)Ljava/lang/String;

    move-result-object v5

    if-nez v12, :cond_5

    move-object/from16 v8, v17

    goto :goto_c

    :cond_5
    move-object v8, v12

    :goto_c
    invoke-virtual {v4, v0}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2, v3, v7, v8}, Lyj;->iu(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    invoke-static {v1, v9, v10, v8, v6}, Lct0;->tw(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object/from16 v2, v16

    :goto_d
    move-object/from16 v5, v22

    goto :goto_e

    :cond_6
    move-object v2, v0

    goto :goto_d

    :goto_e
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v21

    const/4 v2, 0x0

    invoke-direct {v1, v2, v6, v0, v12}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lly;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_7
    move-object/from16 v6, v21

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->access$getTag$p(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;)Ljava/lang/String;

    move-result-object v4

    if-nez v12, :cond_8

    move-object/from16 v5, v17

    goto :goto_f

    :cond_8
    move-object v5, v12

    :goto_f
    invoke-virtual {v3, v0}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v13, "request failed elapsedMs="

    invoke-static {v1, v2, v13, v7, v5}, Lyj;->iu(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v9, v10, v8, v11}, Lct0;->tw(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_9
    const/4 v3, 0x0

    invoke-direct {v1, v3, v6, v2, v12}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lly;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_14

    :catch_3
    move-exception v0

    move-object v8, v9

    move-object v9, v6

    move-object v6, v8

    move-object/from16 v20, v2

    move-object v8, v5

    move-object v10, v11

    move-wide/from16 v18, v13

    move-object v5, v1

    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v18

    invoke-virtual {v15}, Lly;->isCancelled()Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v15, v1}, Lly;->rk(Ljava/lang/Throwable;)Z

    goto/16 :goto_14

    :cond_a
    sget-object v4, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->Companion:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller$Companion;

    move-object/from16 v11, v20

    invoke-static {v4, v0, v11}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller$Companion;->access$isLikelyHttpTimeout(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller$Companion;Ljava/io/IOException;Lokhttp3/Call;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->access$getTag$p(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;)Ljava/lang/String;

    move-result-object v11

    if-nez v12, :cond_b

    move-object/from16 v13, v17

    goto :goto_11

    :cond_b
    move-object v13, v12

    :goto_11
    invoke-virtual {v4, v0}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v2, v3, v7, v13}, Lyj;->iu(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v9, v10, v8, v14}, Lct0;->tw(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v11, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object/from16 v2, v16

    goto :goto_12

    :cond_c
    move-object v2, v0

    :goto_12
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v6, v0, v12}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lly;->resumeWith(Ljava/lang/Object;)V

    goto :goto_14

    :cond_d
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->access$getTag$p(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;)Ljava/lang/String;

    move-result-object v4

    if-nez v12, :cond_e

    move-object/from16 v5, v17

    goto :goto_13

    :cond_e
    move-object v5, v12

    :goto_13
    invoke-virtual {v3, v0}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v13, "network failed elapsedMs="

    invoke-static {v1, v2, v13, v7, v5}, Lyj;->iu(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v9, v10, v8, v11}, Lct0;->tw(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "network: "

    invoke-static {v2, v0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v6, v0, v12}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lly;->resumeWith(Ljava/lang/Object;)V

    :goto_14
    invoke-virtual {v15}, Lly;->ez()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v0
.end method

.method private final logRequest(Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;)V
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->tag:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;->isCipher()Z

    move-result v2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotOutboundBody;->getBytes()[B

    move-result-object p2

    array-length p2, p2

    const-string v3, " cipher="

    const-string v4, " bodyBytes="

    const-string v5, "POST "

    invoke-static {v5, p1, v3, v2, v4}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->tag:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->logPolicy:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    invoke-virtual {p3, p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceRequestSigner$SignParts;->toLogSummary(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "deviceDigest "

    invoke-static {p2, p0, v0, p1}, Lct0;->ex(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic post$default(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->post(Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final post(Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->deviceSigner:Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;->isDeviceAuthReady()Z

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->buildRequest(Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lokhttp3/Request;

    move-result-object p0

    invoke-direct {v1, p0, p5}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->executeCancellable(Lokhttp3/Request;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
