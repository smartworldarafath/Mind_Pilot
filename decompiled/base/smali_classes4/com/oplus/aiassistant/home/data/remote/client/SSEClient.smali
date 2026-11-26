.class public final Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Builder;,
        Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 :2\u00020\u0001:\u0002:;B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0082\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J+\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ%\u0010\"\u001a\u00020!2\u0006\u0010\u001d\u001a\u00020\u00072\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J3\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u001f0)2\u0006\u0010%\u001a\u00020$2\u0016\u0008\u0002\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u0013\u0018\u00010&\u00a2\u0006\u0004\u0008*\u0010+J3\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u001f0)2\u0006\u0010%\u001a\u00020,2\u0016\u0008\u0002\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u0013\u0018\u00010&\u00a2\u0006\u0004\u0008-\u0010.J3\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001f0)2\u0006\u0010%\u001a\u00020/2\u0016\u0008\u0002\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u0013\u0018\u00010&\u00a2\u0006\u0004\u00080\u00101J?\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u001f0)2\u0006\u0010%\u001a\u0002022\u0016\u0008\u0002\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u0013\u0018\u00010&2\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u00084\u00105J3\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u001f0)2\u0006\u0010%\u001a\u00020$2\u0016\u0008\u0002\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u0013\u0018\u00010&\u00a2\u0006\u0004\u00086\u0010+R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00107R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00108R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00109R\u001c\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u00109\u00a8\u0006<"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;",
        "",
        "Lokhttp3/OkHttpClient;",
        "client",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lkotlin/Function0;",
        "",
        "baseUrlProvider",
        "Lcom/oplus/aiassistant/kms/KmsClient;",
        "kmsClientProvider",
        "<init>",
        "(Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;Lcx0;Lcx0;)V",
        "data",
        "decryptEventData",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "stage",
        "payload",
        "metadata",
        "Lay2;",
        "logParsedEvent",
        "(Ljava/lang/String;Ljava/lang/Object;Lcx0;)V",
        "apiPath",
        "Lokhttp3/RequestBody;",
        "requestBody",
        "traceId",
        "Lokhttp3/Request;",
        "buildSseRequest",
        "(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/lang/String;)Lokhttp3/Request;",
        "logPrefix",
        "Lk52;",
        "Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;",
        "scope",
        "Lokhttp3/sse/EventSourceListener;",
        "createEventSourceListener",
        "(Ljava/lang/String;Lk52;)Lokhttp3/sse/EventSourceListener;",
        "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;",
        "request",
        "Lkotlin/Function1;",
        "Lokhttp3/sse/EventSource;",
        "onEventSourceCreated",
        "Lht0;",
        "requestModelRoute",
        "(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;Lex0;)Lht0;",
        "Lcom/oplus/aiassistant/home/data/remote/model/request/ComparePostRequest;",
        "compareAnswer",
        "(Lcom/oplus/aiassistant/home/data/remote/model/request/ComparePostRequest;Lex0;)Lht0;",
        "Lcom/oplus/aiassistant/home/data/remote/model/request/RegenerateRequest;",
        "regenerateMessage",
        "(Lcom/oplus/aiassistant/home/data/remote/model/request/RegenerateRequest;Lex0;)Lht0;",
        "Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;",
        "xTraceId",
        "preprocess",
        "(Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;Lex0;Ljava/lang/String;)Lht0;",
        "chat",
        "Lokhttp3/OkHttpClient;",
        "Lcom/google/gson/Gson;",
        "Lcx0;",
        "Companion",
        "Builder",
        "aiAssistantHome_release"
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
.field private static final CHAT_API:Ljava/lang/String; = "assistant/api/v1/chat"

.field private static final COMPARE_API:Ljava/lang/String; = "assistant/api/v1/messages/compare"

.field public static final Companion:Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Companion;

.field private static final INTENT_STREAM_API:Ljava/lang/String; = "assistant/api/v1/intent/stream"

.field private static final PREPROCESS_API:Ljava/lang/String; = "assistant/api/v1/preprocess"

.field private static final REGENERATE_API:Ljava/lang/String; = "assistant/api/v1/messages/regenerate"

.field private static final SEND_API:Ljava/lang/String; = "assistant/api/v1/messages/send"

.field private static final TAG:Ljava/lang/String; = "SSEClient"


# instance fields
.field private final baseUrlProvider:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final client:Lokhttp3/OkHttpClient;

.field private final gson:Lcom/google/gson/Gson;

