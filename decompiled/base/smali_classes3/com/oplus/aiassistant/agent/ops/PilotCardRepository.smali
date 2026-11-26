.class public final Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB+\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J$\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0012H\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;",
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
        "Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;",
        "card",
        "Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;",
        "queryCardDetailFromCloud",
        "(Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;Ll70;)Ljava/lang/Object;",
        "queryCardDetail",
        "",
        "cards",
        "queryCardDetails",
        "(Ljava/util/List;Ll70;)Ljava/lang/Object;",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$Companion;

.field private static final TAG:Ljava/lang/String; = "PilotCardRepo"


# instance fields
.field private final configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

.field private final jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;->Companion:Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$Companion;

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

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "PilotCardRepo"

    const/4 v3, 0x0

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;ILrb0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    return-void
.end method

.method public static final synthetic access$queryCardDetailFromCloud(Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;->queryCardDetailFromCloud(Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final queryCardDetailFromCloud(Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;Ll70;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetailFromCloud$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetailFromCloud$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetailFromCloud$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetailFromCloud$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetailFromCloud$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetailFromCloud$1;-><init>(Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetailFromCloud$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetailFromCloud$1;->label:I

    const/4 v2, 0x1

    const-string v9, "PilotCardRepo"

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetailFromCloud$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v6, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetailFromCloud$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    iget-object p0, v6, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetailFromCloud$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;->configProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    invoke-interface {p2}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    move-result-object p2

    if-nez p2, :cond_3

    return-object v10

    :cond_3
    sget-object v1, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;->getCardId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;->getCardVersion()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->toCardQueryJson(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :try_start_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;->jsonCaller:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    const-string v3, "/api/core/v1/pilot-card/query"

    iput-object p1, v6, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetailFromCloud$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetailFromCloud$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetailFromCloud$1;->L$2:Ljava/lang/Object;

    iput v2, v6, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetailFromCloud$1;->label:I

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->post$default(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p2, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->shouldTreatAsFailure(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Z

    move-result v0

    const-string v1, " code="

    if-eqz v0, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;->getCardId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    const-string v2, "queryCardDetail http failure cardId="

    const-string v3, " err="

    invoke-static {v0, v2, p1, v1, v3}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v9, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_5
    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getResponseBody()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->parseCardDetailEnvelope(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/ops/PilotCardDetailDto;

    goto :goto_3

    :cond_6
    move-object p2, v10

    :goto_3
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;->getCode()I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_7
    move-object v2, v10

    :goto_4
    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ops/PilotHomeMappersKt;->isPilotEnvelopeSuccess(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;->getColorType()I

    move-result p0

    invoke-static {p2, p0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeMappersKt;->toPilotCardDetail(Lcom/oplus/aiassistant/agent/ops/PilotCardDetailDto;I)Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_5
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;->getCardId()Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;->getCode()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_6

    :cond_a
    move-object v0, v10

    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "queryCardDetail invalid envelope cardId="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v9, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :goto_7
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;->getCardId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "queryCardDetail network error cardId="

    const-string v1, ": "

    invoke-static {v0, p1, v1, p0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v9, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method


# virtual methods
.method public final queryCardDetail(Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetail$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetail$2;-><init>(Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final queryCardDetails(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;",
            ">;",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetails$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository$queryCardDetails$2;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;Ll70;)V

    invoke-static {v0, p2}, Lz82;->bg(Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
