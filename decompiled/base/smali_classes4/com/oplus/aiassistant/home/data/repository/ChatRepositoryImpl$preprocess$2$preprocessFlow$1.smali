.class final Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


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
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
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

.field final synthetic $userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lokhttp3/sse/EventSource;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51
    check-cast p1, Lokhttp3/sse/EventSource;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$1;->invoke(Lokhttp3/sse/EventSource;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lokhttp3/sse/EventSource;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$1;->$eventSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->getDefault()Lb80;

    move-result-object v0

    invoke-static {v0}, Lz82;->xl(Lb80;)Lh70;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$1$1;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$1;->$userAbortRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v1, v2, p1, v3, v4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;)V

    const/4 p1, 0x3

    invoke-static {v0, v4, v4, v1, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$1;->$sessionContext:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSessionId()Ljava/lang/String;

    move-result-object p0

    const-string v0, "EventSource registered to sessionId="

    const-string v1, "ChatRepositoryImpl"

    invoke-static {v0, p0, p1, v1}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void
.end method
