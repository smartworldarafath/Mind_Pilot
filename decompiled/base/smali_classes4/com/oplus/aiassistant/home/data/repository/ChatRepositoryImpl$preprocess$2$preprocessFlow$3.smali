.class final Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ltx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->preprocess-tZkwj4A(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ljava/lang/Boolean;ZLjava/lang/Long;Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Ltx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lit0;",
        "Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;",
        "",
        "e",
        "Lay2;",
        "<anonymous>",
        "(Lit0;Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.data.repository.ChatRepositoryImpl$preprocess$2$preprocessFlow$3"
    f = "ChatRepositoryImpl.kt"
    l = {
        0x1d3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lokhttp3/sse/EventSource;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $xTraceId:Ljava/lang/String;

.field I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lokhttp3/sse/EventSource;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->$xTraceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lit0;Ljava/lang/Throwable;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit0;",
            "Ljava/lang/Throwable;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->$xTraceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, p0, p3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ll70;)V

    iput-object p2, p1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->L$0:Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Lit0;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ll70;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->invoke(Lit0;Ljava/lang/Throwable;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->L$1:Ljava/lang/Object;

    check-cast p0, Lokhttp3/sse/EventSource;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->INSTANCE:Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->$xTraceId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->clear(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lokhttp3/sse/EventSource;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v4

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->I$0:I

    iput v3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static/range {v4 .. v9}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->setCurrentConnection$default(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    throw v0
.end method
