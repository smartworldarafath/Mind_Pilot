.class public final Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$CloudRequestException;,
        Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 32\u00020\u0001:\u000243B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\nH\u0082@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ(\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J(\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010 \u001a\u00020\u001f2\u0006\u0010\u001d\u001a\u00020\u000f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001b\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\nH\u0002\u00a2\u0006\u0004\u0008$\u0010#J\u000f\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001c\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\nH\u0086@\u00a2\u0006\u0004\u0008(\u0010\u000eJ(\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008)\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;",
        "",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "configProvider",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;",
        "bodyCipher",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
        "deviceSigner",
        "<init>",
        "(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V",
        "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;",
        "",
        "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotTabDto;",
        "fetchTabListFromCloud",
        "(Ll70;)Ljava/lang/Object;",
        "",
        "caseId",
        "",
        "caseVersion",
        "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotCaseDetailDto;",
        "fetchCaseDetailFromCloud",
        "(Ljava/lang/String;ILl70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;",
        "config",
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
        "failedTabListResult",
        "()Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;",
        "emptyCaseDetailResult",
        "Lokhttp3/OkHttpClient;",
        "buildHttpClient",
        "()Lokhttp3/OkHttpClient;",
        "fetchTabList",
        "fetchCaseDetail",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "httpClient",
        "Lokhttp3/OkHttpClient;",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$Companion;

.field private static final EMPTY_JSON_BODY:Ljava/lang/String; = "{}"

.field private static final PILOT_CASE_QUERY_PATH:Ljava/lang/String; = "/api/core/v1/pilot-case/query"

.field private static final PILOT_TAB_LIST_PATH:Ljava/lang/String; = "/api/core/v1/pilot-tab/list"

.field private static final REQUEST_TIMEOUT_SEC:J = 0xfL

.field private static final TAG:Ljava/lang/String; = "AwesomeCasePilotApi"


# instance fields
.field private final configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

.field private final gson:Lcom/google/gson/Gson;

.field private final httpClient:Lokhttp3/OkHttpClient;

.field private final jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->Companion:Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->gson:Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->buildHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->httpClient:Lokhttp3/OkHttpClient;

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "AwesomeCasePilotApi"

    const/4 v3, 0x0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;ILrb0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    return-void
.end method

.method public static final synthetic access$emptyCaseDetailResult(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;)Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->emptyCaseDetailResult()Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$failedTabListResult(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;)Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->failedTabListResult()Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchCaseDetailFromCloud(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->fetchCaseDetailFromCloud(Ljava/lang/String;ILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchTabListFromCloud(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->fetchTabListFromCloud(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$logCloudRequestFailed(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->logCloudRequestFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$postJsonOrThrow(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->postJsonOrThrow(Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final buildHttpClient()Lokhttp3/OkHttpClient;
    .locals 3

    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v0, 0xf

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method private final emptyCaseDetailResult()Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult<",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotCaseDetailDto;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;-><init>(Ljava/lang/Object;ZZILrb0;)V

    return-object v0
.end method

.method private final failedTabListResult()Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult<",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotTabDto;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;-><init>(Ljava/lang/Object;ZZILrb0;)V

    return-object v0
.end method

.method private final fetchCaseDetailFromCloud(Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult<",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotCaseDetailDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetailFromCloud$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetailFromCloud$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetailFromCloud$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetailFromCloud$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetailFromCloud$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetailFromCloud$1;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetailFromCloud$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetailFromCloud$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "AwesomeCasePilotApi"

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetailFromCloud$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetailFromCloud$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetailFromCloud$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    invoke-interface {p3}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    move-result-object p3

    if-nez p3, :cond_3

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p3, "fetchCaseDetail request failed: PilotApiConfig unavailable caseId="

    invoke-static {p3, p1, p2, v5}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->emptyCaseDetailResult()Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->gson:Lcom/google/gson/Gson;

    new-instance v6, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotCaseQueryRequest;

    invoke-direct {v6, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotCaseQueryRequest;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v7, "fetchCaseDetail request start path=/api/core/v1/pilot-case/query caseId="

    const-string v8, " version="

    invoke-static {v7, p1, v8, p2}, Lct0;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetailFromCloud$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetailFromCloud$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetailFromCloud$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetailFromCloud$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetailFromCloud$1;->label:I

    const-string p2, "/api/core/v1/pilot-case/query"

    invoke-direct {p0, p3, p2, v2, v0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->postJsonOrThrow(Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;

    sget-object p2, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;

    invoke-virtual {p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;->isUnusableHttp(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Z

    move-result v0

    const-string v1, "fetchCaseDetail request failed: caseId="

    if-eqz v0, :cond_5

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v0

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p3

    const-string v2, " http="

    const-string v3, " err="

    invoke-static {v0, v1, p1, v2, v3}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v5, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->emptyCaseDetailResult()Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getResponseBody()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;->parseCaseDetailEnvelope(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;->getData()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotCaseDetailDto;

    move-object v7, p3

    goto :goto_2

    :cond_6
    move-object v7, v4

    :goto_2
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;->getCode()I

    move-result p3

    const/16 v0, 0xc8

    if-ne p3, v0, :cond_8

    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    new-instance v6, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;-><init>(Ljava/lang/Object;ZZILrb0;)V

    return-object v6

    :cond_8
    :goto_3
    sget-object p3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;->getCode()I

    move-result p2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " envelope code="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v5, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->emptyCaseDetailResult()Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    move-result-object p0

    return-object p0
.end method

.method private final fetchTabListFromCloud(Ll70;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult<",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotTabDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabListFromCloud$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabListFromCloud$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabListFromCloud$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabListFromCloud$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabListFromCloud$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabListFromCloud$1;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabListFromCloud$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabListFromCloud$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "AwesomeCasePilotApi"

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabListFromCloud$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    invoke-interface {p1}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "fetchTabList request failed: PilotApiConfig unavailable"

    invoke-virtual {p1, v5, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->failedTabListResult()Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    move-result-object p0

    return-object p0

    :cond_3
    iput-object v3, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabListFromCloud$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabListFromCloud$1;->label:I

    const-string v2, "/api/core/v1/pilot-tab/list"

    const-string v6, "{}"

    invoke-direct {p0, p1, v2, v6, v0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->postJsonOrThrow(Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;->isUnusableHttp(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "fetchTabList request failed: http="

    const-string v3, " err="

    invoke-static {v2, v1, v3, p1}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->failedTabListResult()Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getResponseBody()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;->parseTabListEnvelope(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v7, v0

    goto :goto_2

    :cond_6
    move-object v7, v3

    :goto_2
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;->getCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_9

    if-nez v7, :cond_7

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "fetchTabList request failed: success code but data=null"

    invoke-virtual {p1, v5, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->failedTabListResult()Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "fetchTabList ok empty tabs"

    invoke-virtual {p0, v5, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;-><init>(Ljava/lang/Object;ZZILrb0;)V

    return-object v6

    :cond_8
    new-instance v6, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;-><init>(Ljava/lang/Object;ZZILrb0;)V

    return-object v6

    :cond_9
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;->getCode()I

    move-result p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_a
    if-nez v7, :cond_b

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "fetchTabList request failed: envelope code="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " dataNull="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->failedTabListResult()Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    move-result-object p0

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

    const-string p2, "AwesomeCasePilotApi"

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

    instance-of v0, p4, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$postJsonOrThrow$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$postJsonOrThrow$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$postJsonOrThrow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$postJsonOrThrow$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$postJsonOrThrow$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$postJsonOrThrow$1;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$postJsonOrThrow$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$postJsonOrThrow$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$postJsonOrThrow$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v6, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$postJsonOrThrow$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v6, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$postJsonOrThrow$1;->L$0:Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    iput-object v3, v6, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$postJsonOrThrow$1;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$postJsonOrThrow$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$postJsonOrThrow$1;->L$2:Ljava/lang/Object;

    iput v2, v6, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$postJsonOrThrow$1;->label:I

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

    new-instance p1, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$CloudRequestException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "request cancelled or timed out: "

    invoke-static {p3, p2}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$CloudRequestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final fetchCaseDetail(Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult<",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotCaseDetailDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetail$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchCaseDetail$2;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;Ljava/lang/String;ILl70;)V

    invoke-static {v0, v1, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fetchTabList(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult<",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotTabDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient$fetchTabList$2;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
