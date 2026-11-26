.class public final Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;,
        Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00172\u00020\u0001:\u0002\u0017\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u000cR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;",
        "",
        "<init>",
        "()V",
        "Lokhttp3/sse/EventSource;",
        "eventSource",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "abortFlag",
        "Lay2;",
        "setCurrentConnection",
        "(Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;)Ljava/lang/Object;",
        "cancelCurrentConnection",
        "(Ll70;)Ljava/lang/Object;",
        "",
        "isConnectionActive",
        "(Lokhttp3/sse/EventSource;)Z",
        "clear",
        "Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;",
        "currentConnection",
        "Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;",
        "Lvv1;",
        "mutex",
        "Lvv1;",
        "Companion",
        "ActiveConnection",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$Companion;

.field private static final TAG:Ljava/lang/String; = "SSEConnectionManager"


# instance fields
.field private currentConnection:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;

.field private final mutex:Lvv1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->Companion:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlinx/coroutines/sync/xl;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->mutex:Lvv1;

    return-void
.end method

.method public static synthetic setCurrentConnection$default(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->setCurrentConnection(Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancelCurrentConnection(Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$cancelCurrentConnection$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$cancelCurrentConnection$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$cancelCurrentConnection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$cancelCurrentConnection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$cancelCurrentConnection$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$cancelCurrentConnection$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$cancelCurrentConnection$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$cancelCurrentConnection$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$cancelCurrentConnection$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->mutex:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$cancelCurrentConnection$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$cancelCurrentConnection$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$cancelCurrentConnection$1;->label:I

    invoke-interface {p1, v4, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->currentConnection:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;

    if-eqz p1, :cond_4

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "SSEConnectionManager"

    const-string v5, "Canceling current SSE connection"

    invoke-virtual {v1, v2, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;->getAbortFlag()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;->getEventSource()Lokhttp3/sse/EventSource;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/sse/EventSource;->cancel()V

    iput-object v4, p0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->currentConnection:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {v0, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_3
    invoke-interface {v0, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final clear(Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$clear$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$clear$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$clear$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$clear$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$clear$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$clear$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$clear$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$clear$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$clear$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->mutex:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$clear$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$clear$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$clear$1;->label:I

    invoke-interface {p1, v4, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->currentConnection:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;->getAbortFlag()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;->getEventSource()Lokhttp3/sse/EventSource;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/sse/EventSource;->cancel()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iput-object v4, p0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->currentConnection:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "SSEConnectionManager"

    const-string v1, "Cleared all SSE connections"

    invoke-virtual {p0, p1, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_3
    invoke-interface {v0, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final isConnectionActive(Lokhttp3/sse/EventSource;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->currentConnection:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;->getEventSource()Lokhttp3/sse/EventSource;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final setCurrentConnection(Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/sse/EventSource;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Set current SSE connection: "

    instance-of v1, p3, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$setCurrentConnection$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$setCurrentConnection$1;

    iget v2, v1, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$setCurrentConnection$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$setCurrentConnection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$setCurrentConnection$1;

    invoke-direct {v1, p0, p3}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$setCurrentConnection$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Ll70;)V

    :goto_0
    iget-object p3, v1, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$setCurrentConnection$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$setCurrentConnection$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$setCurrentConnection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lvv1;

    iget-object p2, v1, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$setCurrentConnection$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$setCurrentConnection$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lokhttp3/sse/EventSource;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->mutex:Lvv1;

    iput-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$setCurrentConnection$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$setCurrentConnection$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$setCurrentConnection$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$setCurrentConnection$1;->I$0:I

    iput v5, v1, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$setCurrentConnection$1;->label:I

    invoke-interface {p3, v6, v1}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->currentConnection:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "SSEConnectionManager"

    if-eqz v1, :cond_4

    :try_start_1
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;->getEventSource()Lokhttp3/sse/EventSource;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v7, "Canceling old SSE connection"

    invoke-virtual {v3, v2, v7}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lokhttp3/sse/EventSource;->cancel()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_4
    :goto_2
    if-eqz p1, :cond_6

    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;

    if-nez p2, :cond_5

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    goto :goto_3

    :cond_5
    move-object v3, p2

    :goto_3
    invoke-direct {v1, p1, v3}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;-><init>(Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_4

    :cond_6
    move-object v1, v6

    :goto_4
    iput-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->currentConnection:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager$ActiveConnection;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz p1, :cond_7

    move p1, v5

    goto :goto_5

    :cond_7
    move p1, v4

    :goto_5
    if-eqz p2, :cond_8

    move v4, v5

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", abortFlagBound="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p3, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_6
    invoke-interface {p3, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
