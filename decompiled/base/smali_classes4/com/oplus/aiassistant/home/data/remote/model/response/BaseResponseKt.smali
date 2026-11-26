.class public final Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponseKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\u001a\u001c\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0002\u001a6\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u001a\"\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u001a\u000c\u0010\r\u001a\u0004\u0018\u00010\u000e*\u00020\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "parseErrorResponsePayload",
        "Lcom/oplus/aiassistant/home/data/remote/model/response/ErrorResponsePayload;",
        "gson",
        "Lcom/google/gson/Gson;",
        "rawBody",
        "",
        "parseHttpApiException",
        "Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;",
        "httpStatus",
        "",
        "responseMessage",
        "fallbackMessage",
        "parseSseApiException",
        "toStreamState",
        "Lcom/oplus/aiassistant/home/feature/model/StreamState;",
        "",
        "aiAssistantHome_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final parseErrorResponsePayload(Lcom/google/gson/Gson;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ErrorResponsePayload;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    const-class v1, Lcom/oplus/aiassistant/home/data/remote/model/response/ErrorResponsePayload;

    invoke-virtual {p0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/model/response/ErrorResponsePayload;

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

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/response/ErrorResponsePayload;

    :cond_2
    :goto_2
    return-object v0
.end method

.method public static final parseHttpApiException(Lcom/google/gson/Gson;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p3}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponseKt;->parseErrorResponsePayload(Lcom/google/gson/Gson;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ErrorResponsePayload;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/response/ErrorResponsePayload;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v4, v1

    goto :goto_9

    :cond_2
    :goto_2
    if-eqz p4, :cond_4

    invoke-static {p4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object p4, v0

    :goto_3
    move-object v1, p4

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    if-nez v1, :cond_1

    if-eqz p3, :cond_6

    invoke-static {p3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_5

    move-object p4, p3

    goto :goto_5

    :cond_5
    move-object p4, v0

    :goto_5
    move-object v1, p4

    goto :goto_6

    :cond_6
    move-object v1, v0

    :goto_6
    if-nez v1, :cond_1

    const-string p4, "HTTP "

    if-eqz p2, :cond_8

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    move-object p2, v0

    :goto_7
    if-eqz p2, :cond_8

    const-string v1, ": "

    invoke-static {p4, p1, v1, p2}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move-object v1, p2

    goto :goto_8

    :cond_8
    move-object v1, v0

    :goto_8
    if-nez v1, :cond_1

    invoke-static {p1, p4}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_9
    new-instance v2, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/response/ErrorResponsePayload;->getCode()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    move v3, p2

    goto :goto_a

    :cond_9
    move v3, p1

    :goto_a
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/response/ErrorResponsePayload;->getTraceId()Ljava/lang/String;

    move-result-object v0

    :cond_a
    move-object v5, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2
.end method

.method public static synthetic parseHttpApiException$default(Lcom/google/gson/Gson;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponseKt;->parseHttpApiException(Lcom/google/gson/Gson;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    return-object p0
.end method

.method public static final parseSseApiException(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponseKt;->parseErrorResponsePayload(Lcom/google/gson/Gson;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ErrorResponsePayload;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/response/ErrorResponsePayload;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/response/ErrorResponsePayload;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    move-object v3, v1

    goto :goto_4

    :cond_3
    :goto_3
    move-object v3, p2

    :goto_4
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/response/ErrorResponsePayload;->getTraceId()Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v4, v0

    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    return-object v1
.end method

.method public static synthetic parseSseApiException$default(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const-string p2, "SSE service error"

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponseKt;->parseSseApiException(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    return-object p0
.end method

.method public static final toStreamState(Ljava/lang/Throwable;)Lcom/oplus/aiassistant/home/feature/model/StreamState;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAbortedException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAuditRejectedException;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException;

    if-eqz v0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/home/feature/model/StreamState;->NETWORK_ERROR:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    if-eqz v0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/home/feature/model/StreamState;->NETWORK_ERROR:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    return-object p0

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/home/feature/model/StreamState;->SERVICE_FAILED:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    return-object p0

    :cond_4
    instance-of v0, p0, Ljava/net/SocketException;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p0, Lcom/oplus/aiassistant/home/feature/model/StreamState;->NETWORK_ERROR:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    return-object p0

    :cond_5
    instance-of v0, p0, Lokhttp3/internal/http2/StreamResetException;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p0, Lcom/oplus/aiassistant/home/feature/model/StreamState;->NETWORK_ERROR:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    return-object p0

    :cond_6
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p0, Lcom/oplus/aiassistant/home/feature/model/StreamState;->NETWORK_ERROR:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    return-object p0

    :cond_7
    sget-object p0, Lcom/oplus/aiassistant/home/feature/model/StreamState;->NETWORK_ERROR:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    return-object p0
.end method
