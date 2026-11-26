.class public final Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$CloudRequestException;,
        Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 \'2\u00020\u0001:\u0002(\'B+\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J(\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u00132\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0018\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\u001e\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010 R\u0014\u0010\"\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;",
        "",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "configProvider",
        "Lokhttp3/OkHttpClient;",
        "httpClient",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;",
        "bodyCipher",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
        "deviceSigner",
        "<init>",
        "(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V",
        "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
        "category",
        "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgFetchResult;",
        "fetchFromCloud",
        "(Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;",
        "config",
        "",
        "path",
        "bodyJson",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
        "postJsonOrThrow",
        "(Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "label",
        "message",
        "Lay2;",
        "logCloudRequestFailed",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "fetchInputCtgDetail",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "Lokhttp3/OkHttpClient;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;",
        "jsonCaller",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;",
        "Companion",
        "CloudRequestException",
        "aiAssistantAgent_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$Companion;

.field private static final PILOT_INPUT_CTG_QUERY_PATH:Ljava/lang/String; = "/api/core/v1/pilot-input-ctg/query"

.field private static final TAG:Ljava/lang/String; = "PilotInputCtgApi"


# instance fields
.field private final configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

.field private final gson:Lcom/google/gson/Gson;

.field private final httpClient:Lokhttp3/OkHttpClient;

.field private final jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;->Companion:Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V
    .locals 8
    .param p2    # Lokhttp3/OkHttpClient;
        .annotation build Lcom/oplus/aiassistant/agent/ops/di/PilotOpsHttpClient;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;->httpClient:Lokhttp3/OkHttpClient;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;->gson:Lcom/google/gson/Gson;

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "PilotInputCtgApi"

    const/4 v3, 0x0

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;ILrb0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    return-void
.end method

.method public static final synthetic access$fetchFromCloud(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;->fetchFromCloud(Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$logCloudRequestFailed(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;->logCloudRequestFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$postJsonOrThrow(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;->postJsonOrThrow(Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final fetchFromCloud(Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;Ll70;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgFetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchFromCloud$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchFromCloud$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchFromCloud$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchFromCloud$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchFromCloud$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchFromCloud$1;-><init>(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchFromCloud$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchFromCloud$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "PilotInputCtgApi"

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchFromCloud$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchFromCloud$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchFromCloud$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    invoke-interface {p2}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "fetchInputCtgDetail request failed: PilotApiConfig unavailable"

    invoke-virtual {p0, v5, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgFetchResult;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgFetchResult;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_3
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getInputCtgId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v8, "inputCtgId"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getCtgVersion()I

    move-result v6

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lkotlin/Pair;

    const-string v9, "ctgVersion"

    invoke-direct {v6, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getInputCtgId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getCtgVersion()I

    move-result v8

    const-string v9, "fetchInputCtgDetail request start path=/api/core/v1/pilot-input-ctg/query inputCtgId="

    const-string v10, " ctgVersion="

    invoke-static {v9, v7, v10, v8}, Lct0;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchFromCloud$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchFromCloud$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchFromCloud$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchFromCloud$1;->label:I

    const-string v6, "/api/core/v1/pilot-input-ctg/query"

    invoke-direct {p0, p2, v6, v2, v0}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;->postJsonOrThrow(Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;

    sget-object p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiParser;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiParser;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiParser;->isHttpFailure(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Z

    move-result v0

    const-string v1, "fetchInputCtgDetail request failed: inputCtgId="

    if-eqz v0, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getInputCtgId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    const-string v2, " http="

    const-string v3, " err="

    invoke-static {v0, v1, p1, v2, v3}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgFetchResult;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgFetchResult;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_5
    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getResponseBody()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiParser;->parseEnvelope(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgEnvelopeDto;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgEnvelopeDto;->getData()Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_6
    move-object p2, v4

    :goto_2
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgEnvelopeDto;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_9

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getInputCtgId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "fetchInputCtgDetail request success: inputCtgId="

    const-string v2, " formatCount="

    invoke-static {v1, p1, v2, v0}, Lct0;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgFetchResult;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgFetchResult;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_9
    :goto_3
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getInputCtgId()Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgEnvelopeDto;->getCode()Ljava/lang/Integer;

    move-result-object v4

    :cond_a
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :cond_c
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " envelope code="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " dataEmpty="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v5, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgFetchResult;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgFetchResult;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method private final logCloudRequestFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " request failed: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PilotInputCtgApi"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final postJsonOrThrow(Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$postJsonOrThrow$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$postJsonOrThrow$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$postJsonOrThrow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$postJsonOrThrow$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$postJsonOrThrow$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$postJsonOrThrow$1;-><init>(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$postJsonOrThrow$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$postJsonOrThrow$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$postJsonOrThrow$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v6, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$postJsonOrThrow$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v6, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$postJsonOrThrow$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    :try_start_0
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    iput-object v3, v6, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$postJsonOrThrow$1;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$postJsonOrThrow$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$postJsonOrThrow$1;->L$2:Ljava/lang/Object;

    iput v2, v6, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$postJsonOrThrow$1;->label:I

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->post$default(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p4, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p4

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$CloudRequestException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "request cancelled or timed out: "

    invoke-static {p3, p2}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$CloudRequestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final fetchInputCtgDetail(Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgFetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient$fetchInputCtgDetail$2;-><init>(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
