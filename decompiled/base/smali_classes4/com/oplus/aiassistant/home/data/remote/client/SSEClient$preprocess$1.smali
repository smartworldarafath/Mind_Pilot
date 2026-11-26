.class final Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->preprocess(Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;Lex0;Ljava/lang/String;)Lht0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lk52;",
        "Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;",
        "Lay2;",
        "<anonymous>",
        "(Lk52;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.data.remote.client.SSEClient$preprocess$1"
    f = "SSEClient.kt"
    l = {
        0x248
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $onEventSourceCreated:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $request:Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;

.field final synthetic $xTraceId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;Ljava/lang/String;Lex0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;",
            "Ljava/lang/String;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->$request:Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->$xTraceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->$onEventSourceCreated:Lex0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lokhttp3/sse/EventSource;)Lay2;
    .locals 2

    const-string v0, "SSEClient"

    :try_start_0
    invoke-interface {p0}, Lokhttp3/sse/EventSource;->cancel()V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "Preprocess SSE connection closed in awaitClose"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "Preprocess SSE connection already closed"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic of(Lokhttp3/sse/EventSource;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->invokeSuspend$lambda$0(Lokhttp3/sse/EventSource;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->$request:Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->$xTraceId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->$onEventSourceCreated:Lex0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;Ljava/lang/String;Lex0;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lk52;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->invoke(Lk52;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lk52;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk52;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lk52;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lokhttp3/sse/EventSource;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1$eventSourceListener$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lokhttp3/RequestBody;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->access$getGson$p(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;)Lcom/google/gson/Gson;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->$request:Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;

    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v6, "application/json; charset=utf-8"

    invoke-virtual {v5, v6}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    invoke-virtual {v2, p1, v5}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    const-string v5, "assistant/api/v1/preprocess"

    iget-object v6, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->$xTraceId:Ljava/lang/String;

    invoke-static {v2, v5, p1, v6}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->access$buildSseRequest(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Ljava/lang/String;Lokhttp3/RequestBody;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object p1

    new-instance v2, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1$eventSourceListener$1;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    invoke-direct {v2, v0, v5}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1$eventSourceListener$1;-><init>(Lk52;Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;)V

    iget-object v5, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->this$0:Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    invoke-static {v5}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->access$getClient$p(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;)Lokhttp3/OkHttpClient;

    move-result-object v5

    invoke-static {v5}, Lokhttp3/sse/EventSources;->createFactory(Lokhttp3/OkHttpClient;)Lokhttp3/sse/EventSource$Factory;

    move-result-object v5

    invoke-interface {v5, p1, v2}, Lokhttp3/sse/EventSource$Factory;->newEventSource(Lokhttp3/Request;Lokhttp3/sse/EventSourceListener;)Lokhttp3/sse/EventSource;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->$onEventSourceCreated:Lex0;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v2, Lcom/oplus/aiassistant/home/data/remote/client/xl;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Lcom/oplus/aiassistant/home/data/remote/client/xl;-><init>(I)V

    iput-object p1, v2, Lcom/oplus/aiassistant/home/data/remote/client/xl;->el:Lokhttp3/sse/EventSource;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->L$5:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->label:I

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/channels/of;->lh(Lk52;Lcx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