.field private final kmsClientProvider:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->Companion:Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$Companion;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;Lcx0;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/OkHttpClient;",
            "Lcom/google/gson/Gson;",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->client:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->gson:Lcom/google/gson/Gson;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->baseUrlProvider:Lcx0;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->kmsClientProvider:Lcx0;

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;Lcx0;Lcx0;ILrb0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 24
    new-instance p4, Lob2;

    const/16 p5, 0xa

    invoke-direct {p4, p5}, Lob2;-><init>(I)V

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;-><init>(Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;Lcx0;Lcx0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lcom/oplus/aiassistant/kms/KmsClient;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final synthetic access$buildSseRequest(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Ljava/lang/String;Lokhttp3/RequestBody;Ljava/lang/String;)Lokhttp3/Request;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->buildSseRequest(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createEventSourceListener(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Ljava/lang/String;Lk52;)Lokhttp3/sse/EventSourceListener;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->createEventSourceListener(Ljava/lang/String;Lk52;)Lokhttp3/sse/EventSourceListener;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$decryptEventData(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->decryptEventData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClient$p(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method private final buildSseRequest(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/lang/String;)Lokhttp3/Request;
    .locals 2

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->baseUrlProvider:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-string p1, "Accept"

    const-string/jumbo p2, "text/event-stream; charset=utf-8"

    invoke-virtual {p0, p1, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;

    invoke-virtual {p1, p3}, Lcom/oplus/aiassistant/home/data/remote/client/RequestHeaderHelper;->resolveTraceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "x-trace-id"

    invoke-virtual {p0, p2, p1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic buildSseRequest$default(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Ljava/lang/String;Lokhttp3/RequestBody;Ljava/lang/String;ILjava/lang/Object;)Lokhttp3/Request;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->buildSseRequest(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic chat$default(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;Lex0;ILjava/lang/Object;)Lht0;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->chat(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;Lex0;)Lht0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic compareAnswer$default(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/model/request/ComparePostRequest;Lex0;ILjava/lang/Object;)Lht0;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->compareAnswer(Lcom/oplus/aiassistant/home/data/remote/model/request/ComparePostRequest;Lex0;)Lht0;

    move-result-object p0

    return-object p0
.end method

.method private final createEventSourceListener(Ljava/lang/String;Lk52;)Lokhttp3/sse/EventSourceListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lk52;",
            ")",
            "Lokhttp3/sse/EventSourceListener;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, " "

    invoke-static {p1, v0}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$createEventSourceListener$1;

    invoke-direct {v0, p1, p2, p0}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$createEventSourceListener$1;-><init>(Ljava/lang/String;Lk52;Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;)V

    return-object v0
.end method

.method private final decryptEventData(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "SSEClient"

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->kmsClientProvider:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/kms/KmsClient;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    sget-object v1, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/kms/KmsClient;->decryptFromBase64([B)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "SSE event data decrypted successfully"

    invoke-virtual {v1, v0, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "SSE event data decrypt returned null, using raw data"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    const-string v1, "SSE event decrypt failed, using raw data"

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method private final logParsedEvent(Ljava/lang/String;Ljava/lang/Object;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {p3}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SSEClient"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic preprocess$default(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;Lex0;Ljava/lang/String;ILjava/lang/Object;)Lht0;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->preprocess(Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;Lex0;Ljava/lang/String;)Lht0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic regenerateMessage$default(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/model/request/RegenerateRequest;Lex0;ILjava/lang/Object;)Lht0;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->regenerateMessage(Lcom/oplus/aiassistant/home/data/remote/model/request/RegenerateRequest;Lex0;)Lht0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic requestModelRoute$default(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;Lex0;ILjava/lang/Object;)Lht0;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->requestModelRoute(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;Lex0;)Lht0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl()Lcom/oplus/aiassistant/kms/KmsClient;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->_init_$lambda$0()Lcom/oplus/aiassistant/kms/KmsClient;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final chat(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;Lex0;)Lht0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;",
            "Lex0;",
            ")",
            "Lht0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->getCurrent()Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;->CHAT_EMIT_ERROR:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;->CHAT_EMIT_TIMEOUT:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;->CHAT_EMIT_NO_FINISH:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$chat$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$chat$1;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;Lex0;Ll70;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/vu;->mt(Lsx0;)Lkotlinx/coroutines/flow/of;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p2, v1, p0}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->chatTestFlow(Lex0;Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;Ljava/lang/String;)Lht0;

    move-result-object p0

    return-object p0
.end method

.method public final compareAnswer(Lcom/oplus/aiassistant/home/data/remote/model/request/ComparePostRequest;Lex0;)Lht0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/ComparePostRequest;",
            "Lex0;",
            ")",
            "Lht0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->getCurrent()Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;->COMPARE_EMIT_ERROR:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;->COMPARE_EMIT_TIMEOUT:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;->COMPARE_EMIT_NO_FINISH:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$compareAnswer$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$compareAnswer$1;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/model/request/ComparePostRequest;Lex0;Ll70;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/vu;->mt(Lsx0;)Lkotlinx/coroutines/flow/of;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {v0, p2, v1}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->compareTestFlow(Lex0;Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;)Lht0;

    move-result-object p0

    return-object p0
.end method

.method public final preprocess(Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;Lex0;Ljava/lang/String;)Lht0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;",
            "Lex0;",
            "Ljava/lang/String;",
            ")",
            "Lht0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->getCurrent()Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;->PREPROCESS_EMIT_ERROR:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;->PREPROCESS_EMIT_TIMEOUT:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;->PREPROCESS_EMIT_NO_FINISH:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    if-ne v1, v2, :cond_1

    :cond_0
    move-object v7, p2

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;Ljava/lang/String;Lex0;Ll70;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/vu;->mt(Lsx0;)Lkotlinx/coroutines/flow/of;

    move-result-object p0

    return-object p0

    :goto_0
    invoke-virtual {v0, v7, v1}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->preprocessTestFlow(Lex0;Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;)Lht0;

    move-result-object p0

    return-object p0
.end method

.method public final regenerateMessage(Lcom/oplus/aiassistant/home/data/remote/model/request/RegenerateRequest;Lex0;)Lht0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/RegenerateRequest;",
            "Lex0;",
            ")",
            "Lht0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$regenerateMessage$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$regenerateMessage$1;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/model/request/RegenerateRequest;Lex0;Ll70;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/vu;->mt(Lsx0;)Lkotlinx/coroutines/flow/of;

    move-result-object p0

    return-object p0
.end method

.method public final requestModelRoute(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;Lex0;)Lht0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;",
            "Lex0;",
            ")",
            "Lht0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$requestModelRoute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$requestModelRoute$1;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;Lex0;Ll70;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/vu;->mt(Lsx0;)Lkotlinx/coroutines/flow/of;

    move-result-object p0

    return-object p0
.end method
