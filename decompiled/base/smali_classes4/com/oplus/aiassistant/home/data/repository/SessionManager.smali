.class public final Lcom/oplus/aiassistant/home/data/repository/SessionManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/repository/SessionManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 <2\u00020\u0001:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nJ,\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ \u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0008J\u0010\u0010\u0018\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u00122\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0086@\u00a2\u0006\u0004\u0008 \u0010!J\u0018\u0010$\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\"H\u0086@\u00a2\u0006\u0004\u0008$\u0010%J\u0018\u0010&\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008&\u0010\nJ\u0018\u0010\'\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\'\u0010\nJ\u0013\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00040(\u00a2\u0006\u0004\u0008)\u0010*J;\u00102\u001a\u00020\u00122\u0006\u0010+\u001a\u00020\u00042\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010/\u001a\u00020.2\u0012\u00101\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0004\u0018\u000100\u00a2\u0006\u0004\u00082\u00103R \u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0006048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00107\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/repository/SessionManager;",
        "",
        "<init>",
        "()V",
        "",
        "sessionId",
        "Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
        "getOrCreateSessionUnsafe",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
        "getOrCreateSession",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "",
        "updateCurrentSessionId",
        "queryAsTitle",
        "switchSession",
        "(Ljava/lang/String;ZLjava/lang/String;Ll70;)Ljava/lang/Object;",
        "sessionContext",
        "newSessionId",
        "Lay2;",
        "updateSessionId",
        "(Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "getCurrentSession",
        "()Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
        "getSession",
        "cancelCurrentSession",
        "(Ll70;)Ljava/lang/Object;",
        "cancelAllSessions",
        "xTraceId",
        "isQueryAborted",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;",
        "stopPrintProgress",
        "abortLastMessage",
        "(Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;Ll70;)Ljava/lang/Object;",
        "",
        "state",
        "setLastMessageState",
        "(ILl70;)Ljava/lang/Object;",
        "clearSession",
        "removeSession",
        "",
        "getAllSessionIds",
        "()Ljava/util/List;",
        "prefix",
        "Ljava/io/FileDescriptor;",
        "fd",
        "Ljava/io/PrintWriter;",
        "writer",
        "",
        "args",
        "dump",
        "(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "sessions",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "currentSessionId",
        "Ljava/lang/String;",
        "Lvv1;",
        "mutex",
        "Lvv1;",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/data/repository/SessionManager$Companion;

.field private static final TAG:Ljava/lang/String; = "ChatSessionManager"


# instance fields
.field private currentSessionId:Ljava/lang/String;

.field private final mutex:Lvv1;

.field private final sessions:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/repository/SessionManager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->Companion:Lcom/oplus/aiassistant/home/data/repository/SessionManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lkotlinx/coroutines/sync/xl;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->mutex:Lvv1;

    return-void
.end method

