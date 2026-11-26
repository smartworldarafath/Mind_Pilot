.class public final Lcom/oplus/aiassistant/home/data/repository/SessionContext;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/repository/SessionContext$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u0000 [2\u00020\u0001:\u0001[BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00080\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00142\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00162\u0008\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010&\u001a\u00020\u00162\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u0016\u00a2\u0006\u0004\u0008(\u0010\u001fJ;\u00100\u001a\u00020\u00162\u0006\u0010)\u001a\u00020\u00022\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010-\u001a\u00020,2\u0012\u0010/\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0002\u0018\u00010.\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00103J\u0016\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u001c\u00107\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0016\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<JZ\u0010=\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00080\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010?\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008?\u0010@J\u001a\u0010B\u001a\u00020\u00142\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010E\u001a\u00020\u00162\u0006\u0010D\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008E\u0010FR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010G\u001a\u0004\u0008H\u00103\"\u0004\u0008I\u0010\u001bR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010J\u001a\u0004\u0008K\u00106R#\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010L\u001a\u0004\u0008M\u00108R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010N\u001a\u0004\u0008O\u0010:R\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010P\u001a\u0004\u0008Q\u0010<R\u0017\u0010S\u001a\u00020R8\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u001d\u0010Z\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00080W8F\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010Y\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
        "",
        "",
        "sessionId",
        "",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "messageList",
        "Lsv1;",
        "",
        "messageFlow",
        "Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;",
        "sseConnectionManager",
        "",
        "abortedQueryTraceIds",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Lsv1;Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Ljava/util/Set;)V",
        "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
        "getLastQueryMessage",
        "(Ll70;)Ljava/lang/Object;",
        "message",
        "",
        "isRetry",
        "Lay2;",
        "enqueueMessages",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;ZLl70;)Ljava/lang/Object;",
        "xTraceId",
        "markQueryAborted",
        "(Ljava/lang/String;)V",
        "isQueryAborted",
        "(Ljava/lang/String;)Z",
        "markLastQueryAborted",
        "()V",
        "Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;",
        "stopPrintProgress",
        "abortLastMessage",
        "(Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;)V",
        "",
        "state",
        "setLastMessageState",
        "(I)V",
        "clearMessages",
        "prefix",
        "Ljava/io/FileDescriptor;",
        "fd",
        "Ljava/io/PrintWriter;",
        "writer",
        "",
        "args",
        "dump",
        "(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V",
        "toString",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "()Lsv1;",
        "component4",
        "()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;",
        "component5",
        "()Ljava/util/Set;",
        "copy",
        "(Ljava/lang/String;Ljava/util/List;Lsv1;Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Ljava/util/Set;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "lastMessage",
        "appendHeaderlessAbortIfQuery",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;)V",
        "Ljava/lang/String;",
        "getSessionId",
        "setSessionId",
        "Ljava/util/List;",
        "getMessageList",
        "Lsv1;",
        "getMessageFlow",
        "Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;",
        "getSseConnectionManager",
        "Ljava/util/Set;",
        "getAbortedQueryTraceIds",
        "Lvv1;",
        "mutex",
        "Lvv1;",
        "getMutex",
        "()Lvv1;",
        "Lnj2;",
        "getMessageUpdates",
        "()Lnj2;",
        "messageUpdates",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/data/repository/SessionContext$Companion;

.field private static final TAG:Ljava/lang/String; = "SessionContext"


# instance fields
.field private final abortedQueryTraceIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final messageFlow:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field

.field private final messageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;"
        }
    .end annotation
.end field

.field private final mutex:Lvv1;

.field private sessionId:Ljava/lang/String;

