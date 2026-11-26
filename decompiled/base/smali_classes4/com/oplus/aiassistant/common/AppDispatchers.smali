.class public final Lcom/oplus/aiassistant/common/AppDispatchers;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\r\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\r\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\nJ\r\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\r\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\r\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\nJ5\u0010\u001c\u001a\u00020\u001b*\u00020\u00162\"\u0010\u001a\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0017\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ5\u0010\u001e\u001a\u00020\u001b*\u00020\u00162\"\u0010\u001a\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0017\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ5\u0010\u001f\u001a\u00020\u001b*\u00020\u00162\"\u0010\u001a\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0017\u00a2\u0006\u0004\u0008\u001f\u0010\u001dR\u0017\u0010 \u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010\nR\u0017\u0010#\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010!\u001a\u0004\u0008$\u0010\nR\u0017\u0010%\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010!\u001a\u0004\u0008&\u0010\nR\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0014\u0010+\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010)R\u0014\u0010,\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010)R\u0014\u0010-\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010!R \u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00040.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/AppDispatchers;",
        "",
        "<init>",
        "()V",
        "Lb80;",
        "dispatcher",
        "",
        "isDispatcherIdle",
        "(Lb80;)Z",
        "createAidlDispatcher",
        "()Lb80;",
        "networkIO",
        "highPriorityIO",
        "upload",
        "receive",
        "aidl",
        "main",
        "",
        "name",
        "singleThread",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "getIdleDispatcher",
        "Lm80;",
        "Lkotlin/Function2;",
        "Ll70;",
        "Lay2;",
        "block",
        "Lva1;",
        "launchOnNetworkIO",
        "(Lm80;Lsx0;)Lva1;",
        "launchOnHighPriority",
        "launchOnUpload",
        "Main",
        "Lb80;",
        "getMain",
        "Default",
        "getDefault",
        "IO",
        "getIO",
        "Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;",
        "networkIODispatcher",
        "Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;",
        "highPriorityIODispatcher",
        "uploadDispatcher",
        "receiveDispatcher",
        "aidlDispatcher",
        "",
        "singleThreadDispatchers",
        "Ljava/util/Map;",
        "Lvv1;",
        "mutex",
        "Lvv1;",
        "common_release"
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
.field private static final Default:Lb80;

.field public static final INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

.field private static final IO:Lb80;

.field private static final Main:Lb80;

.field private static final aidlDispatcher:Lb80;

.field private static final highPriorityIODispatcher:Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

.field private static final mutex:Lvv1;

.field private static final networkIODispatcher:Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

.field private static final receiveDispatcher:Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

.field private static final singleThreadDispatchers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lb80;",
            ">;"
        }
    .end annotation
.end field

.field private static final uploadDispatcher:Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Luq1;->xl:Lr11;

    sput-object v1, Lcom/oplus/aiassistant/common/AppDispatchers;->Main:Lb80;

    sget-object v1, Lbg0;->of:Lfc0;

    sput-object v1, Lcom/oplus/aiassistant/common/AppDispatchers;->Default:Lb80;

    sget-object v3, Lac0;->mt:Lac0;

    sput-object v3, Lcom/oplus/aiassistant/common/AppDispatchers;->IO:Lb80;

    new-instance v2, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v4, 0x2

    const-string v5, "NetworkIO"

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;-><init>(Lb80;ILjava/lang/String;IILrb0;)V

    sput-object v2, Lcom/oplus/aiassistant/common/AppDispatchers;->networkIODispatcher:Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

    new-instance v1, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

    const-string v2, "HighPriorityIO"

    const/16 v4, 0xa

    const/4 v5, 0x2

    invoke-direct {v1, v3, v5, v2, v4}, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;-><init>(Lb80;ILjava/lang/String;I)V

    sput-object v1, Lcom/oplus/aiassistant/common/AppDispatchers;->highPriorityIODispatcher:Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

    new-instance v2, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

    const/4 v4, 0x1

    const-string v5, "Upload"

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;-><init>(Lb80;ILjava/lang/String;IILrb0;)V

    sput-object v2, Lcom/oplus/aiassistant/common/AppDispatchers;->uploadDispatcher:Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

    new-instance v2, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

    const-string v5, "Receive"

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;-><init>(Lb80;ILjava/lang/String;IILrb0;)V

    sput-object v2, Lcom/oplus/aiassistant/common/AppDispatchers;->receiveDispatcher:Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->createAidlDispatcher()Lb80;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->aidlDispatcher:Lb80;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->singleThreadDispatchers:Ljava/util/Map;

    new-instance v0, Lkotlinx/coroutines/sync/xl;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/xl;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->mutex:Lvv1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createAidlDispatcher()Lb80;
    .locals 1

    new-instance p0, Lrb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lrb;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltm0;

    invoke-direct {v0, p0}, Ltm0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method private static final createAidlDispatcher$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "AIDL-Thread"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method