.method private final getOrCreateSessionUnsafe(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;
    .locals 11

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Creating new session context: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ChatSessionManager"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;-><init>(Ljava/lang/String;Ljava/util/List;Lsv1;Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Ljava/util/Set;ILrb0;)V

    invoke-interface {p0, v4, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    :goto_0
    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    return-object v0
.end method

.method public static synthetic switchSession$default(Lcom/oplus/aiassistant/home/data/repository/SessionManager;Ljava/lang/String;ZLjava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-string p3, ""

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->switchSession(Ljava/lang/String;ZLjava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final abortLastMessage(Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/data/repository/SessionManager$abortLastMessage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$abortLastMessage$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$abortLastMessage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$abortLastMessage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$abortLastMessage$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/SessionManager$abortLastMessage$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/SessionManager;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$abortLastMessage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$abortLastMessage$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$abortLastMessage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lvv1;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$abortLastMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->mutex:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$abortLastMessage$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$abortLastMessage$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$abortLastMessage$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$abortLastMessage$1;->label:I

    invoke-interface {p2, v4, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->currentSessionId:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->abortLastMessage(Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {p2, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_3
    invoke-interface {p2, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final cancelAllSessions(Ll70;)Ljava/lang/Object;
    .locals 12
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

    const-string v0, "cancelAllSessions: total="

    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;

    iget v2, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/SessionManager;Ll70;)V

    :goto_0
    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget p0, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->I$2:I

    iget v0, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->I$1:I

    iget v3, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->I$0:I

    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lvv1;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->I$0:I

    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v8, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->mutex:Lvv1;

    iput-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->I$0:I

    iput v5, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->label:I

    invoke-interface {p1, v7, v1}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, p1

    move v3, v6

    :goto_1
    :try_start_1
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v5, "ChatSessionManager"

    iget-object v9, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v9

    iget-object v10, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->currentSessionId:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentSessionId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v5, p0

    move p0, v6

    move v0, p0

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->markLastQueryAborted()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object p1

    iput-object v8, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->L$4:Ljava/lang/Object;

    iput v3, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->I$0:I

    iput v0, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->I$1:I

    iput p0, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->I$2:I

    iput v6, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->I$3:I

    iput v4, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelAllSessions$1;->label:I

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->cancelCurrentConnection(Ll70;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v2, :cond_5

    :goto_3
    return-object v2

    :cond_6
    invoke-interface {v8, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_4
    invoke-interface {v8, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final cancelCurrentSession(Ll70;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/SessionManager;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lvv1;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;->I$0:I

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->currentSessionId:Ljava/lang/String;

    const-string v7, "cancelCurrentSession: currentSessionId="

    const-string v8, "ChatSessionManager"

    invoke-static {v7, v2, p1, v8}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->mutex:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;->label:I

    invoke-interface {p1, v6, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v5

    :goto_1
    :try_start_1
    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->currentSessionId:Ljava/lang/String;

    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->markLastQueryAborted()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object p0

    iput-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;->I$1:I

    iput v5, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;->I$2:I

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$cancelCurrentSession$1;->label:I

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->cancelCurrentConnection(Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    :goto_3
    move-object p1, p0

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_5

    :cond_6
    :goto_4
    invoke-interface {p1, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_5
    invoke-interface {p0, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final clearSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Cleared session: "

    instance-of v1, p2, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;

    iget v2, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;

    invoke-direct {v1, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/SessionManager;Ll70;)V

    :goto_0
    iget-object p2, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lvv1;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->I$0:I

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lvv1;

    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p2, v3

    move v3, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->mutex:Lvv1;

    iput-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->I$0:I

    iput v5, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->label:I

    invoke-interface {p2, v7, v1}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v6

    :goto_1
    :try_start_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v5

    iput-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->L$1:Ljava/lang/Object;

    iput-object p0, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->L$2:Ljava/lang/Object;

    iput v3, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->I$0:I

    iput v6, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->I$1:I

    iput v6, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->I$2:I

    iput v4, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$clearSession$1;->label:I

    invoke-virtual {v5, v1}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->clear(Ll70;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object v1, p1

    move-object p1, p2

    :goto_3
    :try_start_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->clearMessages()V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "ChatSessionManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p2, p1

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object p1, p2

    goto :goto_5

    :cond_6
    :goto_4
    invoke-interface {p2, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_5
    invoke-interface {p1, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ChatSessionManager"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "  "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sessions.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->currentSessionId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "currentSessionId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->currentSessionId:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getAllSessionIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getCurrentSession()Lcom/oplus/aiassistant/home/data/repository/SessionContext;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->currentSessionId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOrCreateSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/data/repository/SessionManager$getOrCreateSession$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$getOrCreateSession$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$getOrCreateSession$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$getOrCreateSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$getOrCreateSession$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/SessionManager$getOrCreateSession$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/SessionManager;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$getOrCreateSession$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$getOrCreateSession$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$getOrCreateSession$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lvv1;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$getOrCreateSession$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->mutex:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$getOrCreateSession$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$getOrCreateSession$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$getOrCreateSession$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$getOrCreateSession$1;->label:I

    invoke-interface {p2, v4, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getOrCreateSessionUnsafe(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final getSession(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    return-object p0
.end method

.method public final isQueryAborted(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->isQueryAborted(Ljava/lang/String;)Z

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    return p2

    :cond_0
    return p1
.end method

.method public final removeSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Removed session: "

    instance-of v1, p2, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;

    iget v2, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;

    invoke-direct {v1, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/SessionManager;Ll70;)V

    :goto_0
    iget-object p2, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lvv1;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->I$0:I

    iget-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lvv1;

    iget-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p2, v3

    move v3, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->mutex:Lvv1;

    iput-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->I$0:I

    iput v5, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->label:I

    invoke-interface {p2, v7, v1}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v6

    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    move-result-object v5

    iput-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->L$2:Ljava/lang/Object;

    iput v3, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->I$0:I

    iput v6, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->I$1:I

    iput v6, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->I$2:I

    iput v4, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$removeSession$1;->label:I

    invoke-virtual {v5, v1}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;->clear(Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object v1, p1

    move-object p1, p2

    :goto_3
    move-object p2, p1

    move-object p1, v1

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object p1, p2

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->currentSessionId:Ljava/lang/String;

    invoke-static {v1, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iput-object v7, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->currentSessionId:Ljava/lang/String;

    :cond_7
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "ChatSessionManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p2, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_5
    invoke-interface {p1, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final setLastMessageState(ILl70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/data/repository/SessionManager$setLastMessageState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$setLastMessageState$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$setLastMessageState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$setLastMessageState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$setLastMessageState$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/SessionManager$setLastMessageState$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/SessionManager;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$setLastMessageState$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$setLastMessageState$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$setLastMessageState$1;->I$0:I

    iget-object v0, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$setLastMessageState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lvv1;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->mutex:Lvv1;

    iput-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$setLastMessageState$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$setLastMessageState$1;->I$0:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$setLastMessageState$1;->I$1:I

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager$setLastMessageState$1;->label:I

    invoke-interface {p2, v4, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    :goto_1
    :try_start_0
    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->currentSessionId:Ljava/lang/String;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->setLastMessageState(I)V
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

.method public final switchSession(Ljava/lang/String;ZLjava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo v0, "switchSession: from "

    instance-of v1, p4, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;

    iget v2, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;

    invoke-direct {v1, p0, p4}, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/SessionManager;Ll70;)V

    :goto_0
    iget-object p4, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean p2, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;->Z$0:Z

    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lvv1;

    iget-object p3, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p4, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->mutex:Lvv1;

    iput-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;->L$0:Ljava/lang/Object;

    iput-object p3, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;->L$1:Ljava/lang/Object;

    iput-object p4, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;->Z$0:Z

    const/4 v3, 0x0

    iput v3, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;->I$0:I

    iput v4, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$switchSession$1;->label:I

    invoke-interface {p4, v5, v1}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "ChatSessionManager"

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->currentSessionId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (old session SSE connections remain active)"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->currentSessionId:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getOrCreateSessionUnsafe(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    move-result-object p0

    if-eqz p2, :cond_4

    invoke-static {p1, p3}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->updateCurrentSessionId(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {p4, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-interface {p4, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final updateSessionId(Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "change context from "

    instance-of v3, v1, Lcom/oplus/aiassistant/home/data/repository/SessionManager$updateSessionId$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/oplus/aiassistant/home/data/repository/SessionManager$updateSessionId$1;

    iget v4, v3, Lcom/oplus/aiassistant/home/data/repository/SessionManager$updateSessionId$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/home/data/repository/SessionManager$updateSessionId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/SessionManager$updateSessionId$1;

    invoke-direct {v3, v0, v1}, Lcom/oplus/aiassistant/home/data/repository/SessionManager$updateSessionId$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/SessionManager;Ll70;)V

    :goto_0
    iget-object v1, v3, Lcom/oplus/aiassistant/home/data/repository/SessionManager$updateSessionId$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/oplus/aiassistant/home/data/repository/SessionManager$updateSessionId$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/SessionManager$updateSessionId$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lvv1;

    iget-object v5, v3, Lcom/oplus/aiassistant/home/data/repository/SessionManager$updateSessionId$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/data/repository/SessionManager$updateSessionId$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v9, v5

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->mutex:Lvv1;

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/oplus/aiassistant/home/data/repository/SessionManager$updateSessionId$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v3, Lcom/oplus/aiassistant/home/data/repository/SessionManager$updateSessionId$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/home/data/repository/SessionManager$updateSessionId$1;->L$2:Ljava/lang/Object;

    const/4 v9, 0x0

    iput v9, v3, Lcom/oplus/aiassistant/home/data/repository/SessionManager$updateSessionId$1;->I$0:I

    iput v6, v3, Lcom/oplus/aiassistant/home/data/repository/SessionManager$updateSessionId$1;->label:I

    invoke-interface {v1, v7, v3}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move-object v4, v1

    move-object v9, v8

    move-object v8, v5

    :goto_1
    :try_start_0
    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/16 v14, 0x1e

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->copy$default(Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ljava/lang/String;Ljava/util/List;Lsv1;Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Ljava/util/Set;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    move-result-object v3

    iget-object v5, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v5, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->sessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "ChatSessionManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (new session)"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v4, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
