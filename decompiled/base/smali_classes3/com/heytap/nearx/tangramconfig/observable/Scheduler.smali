.class public final Lcom/heytap/nearx/tangramconfig/observable/Scheduler;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;,
        Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Worker;,
        Lcom/heytap/nearx/tangramconfig/observable/Scheduler$IOWorker;,
        Lcom/heytap/nearx/tangramconfig/observable/Scheduler$MainWorker;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00102\u00020\u0001:\u0004\u0010\u0011\u0012\u0013B\u0013\u0008\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\tR\u001b\u0010\u000f\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/observable/Scheduler;",
        "",
        "",
        "onMain",
        "<init>",
        "(Z)V",
        "Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Worker;",
        "createWorker",
        "()Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Worker;",
        "Z",
        "Lcom/heytap/nearx/tangramconfig/observable/Scheduler$MainWorker;",
        "mainWorker$delegate",
        "Lpk1;",
        "getMainWorker",
        "()Lcom/heytap/nearx/tangramconfig/observable/Scheduler$MainWorker;",
        "mainWorker",
        "Companion",
        "IOWorker",
        "MainWorker",
        "Worker",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;

.field private static ioExecutor:Ljava/util/concurrent/ExecutorService;

.field private static final ioScheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

.field private static final mainScheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

.field private static sdkExecutor:Ljava/util/concurrent/ExecutorService;

.field private static sdkThreadFactory:Ljava/util/concurrent/ThreadFactory;

.field private static threadFactory:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field private final mainWorker$delegate:Lpk1;

.field private final onMain:Z


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;

    new-instance v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion$threadFactory$1;

    invoke-direct {v0}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion$threadFactory$1;-><init>()V

    sput-object v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    new-instance v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion$sdkThreadFactory$1;

    invoke-direct {v0}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion$sdkThreadFactory$1;-><init>()V

    sput-object v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->sdkThreadFactory:Ljava/util/concurrent/ThreadFactory;

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v9, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    const/4 v3, 0x3

    const/4 v4, 0x5

    const-wide/16 v5, 0x3c

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v2, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->ioExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v16, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v17, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->sdkThreadFactory:Ljava/util/concurrent/ThreadFactory;

    const/4 v11, 0x1

    const/4 v12, 0x5

    const-wide/16 v13, 0x3c

    move-object v15, v7

    invoke-direct/range {v10 .. v17}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v10, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->sdkExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;-><init>(ZILrb0;)V

    sput-object v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->ioScheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    new-instance v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    invoke-direct {v0, v3}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;-><init>(Z)V

    sput-object v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->mainScheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->onMain:Z

    sget-object p1, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$mainWorker$2;->INSTANCE:Lcom/heytap/nearx/tangramconfig/observable/Scheduler$mainWorker$2;

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->mainWorker$delegate:Lpk1;

    return-void
.end method

.method public synthetic constructor <init>(ZILrb0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;-><init>(Z)V

    return-void
.end method

.method public static final synthetic access$getIoExecutor$cp()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->ioExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static final synthetic access$getIoScheduler$cp()Lcom/heytap/nearx/tangramconfig/observable/Scheduler;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->ioScheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    return-object v0
.end method

.method public static final synthetic access$getMainScheduler$cp()Lcom/heytap/nearx/tangramconfig/observable/Scheduler;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->mainScheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    return-object v0
.end method

.method public static final synthetic access$getSdkExecutor$cp()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->sdkExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static final synthetic access$setIoExecutor$cp(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    sput-object p0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->ioExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final synthetic access$setSdkExecutor$cp(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    sput-object p0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->sdkExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final executeSDK(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;->executeSDK(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method private final getMainWorker()Lcom/heytap/nearx/tangramconfig/observable/Scheduler$MainWorker;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->mainWorker$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$MainWorker;

    return-object p0
.end method

.method public static final io()Lcom/heytap/nearx/tangramconfig/observable/Scheduler;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;

    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;->io()Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    move-result-object v0

    return-object v0
.end method

.method public static final main()Lcom/heytap/nearx/tangramconfig/observable/Scheduler;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;

    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;->main()Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final createWorker()Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Worker;
    .locals 1

    iget-boolean v0, p0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->onMain:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->getMainWorker()Lcom/heytap/nearx/tangramconfig/observable/Scheduler$MainWorker;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$IOWorker;

    sget-object v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->ioExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$IOWorker;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p0
.end method
