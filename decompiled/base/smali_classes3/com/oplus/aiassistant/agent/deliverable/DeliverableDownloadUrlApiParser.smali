.class public final Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiParser;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiParser;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
        "raw",
        "Lay2;",
        "validateTransport",
        "(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)V",
        "",
        "requestedFileKey",
        "Lcom/oplus/aiassistant/agent/deliverable/RefreshedDeliverableDownloadUrl;",
        "parse",
        "(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/deliverable/RefreshedDeliverableDownloadUrl;",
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

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiParser;

.field private static final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiParser;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiParser;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiParser;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiParser;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiParser;->gson:Lcom/google/gson/Gson;

    new-instance v0, Ld81;

    const/16 v1, 0x12b

    const/4 v2, 0x1

    const/16 v3, 0xc8

    invoke-direct {v0, v3, v1, v2}, Lb81;-><init>(III)V

    sput-object v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiParser;->HTTP_SUCCESS_RANGE:Ld81;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final validateTransport(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)V
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiParser;->HTTP_SUCCESS_RANGE:Ld81;

    iget v0, p0, Lb81;->mt:I

    iget p0, p0, Lb81;->el:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v1

    if-gt v0, v1, :cond_0

    if-gt v1, p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result p0

    const-string p1, "Download URL refresh HTTP "

    invoke-static {p0, p1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Download URL refresh transport failed"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final parse(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/deliverable/RefreshedDeliverableDownloadUrl;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiParser;->validateTransport(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)V

    :try_start_0
    sget-object p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiParser;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getResponseBody()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/oplus/aiassistant/agent/deliverable/RefreshDownloadUrlEnvelopeDto;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/RefreshDownloadUrlEnvelopeDto;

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

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/RefreshDownloadUrlEnvelopeDto;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/deliverable/RefreshDownloadUrlEnvelopeDto;->getCode()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0xc8

    if-ne p1, v1, :cond_8

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/deliverable/RefreshDownloadUrlEnvelopeDto;->getData()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/agent/deliverable/RefreshDownloadUrlItemDto;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/deliverable/RefreshDownloadUrlItemDto;->getFileKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    check-cast p1, Lcom/oplus/aiassistant/agent/deliverable/RefreshDownloadUrlItemDto;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/deliverable/RefreshDownloadUrlItemDto;->getDownloadUrl()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/deliverable/RefreshDownloadUrlItemDto;->getExpiration()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-lez p2, :cond_5

    move-object v0, p1

    :cond_5
    new-instance p1, Lcom/oplus/aiassistant/agent/deliverable/RefreshedDeliverableDownloadUrl;

    invoke-direct {p1, p0, v0}, Lcom/oplus/aiassistant/agent/deliverable/RefreshedDeliverableDownloadUrl;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p1

    :cond_6
    const-string p0, "Download URL refresh response did not contain a URL"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const-string p0, "Download URL refresh response did not contain the requested file"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/deliverable/RefreshDownloadUrlEnvelopeDto;->getCode()Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "Download URL refresh was rejected with code="

    invoke-static {p0, p1}, Lsb3;->vu(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_9
    const-string p0, "Download URL refresh response is malformed"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v0
.end method
