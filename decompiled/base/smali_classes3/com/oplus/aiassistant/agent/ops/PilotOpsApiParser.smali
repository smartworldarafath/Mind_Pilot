.class public final Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u000eJ\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u000eJ\u0016\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014J%\u0010\u0015\u001a\u00020\u000e2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0002\u0010\u0019R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0014X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0014X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;",
        "",
        "<init>",
        "()V",
        "gson",
        "Lcom/google/gson/Gson;",
        "shouldTreatAsFailure",
        "",
        "raw",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
        "parseGreetingEnvelope",
        "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;",
        "Lcom/oplus/aiassistant/agent/ops/PilotGreetingDataDto;",
        "responseBody",
        "",
        "parseCardDetailEnvelope",
        "Lcom/oplus/aiassistant/agent/ops/PilotCardDetailDto;",
        "toCardQueryJson",
        "cardId",
        "cardVersion",
        "",
        "toGreetingQueryJson",
        "positions",
        "",
        "mode",
        "(Ljava/util/List;Ljava/lang/Integer;)Ljava/lang/String;",
        "HTTP_SUCCESS_MIN",
        "HTTP_SUCCESS_MAX",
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
.field private static final HTTP_SUCCESS_MAX:I = 0x12b

.field private static final HTTP_SUCCESS_MIN:I = 0xc8

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;

.field private static final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic toGreetingQueryJson$default(Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->toGreetingQueryJson(Ljava/util/List;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final parseCardDetailEnvelope(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope<",
            "Lcom/oplus/aiassistant/agent/ops/PilotCardDetailDto;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser$parseCardDetailEnvelope$type$1;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser$parseCardDetailEnvelope$type$1;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;

    return-object p0
.end method

.method public final parseGreetingEnvelope(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope<",
            "Lcom/oplus/aiassistant/agent/ops/PilotGreetingDataDto;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser$parseGreetingEnvelope$type$1;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser$parseGreetingEnvelope$type$1;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;

    return-object p0
.end method

.method public final shouldTreatAsFailure(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result p0

    const/16 p1, 0xc8

    if-gt p1, p0, :cond_1

    const/16 p1, 0x12c

    if-ge p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final toCardQueryJson(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->gson:Lcom/google/gson/Gson;

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotCardQueryRequest;

    invoke-direct {v0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/PilotCardQueryRequest;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final toGreetingQueryJson(Ljava/util/List;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ops/PilotOpsApiParser;->gson:Lcom/google/gson/Gson;

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingQueryRequest;

    invoke-direct {v0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingQueryRequest;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