.method private final isDispatcherIdle(Lb80;)Z
    .locals 0

    instance-of p0, p1, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;->isBelowThreshold()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic of(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/AppDispatchers;->singleThread$lambda$0$0$0(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method private static final singleThread$lambda$0$0$0(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "SingleThread-"

    invoke-static {v1, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method

.method public static synthetic xl(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/AppDispatchers;->createAidlDispatcher$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final aidl()Lb80;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/AppDispatchers;->aidlDispatcher:Lb80;

    return-object p0
.end method

.method public final getDefault()Lb80;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/AppDispatchers;->Default:Lb80;

    return-object p0
.end method

.method public final getIO()Lb80;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/AppDispatchers;->IO:Lb80;

    return-object p0
.end method

.method public final getIdleDispatcher()Lb80;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->networkIODispatcher:Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->isDispatcherIdle(Lb80;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->highPriorityIODispatcher:Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->isDispatcherIdle(Lb80;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/common/AppDispatchers;->IO:Lb80;

    return-object p0
.end method

.method public final getMain()Lb80;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/AppDispatchers;->Main:Lb80;

    return-object p0
.end method

.method public final highPriorityIO()Lb80;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/AppDispatchers;->highPriorityIODispatcher:Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

    return-object p0
.end method

.method public final launchOnHighPriority(Lm80;Lsx0;)Lva1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Lsx0;",
            ")",
            "Lva1;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/AppDispatchers;->highPriorityIO()Lb80;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/common/AppDispatchers$launchOnHighPriority$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/oplus/aiassistant/common/AppDispatchers$launchOnHighPriority$1;-><init>(Lsx0;Ll70;)V

    const/4 p2, 0x2

    invoke-static {p1, p0, v1, v0, p2}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    return-object p0
.end method

.method public final launchOnNetworkIO(Lm80;Lsx0;)Lva1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Lsx0;",
            ")",
            "Lva1;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/AppDispatchers;->networkIO()Lb80;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/common/AppDispatchers$launchOnNetworkIO$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/oplus/aiassistant/common/AppDispatchers$launchOnNetworkIO$1;-><init>(Lsx0;Ll70;)V

    const/4 p2, 0x2

    invoke-static {p1, p0, v1, v0, p2}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    return-object p0
.end method

.method public final launchOnUpload(Lm80;Lsx0;)Lva1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Lsx0;",
            ")",
            "Lva1;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/AppDispatchers;->upload()Lb80;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/common/AppDispatchers$launchOnUpload$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/oplus/aiassistant/common/AppDispatchers$launchOnUpload$1;-><init>(Lsx0;Ll70;)V

    const/4 p2, 0x2

    invoke-static {p1, p0, v1, v0, p2}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    return-object p0
.end method

.method public final main()Lb80;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/AppDispatchers;->Main:Lb80;

    return-object p0
.end method

.method public final networkIO()Lb80;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/AppDispatchers;->networkIODispatcher:Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

    return-object p0
.end method

.method public final receive()Lb80;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/AppDispatchers;->receiveDispatcher:Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

    return-object p0
.end method

.method public final singleThread(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lb80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/common/AppDispatchers$singleThread$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/common/AppDispatchers$singleThread$1;

    iget v1, v0, Lcom/oplus/aiassistant/common/AppDispatchers$singleThread$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/common/AppDispatchers$singleThread$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/common/AppDispatchers$singleThread$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/common/AppDispatchers$singleThread$1;-><init>(Lcom/oplus/aiassistant/common/AppDispatchers;Ll70;)V

    :goto_0
    iget-object p0, v0, Lcom/oplus/aiassistant/common/AppDispatchers$singleThread$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/oplus/aiassistant/common/AppDispatchers$singleThread$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/common/AppDispatchers$singleThread$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lvv1;

    iget-object p2, v0, Lcom/oplus/aiassistant/common/AppDispatchers$singleThread$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p0, p1

    move-object p1, p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p0, Lcom/oplus/aiassistant/common/AppDispatchers;->mutex:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/common/AppDispatchers$singleThread$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/oplus/aiassistant/common/AppDispatchers$singleThread$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/oplus/aiassistant/common/AppDispatchers$singleThread$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/common/AppDispatchers$singleThread$1;->label:I

    invoke-interface {p0, v4, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    :try_start_0
    sget-object p2, Lcom/oplus/aiassistant/common/AppDispatchers;->singleThreadDispatchers:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lqi;

    invoke-direct {v0, v2}, Lqi;-><init>(I)V

    iput-object p1, v0, Lqi;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltm0;

    invoke-direct {v1, v0}, Ltm0;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v0, Lb80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v0

    :goto_3
    invoke-interface {p0, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final upload()Lb80;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/AppDispatchers;->uploadDispatcher:Lcom/oplus/aiassistant/common/LimitedParallelismDispatcher;

    return-object p0
.end method
