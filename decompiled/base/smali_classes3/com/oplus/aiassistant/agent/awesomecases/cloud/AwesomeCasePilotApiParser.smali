.class public final Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u001c\u0010\n\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0016\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0014\u0010\u0012\u001a\u00020\u00072\u000c\u0010\u0013\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0015X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;",
        "",
        "<init>",
        "()V",
        "gson",
        "Lcom/google/gson/Gson;",
        "isUnusableHttp",
        "",
        "raw",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
        "parseTabListEnvelope",
        "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;",
        "",
        "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotTabDto;",
        "responseBody",
        "",
        "parseCaseDetailEnvelope",
        "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotCaseDetailDto;",
        "isEnvelopeSuccess",
        "envelope",
        "HTTP_NOT_FOUND",
        "",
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
.field private static final HTTP_NOT_FOUND:I = 0x194

.field private static final HTTP_SUCCESS_MAX:I = 0x12b

.field private static final HTTP_SUCCESS_MIN:I = 0xc8

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;

.field private static final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isEnvelopeSuccess(Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope<",
            "*>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;->getCode()I

    move-result p0

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;->getData()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isUnusableHttp(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result p0

    const/16 v0, 0x194

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result p0

    const/16 p1, 0xc8

    if-gt p1, p0, :cond_2

    const/16 p1, 0x12c

    if-ge p0, p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public final parseCaseDetailEnvelope(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope<",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotCaseDetailDto;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser$parseCaseDetailEnvelope$envelopeType$1;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser$parseCaseDetailEnvelope$envelopeType$1;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;->gson:Lcom/google/gson/Gson;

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

.method public final parseTabListEnvelope(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotApiEnvelope<",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/PilotTabDto;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser$parseTabListEnvelope$envelopeType$1;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser$parseTabListEnvelope$envelopeType$1;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiParser;->gson:Lcom/google/gson/Gson;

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