.field private final sseConnectionManager:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->Companion:Lcom/oplus/aiassistant/home/data/repository/SessionContext$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lsv1;Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Lsv1;",
            "Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sessionId:Ljava/lang/String;

    .line 54
    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    .line 55
    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageFlow:Lsv1;

    .line 56
    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sseConnectionManager:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    .line 57
    iput-object p5, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->abortedQueryTraceIds:Ljava/util/Set;

    .line 58
    new-instance p1, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/xl;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->mutex:Lvv1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lsv1;Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Ljava/util/Set;ILrb0;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/16 p2, 0x32

    sget-object p3, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p7, 0x1

    invoke-static {p7, p2, p3}, Lp4;->of(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/vy;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    new-instance p4, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    invoke-direct {p4}, Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;-><init>()V

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;-><init>(Ljava/lang/String;Ljava/util/List;Lsv1;Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Ljava/util/Set;)V

    return-void
.end method

.method private final appendHeaderlessAbortIfQuery(Lcom/oplus/aiassistant/home/feature/model/Message;)V
    .locals 1

    instance-of v0, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->Companion:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;->createPreprocessAbortedAnswer(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ljava/lang/String;Ljava/util/List;Lsv1;Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Ljava/util/Set;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sessionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageFlow:Lsv1;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sseConnectionManager:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->abortedQueryTraceIds:Ljava/util/Set;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->copy(Ljava/lang/String;Ljava/util/List;Lsv1;Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Ljava/util/Set;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final abortLastMessage(Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;)V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->markLastQueryAborted()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    invoke-static {v0}, Lz30;->tw(Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/home/feature/model/Message;->abortMessage(Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;)Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object p1

    invoke-interface {v2, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->appendHeaderlessAbortIfQuery(Lcom/oplus/aiassistant/home/feature/model/Message;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageFlow:Lsv1;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lsv1;->xl(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearMessages()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->abortedQueryTraceIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageFlow:Lsv1;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-interface {p0, v0}, Lsv1;->xl(Ljava/lang/Object;)Z

    return-void
.end method

.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Lsv1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsv1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageFlow:Lsv1;

    return-object p0
.end method

.method public final component4()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sseConnectionManager:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    return-object p0
.end method

.method public final component5()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->abortedQueryTraceIds:Ljava/util/Set;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Lsv1;Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Ljava/util/Set;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Lsv1;",
            "Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/home/data/repository/SessionContext;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;-><init>(Ljava/lang/String;Ljava/util/List;Lsv1;Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;Ljava/util/Set;)V

    return-object p0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sessionId:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SessionContext("

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p2, "  "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "messageList.size="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final enqueueMessages(Lcom/oplus/aiassistant/home/feature/model/Message;ZLl70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            "Z",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lvv1;

    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/Message;

    :try_start_0
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->I$0:I

    iget-boolean p2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->Z$0:Z

    iget-object v2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lvv1;

    iget-object v7, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p3, v2

    move v2, p2

    move p2, p1

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->mutex:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->Z$0:Z

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->label:I

    invoke-interface {p3, v6, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_5

    :cond_4
    move v2, p2

    move p2, v3

    :goto_1
    if-eqz v2, :cond_6

    :try_start_1
    iget-object v7, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    invoke-static {v7}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-interface {v7, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :goto_2
    move-object p1, p0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    move-object p0, p3

    goto :goto_7

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_6
    :goto_4
    :try_start_3
    iget-object v5, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageFlow:Lsv1;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    iput-object v6, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->L$1:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->Z$0:Z

    iput p2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->I$1:I

    iput v4, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$enqueueMessages$1;->label:I

    invoke-interface {p1, p0, v0}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p0, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    move-object p0, p3

    :goto_6
    invoke-interface {p0, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_7
    invoke-interface {p0, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageFlow:Lsv1;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageFlow:Lsv1;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sseConnectionManager:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sseConnectionManager:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->abortedQueryTraceIds:Ljava/util/Set;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->abortedQueryTraceIds:Ljava/util/Set;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAbortedQueryTraceIds()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->abortedQueryTraceIds:Ljava/util/Set;

    return-object p0
.end method

.method public final getLastQueryMessage(Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/home/data/repository/SessionContext$getLastQueryMessage$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$getLastQueryMessage$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$getLastQueryMessage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$getLastQueryMessage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$getLastQueryMessage$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext$getLastQueryMessage$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$getLastQueryMessage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$getLastQueryMessage$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$getLastQueryMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->mutex:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$getLastQueryMessage$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$getLastQueryMessage$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext$getLastQueryMessage$1;->label:I

    invoke-interface {p1, v4, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v1, v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v1, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    move-object p1, v4

    :goto_2
    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/Message;

    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    invoke-interface {v0, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final getMessageFlow()Lsv1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsv1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageFlow:Lsv1;

    return-object p0
.end method

.method public final getMessageList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    return-object p0
.end method

.method public final getMessageUpdates()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageFlow:Lsv1;

    invoke-static {p0}, Lkotlinx/coroutines/flow/vu;->lh(Lsv1;)Ld82;

    move-result-object p0

    return-object p0
.end method

.method public final getMutex()Lvv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->mutex:Lvv1;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSseConnectionManager()Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sseConnectionManager:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageFlow:Lsv1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sseConnectionManager:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->abortedQueryTraceIds:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isQueryAborted(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->abortedQueryTraceIds:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final markLastQueryAborted()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    invoke-static {v0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->markQueryAborted(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->markQueryAborted(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->markQueryAborted(Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final markQueryAborted(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->abortedQueryTraceIds:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "SessionContext"

    const-string/jumbo v1, "markQueryAborted: "

    invoke-static {v1, p1, p0, v0}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setLastMessageState(I)V
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, ", state="

    const-string v4, ", size="

    const-string/jumbo v5, "setLastMessageState: sessionId="

    invoke-static {p1, v5, v1, v3, v4}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SessionContext"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    invoke-static {p0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableInt;->set(I)V

    instance-of v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->addOrUpdateTask(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->sseConnectionManager:Lcom/oplus/aiassistant/home/data/repository/SSEConnectionManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->messageList:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SessionContext(sessionId=\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', sseConnectionManager: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
