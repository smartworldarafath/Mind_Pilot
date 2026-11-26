.class public final Lcom/platform/usercenter/common/util/AcThreadPoolUtils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\t\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R#\u0010\u000f\u001a\n \u000b*\u0004\u0018\u00010\n0\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u000eR#\u0010\u0012\u001a\n \u000b*\u0004\u0018\u00010\n0\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0006\u001a\u0004\u0008\u0011\u0010\u000eR#\u0010\u0015\u001a\n \u000b*\u0004\u0018\u00010\n0\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0006\u001a\u0004\u0008\u0014\u0010\u000eR\u001b\u0010\u001a\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/platform/usercenter/common/util/AcThreadPoolUtils;",
        "",
        "<init>",
        "()V",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "workerThread$delegate",
        "Lpk1;",
        "getWorkerThread",
        "()Ljava/util/concurrent/ThreadPoolExecutor;",
        "workerThread",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "schedulerThread$delegate",
        "getSchedulerThread",
        "()Ljava/util/concurrent/ExecutorService;",
        "schedulerThread",
        "schedulerCallBackThread$delegate",
        "getSchedulerCallBackThread",
        "schedulerCallBackThread",
        "ioThread$delegate",
        "getIoThread",
        "ioThread",
        "Landroid/os/Handler;",
        "mainThread$delegate",
        "getMainThread",
        "()Landroid/os/Handler;",
        "mainThread",
        "Companion",
        "account-sdk-service-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CORE_POOL_SIZE:I

.field private static final CPU_COUNT:I

.field public static final Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

.field private static final INSTANCE:Lcom/platform/usercenter/common/util/AcThreadPoolUtils;

.field private static final KEEP_ALIVE_TIME:J = 0x1L

.field private static final MAX_POOL_SIZE:I


# instance fields
.field private final ioThread$delegate:Lpk1;

.field private final mainThread$delegate:Lpk1;

.field private final schedulerCallBackThread$delegate:Lpk1;

.field private final schedulerThread$delegate:Lpk1;

.field private final workerThread$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    new-instance v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;

    invoke-direct {v0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;-><init>()V

    sput-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->INSTANCE:Lcom/platform/usercenter/common/util/AcThreadPoolUtils;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->CPU_COUNT:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->CORE_POOL_SIZE:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->MAX_POOL_SIZE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$workerThread$2;->INSTANCE:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$workerThread$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->workerThread$delegate:Lpk1;

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$schedulerThread$2;->INSTANCE:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$schedulerThread$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->schedulerThread$delegate:Lpk1;

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$schedulerCallBackThread$2;->INSTANCE:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$schedulerCallBackThread$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->schedulerCallBackThread$delegate:Lpk1;

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$ioThread$2;->INSTANCE:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$ioThread$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->ioThread$delegate:Lpk1;

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$mainThread$2;->INSTANCE:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$mainThread$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->mainThread$delegate:Lpk1;

    return-void
.end method

.method public static final synthetic access$getCORE_POOL_SIZE$cp()I
    .locals 1

    sget v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->CORE_POOL_SIZE:I

    return v0
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/platform/usercenter/common/util/AcThreadPoolUtils;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->INSTANCE:Lcom/platform/usercenter/common/util/AcThreadPoolUtils;

    return-object v0
.end method

.method public static final synthetic access$getIoThread(Lcom/platform/usercenter/common/util/AcThreadPoolUtils;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    invoke-direct {p0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->getIoThread()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMAX_POOL_SIZE$cp()I
    .locals 1

    sget v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->MAX_POOL_SIZE:I

    return v0
.end method

.method public static final synthetic access$getMainThread(Lcom/platform/usercenter/common/util/AcThreadPoolUtils;)Landroid/os/Handler;
    .locals 0

    invoke-direct {p0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->getMainThread()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSchedulerCallBackThread(Lcom/platform/usercenter/common/util/AcThreadPoolUtils;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    invoke-direct {p0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->getSchedulerCallBackThread()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSchedulerThread(Lcom/platform/usercenter/common/util/AcThreadPoolUtils;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    invoke-direct {p0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->getSchedulerThread()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getWorkerThread(Lcom/platform/usercenter/common/util/AcThreadPoolUtils;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    invoke-direct {p0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->getWorkerThread()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    return-object p0
.end method

.method private final getIoThread()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->ioThread$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method private final getMainThread()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->mainThread$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method private final getSchedulerCallBackThread()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->schedulerCallBackThread$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method private final getSchedulerThread()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->schedulerThread$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method private final getWorkerThread()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->workerThread$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public static final isMainThread()Z
    .locals 1

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    invoke-virtual {v0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->isMainThread()Z

    move-result v0

    return v0
.end method

.method public static final readLock(Ljava/util/concurrent/locks/ReentrantReadWriteLock;Lcx0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/locks/ReentrantReadWriteLock;",
            "Lcx0;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->readLock(Ljava/util/concurrent/locks/ReentrantReadWriteLock;Lcx0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final runInBlock(JLex0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(J",
            "Lex0;",
            ")TR;"
        }
    .end annotation

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->runInBlock(JLex0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final runOnIoThread(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->runOnIoThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final runOnMainThread(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final runOnSchedulerCallBackThread(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->runOnSchedulerCallBackThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final runOnSchedulerThread(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->runOnSchedulerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final runOnWorkerThread(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final writeLock(Ljava/util/concurrent/locks/ReentrantReadWriteLock;Lcx0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/locks/ReentrantReadWriteLock;",
            "Lcx0;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->writeLock(Ljava/util/concurrent/locks/ReentrantReadWriteLock;Lcx0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
