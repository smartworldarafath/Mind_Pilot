.class public final Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiParser;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiParser;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
        "raw",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;",
        "parse",
        "(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "",
        "ENVELOPE_SUCCESS_CODE",
        "I",
        "Ld81;",
        "HTTP_SUCCESS_RANGE",
        "Ld81;",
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
.field private static final ENVELOPE_SUCCESS_CODE:I = 0xc8

.field private static final HTTP_SUCCESS_RANGE:Ld81;

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiParser;

.field private static final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiParser;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiParser;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiParser;->INSTANCE:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiParser;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiParser;->gson:Lcom/google/gson/Gson;

    new-instance v0, Ld81;

    const/16 v1, 0x12b

    const/4 v2, 0x1

    const/16 v3, 0xc8

    invoke-direct {v0, v3, v1, v2}, Lb81;-><init>(III)V

    sput-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiParser;->HTTP_SUCCESS_RANGE:Ld81;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiParser;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getResponseBody()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEnvelopeDto;

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEnvelopeDto;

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

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEnvelopeDto;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiParser;->HTTP_SUCCESS_RANGE:Ld81;

    iget v4, v0, Lb81;->mt:I

    iget v0, v0, Lb81;->el:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v5

    if-gt v4, v5, :cond_1

    if-gt v5, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    new-instance v4, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEnvelopeDto;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v5, 0xc8

    if-ne v0, v5, :cond_3

    move v2, v3

    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEnvelopeDto;->getCode()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEnvelopeDto;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, p1

    :cond_6
    :goto_4
    invoke-direct {v4, v2, v0, v3, v1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;-><init>(ZILjava/lang/Integer;Ljava/lang/String;)V

    return-object v4
.end method
