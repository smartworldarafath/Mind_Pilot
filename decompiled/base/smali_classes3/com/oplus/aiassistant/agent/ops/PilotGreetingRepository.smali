.class public final Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B+\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;",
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
        "Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;",
        "queryGreetingFromCloud",
        "(Ll70;)Ljava/lang/Object;",
        "failedResult",
        "()Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;",
        "queryGreeting",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;",
        "jsonCaller",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$Companion;

.field private static final TAG:Ljava/lang/String; = "PilotGreetingRepo"


# instance fields
.field private final configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

.field private final jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;->Companion:Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$Companion;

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

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "PilotGreetingRepo"

    const/4 v3, 0x0

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;ILrb0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    return-void
.end method

.method public static final synthetic access$failedResult(Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;)Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;->failedResult()Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$queryGreetingFromCloud(Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;->queryGreetingFromCloud(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final failedResult()Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;
    .locals 6

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;-><init>(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method

.method private final queryGreetingFromCloud(Ll70;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$queryGreetingFromCloud$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$queryGreetingFromCloud$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$queryGreetingFromCloud$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$queryGreetingFromCloud$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$queryGreetingFromCloud$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$queryGreetingFromCloud$1;-><init>(Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$queryGreetingFromCloud$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$queryGreetingFromCloud$1;->label:I

    const/4 v2, 0x1

    const-string v9, "PilotGreetingRepo"

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v6, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$queryGreetingFromCloud$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$queryGreetingFromCloud$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    invoke-interface {p1}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "queryGreeting skipped: PilotApiConfig unavailable"

    invoke-virtual {p1, v9, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;->failedResult()Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v1, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;

    sget-object v3, Lcom/oplus/aiassistant/agent/ops/PilotGreetingApi;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/PilotGreetingApi;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingApi;->getHOME_QUERY_POSITIONS()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v3, v4}, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->toGreetingQueryJson(Ljava/util/List;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :try_start_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    const-string v3, "/api/core/v1/pilot-greeting/query-home"

    iput-object v10, v6, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$queryGreetingFromCloud$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$queryGreetingFromCloud$1;->L$1:Ljava/lang/Object;

    iput v2, v6, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$queryGreetingFromCloud$1;->label:I

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->post$default(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->shouldTreatAsFailure(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "queryGreeting http failure code="

    const-string v3, " err="

    invoke-static {v2, v1, v3, p1}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v9, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;->failedResult()Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getResponseBody()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->parseGreetingEnvelope(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingDataDto;

    goto :goto_3

    :cond_6
    move-object v0, v10

    :goto_3
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;->getCode()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_7
    move-object v2, v10

    :goto_4
    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ops/PilotHomeMappersKt;->isPilotEnvelopeSuccess(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingDataDto;->getGreetings()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_9

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeMappersKt;->selectAgentGreeting(Ljava/util/List;)Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    move-result-object v2

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v1, v10}, Lcom/oplus/aiassistant/agent/ops/PilotHomeMappersKt;->selectInputPresets$default(Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingDataDto;->getCards()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p0, p1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ops/PilotGreetingCardDto;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeMappersKt;->toPilotHomeCard(Lcom/oplus/aiassistant/agent/ops/PilotGreetingCardDto;)Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingDataDto;->getInputCtgs()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_c

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    check-cast p0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p0, p1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ops/PilotInputCategoryDto;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeMappersKt;->toPilotInputCategory(Lcom/oplus/aiassistant/agent/ops/PilotInputCategoryDto;)Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v1, Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;-><init>(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v1

    :cond_e
    :goto_7
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;->getCode()I

    move-result p1

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "queryGreeting invalid envelope code="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v9, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;->failedResult()Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;

    move-result-object p0

    return-object p0

    :goto_8
    const-string v0, "queryGreeting network error"

    invoke-static {v9, v0, p1}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;->failedResult()Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method


# virtual methods
.method public final queryGreeting(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$queryGreeting$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository$queryGreeting$2;-><init>(Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
