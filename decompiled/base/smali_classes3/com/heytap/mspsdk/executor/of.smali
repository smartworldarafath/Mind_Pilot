.class public final Lcom/heytap/mspsdk/executor/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static lh:Lcom/heytap/mspsdk/executor/of;

.field public static final vu:Ljava/util/concurrent/LinkedBlockingQueue;


# instance fields
.field public of:Ljava/util/concurrent/atomic/AtomicLong;

.field public xl:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sput-object v0, Lcom/heytap/mspsdk/executor/of;->vu:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method

.method public static of()Lcom/heytap/mspsdk/executor/of;
    .locals 13

    sget-object v0, Lcom/heytap/mspsdk/executor/of;->lh:Lcom/heytap/mspsdk/executor/of;

    if-nez v0, :cond_0

    new-instance v0, Lcom/heytap/mspsdk/executor/of;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, v0, Lcom/heytap/mspsdk/executor/of;->of:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v11, Lqi;

    const/4 v1, 0x1

    invoke-direct {v11, v1}, Lqi;-><init>(I)V

    iput-object v0, v11, Lqi;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v12, Lcom/heytap/mspsdk/executor/xl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x3

    const/16 v6, 0xf

    const-wide/16 v7, 0x3c

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v10, Lcom/heytap/mspsdk/executor/of;->vu:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v4 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v4, v0, Lcom/heytap/mspsdk/executor/of;->xl:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/heytap/mspsdk/executor/of;->lh:Lcom/heytap/mspsdk/executor/of;

    :cond_0
    sget-object v0, Lcom/heytap/mspsdk/executor/of;->lh:Lcom/heytap/mspsdk/executor/of;

    return-object v0
.end method


# virtual methods
.method public final xl(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/heytap/mspsdk/executor/of;->xl:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
