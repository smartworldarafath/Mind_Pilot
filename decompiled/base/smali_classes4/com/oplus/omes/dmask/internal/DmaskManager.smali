.class public Lcom/oplus/omes/dmask/internal/DmaskManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final PLUGIN_QUEUE_SIZE:I = 0x64

.field private static final PLUGIN_THREAD_DESTROY_COUNT:I = 0x64

.field private static final PLUGIN_THREAD_DESTROY_INTERVAL:J = 0x64L


# instance fields
.field private mBizName:Ljava/lang/String;

.field private final mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field private final mBridgeRef:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/oplus/omes/dmask/DmaskBridge;",
            ">;"
        }
    .end annotation
.end field

.field private mCloud:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

.field private mCloudListener:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig$OnConfigUpdatedListener;

.field private mContext:Landroid/content/Context;

.field private final mDefaultPluginCorePoolSize:I

.field private mDisableRulesJson:Ljava/lang/String;

.field private mEnableRulesJson:Ljava/lang/String;

.field private volatile mInitialized:Z

.field private mIsMapCleanManually:Z

.field private final mPluginList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;",
            ">;"
        }
    .end annotation
.end field

.field private final mPluginRejectedHandler:Ljava/util/concurrent/RejectedExecutionHandler;

.field private volatile mPluginThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

.field private volatile mRecognizePluginEnable:Z

.field private mRegion:Ljava/lang/String;

.field private mRestoreMapSize:I

.field private mSceneName:Ljava/lang/String;

.field private mStatistic:Lcom/oplus/omes/dmask/statistic/xl;

.field private mThreadCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeRef:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mRestoreMapSize:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mIsMapCleanManually:Z

    iput-boolean v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mInitialized:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginList:Ljava/util/List;

    iput-boolean v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mRecognizePluginEnable:Z

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mDefaultPluginCorePoolSize:I

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    invoke-direct {v0}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    iput-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginRejectedHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    return-void
.end method

.method private awaitPluginResult(Ljava/util/concurrent/Future;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Ljava/util/List<",
            "Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;",
            ">;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "plugin recognize error, fallback to native-only result: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Llg0;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mStatistic:Lcom/oplus/omes/dmask/statistic/xl;

    if-eqz p0, :cond_0

    const-string p2, "dmask plugin recognize error"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/oplus/omes/dmask/statistic/xl;->py(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic bb(Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$removeRecognizePlugin$2(Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;)Z

    move-result p0

    return p0
.end method

.method public static synthetic bg(IJLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$submitDesenOnlyStatistic$24(IJLcom/oplus/omes/dmask/statistic/xl;)V

    return-void
.end method

.method private bridge()Lcom/oplus/omes/dmask/DmaskBridge;
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mInitialized:Z

    if-nez v0, :cond_0

    const-string v0, "DmaskManager not initialized yet \u2013 call init() first"

    invoke-static {v0}, Llg0;->eu(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/omes/dmask/DmaskBridge;

    return-object p0
.end method

.method private createOrReplaceBridge([B[B)V
    .locals 11

    new-instance v0, Lcom/oplus/omes/dmask/DmaskBridge;

    iget-object v1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBizName:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mSceneName:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mRegion:Ljava/lang/String;

    iget v6, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mRestoreMapSize:I

    iget-boolean v7, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mIsMapCleanManually:Z

    iget v8, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mThreadCount:I

    iget-object v9, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mEnableRulesJson:Ljava/lang/String;

    iget-object v10, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mDisableRulesJson:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v10}, Lcom/oplus/omes/dmask/DmaskBridge;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BIZILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/omes/dmask/DmaskBridge;->isReady()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "createOrReplaceBridge: DmaskBridge init failed, keeping old bridge"

    invoke-static {p0}, Llg0;->of(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/omes/dmask/DmaskBridge;->close()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/omes/dmask/DmaskBridge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz p1, :cond_1

    const-string p0, "createOrReplaceBridge: hot-swap OK, closing old bridge"

    invoke-static {p0}, Llg0;->mt(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/omes/dmask/DmaskBridge;->close()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "createOrReplaceBridge: initial bridge ready, templateId="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/omes/dmask/DmaskBridge;->getTemplateId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " version="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/oplus/omes/dmask/DmaskBridge;->getConfigVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llg0;->mt(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public static synthetic de(Lcom/oplus/omes/dmask/internal/DmaskManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$recognizeDesensitizeWithStrategy$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private doDesensitize(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 12

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->bridge()Lcom/oplus/omes/dmask/DmaskBridge;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->textLength(Ljava/lang/String;)I

    move-result v7

    iget-boolean v1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mRecognizePluginEnable:Z

    const-wide/16 v8, 0x3e8

    if-eqz v1, :cond_1

    invoke-direct {p0, v0, p1, p3, v7}, Lcom/oplus/omes/dmask/internal/DmaskManager;->recognizeForDesensitize(Lcom/oplus/omes/dmask/DmaskBridge;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/omes/dmask/DmaskBridge;->desensitizeWithItems(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    aget-object p2, p2, p3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v10

    div-long/2addr v2, v8

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {v0, p1, p2, p3}, Lcom/oplus/omes/dmask/DmaskBridge;->desensitize(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    div-long/2addr v2, v8

    :goto_0
    if-eqz p2, :cond_2

    move-object p1, p2

    :cond_2
    new-instance p2, Lng0;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Lng0;-><init>(I)V

    iput v7, p2, Lng0;->el:I

    iput-wide v2, p2, Lng0;->eu:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitStatistic(Ljava/util/function/Consumer;)V

    return-object p1
.end method

.method private doDesensitizeWithStrategy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 12

    move/from16 v0, p4

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->bridge()Lcom/oplus/omes/dmask/DmaskBridge;

    move-result-object v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->textLength(Ljava/lang/String;)I

    move-result v7

    iget-boolean v2, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mRecognizePluginEnable:Z

    const-wide/16 v8, 0x3e8

    if-eqz v2, :cond_1

    invoke-direct {p0, v1, p1, v0, v7}, Lcom/oplus/omes/dmask/internal/DmaskManager;->recognizeForDesensitize(Lcom/oplus/omes/dmask/DmaskBridge;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p3

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/omes/dmask/DmaskBridge;->desensitizeWithItems(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    aget-object p2, p2, p3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v10

    div-long/2addr v2, v8

    goto :goto_0

    :cond_1
    move-object v2, v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-virtual {v2, p1, p2, p3, v0}, Lcom/oplus/omes/dmask/DmaskBridge;->desensitizeWithStrategy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v5

    div-long/2addr v2, v8

    :goto_0
    if-eqz p2, :cond_2

    move-object p1, p2

    :cond_2
    new-instance p2, Lng0;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lng0;-><init>(I)V

    iput v7, p2, Lng0;->el:I

    iput-wide v2, p2, Lng0;->eu:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitStatistic(Ljava/util/function/Consumer;)V

    return-object p1
.end method

.method private doRecognize(Ljava/lang/String;I)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;
    .locals 6

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->bridge()Lcom/oplus/omes/dmask/DmaskBridge;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->recognizeAndMerge(Lcom/oplus/omes/dmask/DmaskBridge;Ljava/lang/String;I)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v4, v2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-array p2, v1, [Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    :goto_0
    new-instance v0, Log0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Log0;->mt:Ljava/lang/String;

    iput-object p2, v0, Log0;->el:[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    iput-wide v4, v0, Log0;->eu:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitStatistic(Ljava/util/function/Consumer;)V

    return-object p2
.end method

.method private doRestorableDesensitize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;
    .locals 13

    move/from16 v0, p4

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->bridge()Lcom/oplus/omes/dmask/DmaskBridge;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    filled-new-array {p1, v7}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->textLength(Ljava/lang/String;)I

    move-result v8

    iget-boolean v2, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mRecognizePluginEnable:Z

    const-wide/16 v9, 0x3e8

    if-eqz v2, :cond_1

    invoke-direct {p0, v1, p1, v0, v8}, Lcom/oplus/omes/dmask/internal/DmaskManager;->recognizeForDesensitize(Lcom/oplus/omes/dmask/DmaskBridge;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v3, p2

    move-object/from16 v5, p3

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/omes/dmask/DmaskBridge;->desensitizeWithItems(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v11

    div-long/2addr v2, v9

    goto :goto_0

    :cond_1
    move-object v2, v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    move-object/from16 v6, p3

    invoke-virtual {v2, p1, p2, v6, v0}, Lcom/oplus/omes/dmask/DmaskBridge;->restorableDesensitize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    div-long v2, v5, v9

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v0, v4

    const/4 p1, 0x1

    aput-object v7, v0, p1

    :goto_1
    new-instance p1, Lng0;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, Lng0;-><init>(I)V

    iput v8, p1, Lng0;->el:I

    iput-wide v2, p1, Lng0;->eu:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitStatistic(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public static synthetic ea(Lcom/oplus/omes/dmask/internal/DmaskManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$restorableRecognizeDesensitize$10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic el(Lcom/oplus/omes/dmask/internal/DmaskManager;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/dmask/RestoreResult;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$restoreEx$12(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/dmask/RestoreResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic er(Lcom/oplus/omes/dmask/internal/DmaskManager;)[Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$getConfigInfo$14()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eu(Lcom/oplus/omes/dmask/internal/DmaskManager;Ljava/lang/String;I)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$recognize$1(Ljava/lang/String;I)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ex(Lcom/oplus/omes/dmask/internal/DmaskManager;Ljava/lang/String;)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$recognize$0(Ljava/lang/String;)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ez(Lcom/oplus/omes/dmask/internal/DmaskManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$recognizeDesensitizeWithStrategy$6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private firstPlugin()Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;
    .locals 2

    iget-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginList:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private getCurrentRecordsBytes()[B
    .locals 2

    iget-object p0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mContext:Landroid/content/Context;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lxg0;->ep(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "dmask_records_path"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwa0;->wh(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private getCurrentRulesBytes()[B
    .locals 2

    iget-object p0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mContext:Landroid/content/Context;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lxg0;->ep(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "dmask_rules_path"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwa0;->wh(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static getLogLevel()I
    .locals 1

    sget v0, Llg0;->xl:I

    return v0
.end method

.method public static synthetic hw(Ljava/lang/String;[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;JLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$doRecognize$15(Ljava/lang/String;[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;JLcom/oplus/omes/dmask/statistic/xl;)V

    return-void
.end method

.method private initPluginThreadPool(Ljava/lang/Integer;)V
    .locals 8

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    move v1, p1

    goto :goto_2

    :cond_1
    :goto_1
    iget p1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mDefaultPluginCorePoolSize:I

    goto :goto_0

    :goto_2
    iget-object p1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_3
    const-string p1, "initPluginThreadPool: coreSize="

    const-string v0, ", default="

    invoke-static {v1, p1, v0}, Lct0;->hw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mDefaultPluginCorePoolSize:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llg0;->mt(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    add-int/lit8 v2, v1, 0x5

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 p1, 0x64

    invoke-direct {v6, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iget-object v7, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginRejectedHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    const-wide/16 v3, 0x12c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static synthetic iu(Lcom/oplus/omes/dmask/internal/DmaskManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$restore$11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ix(Lcom/oplus/omes/dmask/internal/DmaskManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$recognizeDesensitize$3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kd(Lcom/oplus/omes/dmask/internal/DmaskManager;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$desensitizeItems$8([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$desensitizeItem$7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->bridge()Lcom/oplus/omes/dmask/DmaskBridge;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, p3}, Lcom/oplus/omes/dmask/DmaskBridge;->desensitizeItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-static {p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->textLength(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1, v3, v4}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitDesenOnlyStatistic(IJ)V

    return-object p2
.end method

.method private synthetic lambda$desensitizeItems$8([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->bridge()Lcom/oplus/omes/dmask/DmaskBridge;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, p3}, Lcom/oplus/omes/dmask/DmaskBridge;->desensitizeItems([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-static {p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->totalLength([Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1, v3, v4}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitDesenOnlyStatistic(IJ)V

    return-object p2
.end method

.method private static synthetic lambda$doDesensitize$20(IJLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 0

    invoke-virtual {p3}, Lcom/oplus/omes/dmask/statistic/xl;->vu()V

    invoke-virtual {p3}, Lcom/oplus/omes/dmask/statistic/xl;->of()V

    invoke-virtual {p3, p0, p1, p2}, Lcom/oplus/omes/dmask/statistic/xl;->xl(IJ)V

    return-void
.end method

.method private static synthetic lambda$doDesensitizeWithStrategy$21(IJLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 0

    invoke-virtual {p3}, Lcom/oplus/omes/dmask/statistic/xl;->vu()V

    invoke-virtual {p3}, Lcom/oplus/omes/dmask/statistic/xl;->of()V

    invoke-virtual {p3, p0, p1, p2}, Lcom/oplus/omes/dmask/statistic/xl;->xl(IJ)V

    return-void
.end method

.method private static synthetic lambda$doRecognize$15(Ljava/lang/String;[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;JLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 0

    invoke-static {p4, p0, p1, p2, p3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->reportRecognizeResult(Lcom/oplus/omes/dmask/statistic/xl;Ljava/lang/String;[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;J)V

    return-void
.end method

.method private static synthetic lambda$doRestorableDesensitize$22(IJLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 0

    invoke-virtual {p3}, Lcom/oplus/omes/dmask/statistic/xl;->vu()V

    invoke-virtual {p3}, Lcom/oplus/omes/dmask/statistic/xl;->of()V

    invoke-virtual {p3, p0, p1, p2}, Lcom/oplus/omes/dmask/statistic/xl;->xl(IJ)V

    return-void
.end method

.method private synthetic lambda$getConfigInfo$14()[Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->bridge()Lcom/oplus/omes/dmask/DmaskBridge;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->getConfigInfo()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, ""

    aput-object v1, p0, v0

    const/4 v0, 0x1

    const-string v1, "UNKNOWN"

    aput-object v1, p0, v0

    return-object p0
.end method

.method private synthetic lambda$recognize$0(Ljava/lang/String;)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->doRecognize(Ljava/lang/String;I)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$recognize$1(Ljava/lang/String;I)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->doRecognize(Ljava/lang/String;I)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$recognizeAndMerge$16(IJLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbh0;->of()Lbh0;

    move-result-object v0

    new-instance v1, Lyg0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lyg0;-><init>(I)V

    iput-object p3, v1, Lyg0;->el:Lcom/oplus/omes/dmask/statistic/xl;

    iput p0, v1, Lyg0;->eu:I

    iput-wide p1, v1, Lyg0;->xd:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lbh0;->xl(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$recognizeDesensitize$3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->doDesensitize(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$recognizeDesensitize$4(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->doDesensitize(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$recognizeDesensitizeWithStrategy$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->doDesensitizeWithStrategy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$recognizeDesensitizeWithStrategy$6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/omes/dmask/internal/DmaskManager;->doDesensitizeWithStrategy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$recognizeForDesensitize$17(IJLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbh0;->of()Lbh0;

    move-result-object v0

    new-instance v1, Lyg0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lyg0;-><init>(I)V

    iput-object p3, v1, Lyg0;->el:Lcom/oplus/omes/dmask/statistic/xl;

    iput p0, v1, Lyg0;->eu:I

    iput-wide p1, v1, Lyg0;->xd:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lbh0;->xl(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic lambda$removeRecognizePlugin$2(Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;)Z
    .locals 1

    invoke-interface {p1}, Lcom/oplus/omes/pcc/ssdk/core/plugin/IPlugin;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/oplus/omes/pcc/ssdk/core/plugin/IPlugin;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lcom/oplus/omes/pcc/ssdk/core/plugin/IPlugin;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$removeRestoreIds$13([Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->bridge()Lcom/oplus/omes/dmask/DmaskBridge;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/omes/dmask/DmaskBridge;->removeRestoreIds([Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$restorableRecognizeDesensitize$10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/omes/dmask/internal/DmaskManager;->doRestorableDesensitize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$restorableRecognizeDesensitize$9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->doRestorableDesensitize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$restore$11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->bridge()Lcom/oplus/omes/dmask/DmaskBridge;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    :try_start_0
    invoke-virtual {v0, p2, p1}, Lcom/oplus/omes/dmask/DmaskBridge;->restore(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    div-long/2addr v5, v3

    invoke-static {p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->textLength(Ljava/lang/String;)I

    move-result v0

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v10, p2

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_0
    invoke-direct {p0, v0, v5, v6, v7}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitRestoreStatistic(IJZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_1
    const-string p2, "dmask restore error"

    invoke-static {p2, v10}, Llg0;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    div-long v7, v5, v3

    invoke-static {p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->textLength(Ljava/lang/String;)I

    move-result v6

    const-string v9, "dmask restore error"

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitRestoreErrorStatistic(IJLjava/lang/String;Ljava/lang/Exception;)V

    return-object p1
.end method

.method private synthetic lambda$restoreEx$12(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/dmask/RestoreResult;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->bridge()Lcom/oplus/omes/dmask/DmaskBridge;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Lcom/oplus/omes/dmask/RestoreResult;

    invoke-direct {p0, p1, v1, v1, p1}, Lcom/oplus/omes/dmask/RestoreResult;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    :try_start_0
    invoke-virtual {v0, p2, p1}, Lcom/oplus/omes/dmask/DmaskBridge;->restoreEx(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/dmask/RestoreResult;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    div-long/2addr v6, v4

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/oplus/omes/dmask/RestoreResult;->fullText:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v11, p2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->textLength(Ljava/lang/String;)I

    move-result v8

    invoke-direct {p0, v8, v6, v7, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitRestoreStatistic(IJZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_1
    const-string p2, "dmask restoreEx error"

    invoke-static {p2, v11}, Llg0;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    div-long v8, v6, v4

    invoke-static {p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->textLength(Ljava/lang/String;)I

    move-result v7

    const-string v10, "dmask restoreEx error"

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitRestoreErrorStatistic(IJLjava/lang/String;Ljava/lang/Exception;)V

    new-instance p0, Lcom/oplus/omes/dmask/RestoreResult;

    invoke-direct {p0, p1, v1, v1, p1}, Lcom/oplus/omes/dmask/RestoreResult;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    return-object p0
.end method

.method private static synthetic lambda$submitDesenOnlyStatistic$24(IJLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 0

    invoke-virtual {p3}, Lcom/oplus/omes/dmask/statistic/xl;->of()V

    invoke-virtual {p3, p0, p1, p2}, Lcom/oplus/omes/dmask/statistic/xl;->xl(IJ)V

    return-void
.end method

.method private static lambda$submitPluginRecognize$18(IJLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbh0;->of()Lbh0;

    move-result-object v0

    new-instance v1, Lyg0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lyg0;-><init>(I)V

    iput-object p3, v1, Lyg0;->el:Lcom/oplus/omes/dmask/statistic/xl;

    iput p0, v1, Lyg0;->eu:I

    iput-wide p1, v1, Lyg0;->xd:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lbh0;->xl(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$submitPluginRecognize$19(Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x3e8

    :try_start_0
    invoke-interface {p1, p2}, Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;->recognize(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ln30;->xl(Ljava/util/List;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    div-long/2addr v5, v3

    invoke-static {p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->textLength(Ljava/lang/String;)I

    move-result p2

    new-instance v0, Lng0;

    invoke-direct {v0, v2}, Lng0;-><init>(I)V

    iput p2, v0, Lng0;->el:I

    iput-wide v5, v0, Lng0;->eu:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitStatistic(Ljava/util/function/Consumer;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    div-long/2addr v5, v3

    invoke-static {p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->textLength(Ljava/lang/String;)I

    move-result p2

    new-instance v0, Lng0;

    invoke-direct {v0, v2}, Lng0;-><init>(I)V

    iput p2, v0, Lng0;->el:I

    iput-wide v5, v0, Lng0;->eu:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitStatistic(Ljava/util/function/Consumer;)V

    throw p1
.end method

.method private static lambda$submitRestoreErrorStatistic$26(IJLjava/lang/String;Ljava/lang/Exception;Lcom/oplus/omes/dmask/statistic/xl;)V
    .locals 3

    iget v0, p5, Lcom/oplus/omes/dmask/statistic/xl;->py:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p5, Lcom/oplus/omes/dmask/statistic/xl;->py:I

    const-string/jumbo v1, "restoreReqCount"

    invoke-virtual {p5, v0, v1}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    invoke-virtual {p5}, Lcom/oplus/omes/dmask/statistic/xl;->rk()V

    invoke-static {}, Lbh0;->of()Lbh0;

    move-result-object v0

    new-instance v1, Lyg0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lyg0;-><init>(I)V

    iput-object p5, v1, Lyg0;->el:Lcom/oplus/omes/dmask/statistic/xl;

    iput p0, v1, Lyg0;->eu:I

    iput-wide p1, v1, Lyg0;->xd:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lbh0;->xl(Ljava/lang/Runnable;)V

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget p1, p5, Lcom/oplus/omes/dmask/statistic/xl;->mx:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p5, Lcom/oplus/omes/dmask/statistic/xl;->mx:I

    const-string/jumbo p2, "restoreFailCount"

    invoke-virtual {p5, p1, p2}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    invoke-virtual {p5}, Lcom/oplus/omes/dmask/statistic/xl;->rk()V

    invoke-static {p3, p0}, Lqt2;->wh(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private static lambda$submitRestoreStatistic$25(IJZLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 3

    iget v0, p4, Lcom/oplus/omes/dmask/statistic/xl;->py:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p4, Lcom/oplus/omes/dmask/statistic/xl;->py:I

    const-string/jumbo v1, "restoreReqCount"

    invoke-virtual {p4, v0, v1}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    invoke-virtual {p4}, Lcom/oplus/omes/dmask/statistic/xl;->rk()V

    invoke-static {}, Lbh0;->of()Lbh0;

    move-result-object v0

    new-instance v1, Lyg0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lyg0;-><init>(I)V

    iput-object p4, v1, Lyg0;->el:Lcom/oplus/omes/dmask/statistic/xl;

    iput p0, v1, Lyg0;->eu:I

    iput-wide p1, v1, Lyg0;->xd:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lbh0;->xl(Ljava/lang/Runnable;)V

    if-eqz p3, :cond_0

    iget p0, p4, Lcom/oplus/omes/dmask/statistic/xl;->ea:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p4, Lcom/oplus/omes/dmask/statistic/xl;->ea:I

    const-string/jumbo p1, "restoreSenseCount"

    invoke-virtual {p4, p0, p1}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    invoke-virtual {p4}, Lcom/oplus/omes/dmask/statistic/xl;->rk()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$submitStatistic$23(Ljava/util/function/Consumer;Lcom/oplus/omes/dmask/statistic/xl;)V
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "submitStatistic task error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Llg0;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic lh(IJZLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$submitRestoreStatistic$25(IJZLcom/oplus/omes/dmask/statistic/xl;)V

    return-void
.end method

.method public static synthetic mt(IJLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$doDesensitize$20(IJLcom/oplus/omes/dmask/statistic/xl;)V

    return-void
.end method

.method public static synthetic mx(IJLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$recognizeAndMerge$16(IJLcom/oplus/omes/dmask/statistic/xl;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/omes/dmask/internal/DmaskManager;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$recognizeDesensitize$4(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ot(IJLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$doRestorableDesensitize$22(IJLcom/oplus/omes/dmask/statistic/xl;)V

    return-void
.end method

.method public static synthetic py(Lcom/oplus/omes/dmask/internal/DmaskManager;Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$submitPluginRecognize$19(Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qy(IJLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$doDesensitizeWithStrategy$21(IJLcom/oplus/omes/dmask/statistic/xl;)V

    return-void
.end method

.method private recognizeAndMerge(Lcom/oplus/omes/dmask/DmaskBridge;Ljava/lang/String;I)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;
    .locals 7

    invoke-direct {p0, p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitPluginRecognize(Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {p1, p2, p3}, Lcom/oplus/omes/dmask/DmaskBridge;->recognize(Ljava/lang/String;I)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr v3, v1

    invoke-static {p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->textLength(Ljava/lang/String;)I

    move-result p3

    new-instance v1, Lng0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lng0;-><init>(I)V

    iput p3, v1, Lng0;->el:I

    iput-wide v3, v1, Lng0;->eu:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitStatistic(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_a

    invoke-direct {p0, v0, p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->awaitPluginResult(Ljava/util/concurrent/Future;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    array-length v0, p1

    move v1, p3

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p1, v1

    if-eqz v3, :cond_0

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x1

    if-gt p0, p1, :cond_4

    new-array p0, p3, [Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0, p2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Ls61;

    invoke-direct {p0, v2}, Ls61;-><init>(I)V

    invoke-static {p0}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    move p0, p3

    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, p1

    if-ge p0, v0, :cond_9

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    invoke-static {v0}, Ljq2;->tw(Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;)I

    move-result v3

    invoke-static {v2}, Ljq2;->tw(Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;)I

    move-result v4

    invoke-virtual {v2}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getStart()I

    move-result v5

    if-lt v5, v3, :cond_5

    move p0, v1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getStart()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v2}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getStart()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getSenLevel()I

    move-result v5

    invoke-virtual {v2}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getSenLevel()I

    move-result v6

    if-le v5, v6, :cond_6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getSenLevel()I

    move-result v2

    invoke-virtual {v0}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getSenLevel()I

    move-result v0

    if-le v2, v0, :cond_7

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    if-lt v3, v4, :cond_8

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    new-array p0, p3, [Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    return-object p0

    :cond_a
    return-object p1
.end method

.method private recognizeForDesensitize(Lcom/oplus/omes/dmask/DmaskBridge;Ljava/lang/String;II)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->recognizeAndMerge(Lcom/oplus/omes/dmask/DmaskBridge;Ljava/lang/String;I)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    new-instance v0, Lng0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lng0;-><init>(I)V

    iput p4, v0, Lng0;->el:I

    iput-wide p2, v0, Lng0;->eu:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitStatistic(Ljava/util/function/Consumer;)V

    if-eqz p1, :cond_4

    array-length p0, p1

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    array-length p2, p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_3

    aget-object p4, p1, p3

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getSenType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "senType"

    invoke-virtual {p4}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getSenType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "senLevel"

    invoke-virtual {p4}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getSenLevel()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "start"

    invoke-virtual {p4}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getStart()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "end"

    invoke-static {p4}, Ljq2;->tw(Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;)I

    move-result p4

    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "toItemsJson: build item json failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, Llg0;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    const-string p0, "[]"

    return-object p0
.end method

.method private releasePlugins()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mRecognizePluginEnable:Z

    iget-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    iget-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginList:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2}, Lcom/oplus/omes/pcc/ssdk/core/plugin/IPlugin;->destroy()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "releasePlugins destroy ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/oplus/omes/pcc/ssdk/core/plugin/IPlugin;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] error: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Llg0;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private reloadInPlace([B[B)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/omes/dmask/DmaskBridge;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mRegion:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mEnableRulesJson:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mDisableRulesJson:Ljava/lang/String;

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/omes/dmask/DmaskBridge;->reload(Ljava/lang/String;[B[BLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "reloadInPlace: hot-reload OK (restore table preserved)"

    invoke-static {p1}, Llg0;->mt(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    const-string/jumbo p1, "reloadInPlace: native reload failed, keeping current rules"

    invoke-static {p1}, Llg0;->of(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move-object v3, p1

    move-object v4, p2

    :goto_0
    iget-object p1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v1, :cond_2

    const-string/jumbo p1, "reloadInPlace: no live bridge, creating a new one"

    invoke-static {p1}, Llg0;->eu(Ljava/lang/String;)V

    invoke-direct {p0, v3, v4}, Lcom/oplus/omes/dmask/internal/DmaskManager;->createOrReplaceBridge([B[B)V

    :cond_2
    return-void

    :goto_1
    iget-object p0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method private static reportRecognizeResult(Lcom/oplus/omes/dmask/statistic/xl;Ljava/lang/String;[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;J)V
    .locals 8

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/statistic/xl;->vu()V

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    array-length v1, p2

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    array-length v1, p2

    iget v2, p0, Lcom/oplus/omes/dmask/statistic/xl;->eu:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/oplus/omes/dmask/statistic/xl;->eu:I

    const-string/jumbo v1, "senseCount"

    invoke-virtual {p0, v2, v1}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/statistic/xl;->rk()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    array-length v2, p2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, p2, v4

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getSenType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getSenType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Ltg0;

    invoke-direct {v7, v3}, Ltg0;-><init>(I)V

    invoke-virtual {v1, v5, v6, v7}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance p2, Lqu;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lqu;-><init>(I)V

    iput-object p0, p2, Lqu;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    goto :goto_3

    :cond_4
    :goto_2
    iget p2, p0, Lcom/oplus/omes/dmask/statistic/xl;->xd:I

    add-int/2addr p2, v0

    iput p2, p0, Lcom/oplus/omes/dmask/statistic/xl;->xd:I

    const-string/jumbo v0, "noneSenseCount"

    invoke-virtual {p0, p2, v0}, Lcom/oplus/omes/dmask/statistic/xl;->kd(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/statistic/xl;->rk()V

    :goto_3
    invoke-static {p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->textLength(Ljava/lang/String;)I

    move-result p1

    invoke-static {}, Lbh0;->of()Lbh0;

    move-result-object p2

    new-instance v0, Lyg0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyg0;-><init>(I)V

    iput-object p0, v0, Lyg0;->el:Lcom/oplus/omes/dmask/statistic/xl;

    iput p1, v0, Lyg0;->eu:I

    iput-wide p3, v0, Lyg0;->xd:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Lbh0;->xl(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic rk(Lcom/oplus/omes/dmask/internal/DmaskManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$restorableRecognizeDesensitize$9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rp(Lcom/oplus/omes/dmask/internal/DmaskManager;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$removeRestoreIds$13([Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private schedulePostCallTasks()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->triggerCloudCheck()V

    return-void
.end method

.method public static setLogLevel(I)V
    .locals 0

    .line 14
    invoke-static {p0}, Llg0;->el(I)V

    .line 15
    invoke-static {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->setGlobalLogLevel(I)V

    return-void
.end method

.method public static setLogLevel(Lcom/oplus/omes/dmask/DmaskLogLevel;)V
    .locals 1

    if-eqz p0, :cond_0

    sget v0, Llg0;->xl:I

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskLogLevel;->getValue()I

    move-result v0

    sput v0, Llg0;->xl:I

    :cond_0
    invoke-static {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->setGlobalLogLevel(Lcom/oplus/omes/dmask/DmaskLogLevel;)V

    return-void
.end method

.method private submitDesenOnlyStatistic(IJ)V
    .locals 2

    new-instance v0, Lng0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lng0;-><init>(I)V

    iput p1, v0, Lng0;->el:I

    iput-wide p2, v0, Lng0;->eu:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitStatistic(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private submitPluginRecognize(Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Ljava/util/List<",
            "Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;",
            ">;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mRecognizePluginEnable:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->firstPlugin()Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;

    move-result-object v2

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v3, Lmg0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lmg0;-><init>(I)V

    iput-object p0, v3, Lmg0;->lh:Ljava/lang/Object;

    iput-object v2, v3, Lmg0;->vu:Ljava/lang/Object;

    iput-object p1, v3, Lmg0;->of:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "submitPluginRecognize failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Llg0;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method private submitRestoreErrorStatistic(IJLjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    new-instance v0, Lrg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lrg0;->mt:I

    iput-wide p2, v0, Lrg0;->el:J

    iput-object p4, v0, Lrg0;->eu:Ljava/lang/String;

    iput-object p5, v0, Lrg0;->xd:Ljava/lang/Exception;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitStatistic(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private submitRestoreStatistic(IJZ)V
    .locals 1

    new-instance v0, Lvg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lvg0;->mt:I

    iput-wide p2, v0, Lvg0;->el:J

    iput-boolean p4, v0, Lvg0;->eu:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->submitStatistic(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private submitStatistic(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/oplus/omes/dmask/statistic/xl;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mStatistic:Lcom/oplus/omes/dmask/statistic/xl;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lbh0;->of()Lbh0;

    move-result-object v0

    new-instance v1, Lnn;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lnn;-><init>(I)V

    iput-object p1, v1, Lnn;->el:Ljava/lang/Object;

    iput-object p0, v1, Lnn;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lbh0;->xl(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static textLength(Ljava/lang/String;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static totalLength([Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v3, p0, v0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    move v2, v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private triggerCloudCheck()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mCloud:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->checkUpdateIfNeeded()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "triggerCloudCheck error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Llg0;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic tw(IJLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$recognizeForDesensitize$17(IJLcom/oplus/omes/dmask/statistic/xl;)V

    return-void
.end method

.method public static synthetic vu(Ljava/util/function/Consumer;Lcom/oplus/omes/dmask/statistic/xl;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$submitStatistic$23(Ljava/util/function/Consumer;Lcom/oplus/omes/dmask/statistic/xl;)V

    return-void
.end method

.method public static synthetic vy(IJLjava/lang/String;Ljava/lang/Exception;Lcom/oplus/omes/dmask/statistic/xl;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$submitRestoreErrorStatistic$26(IJLjava/lang/String;Ljava/lang/Exception;Lcom/oplus/omes/dmask/statistic/xl;)V

    return-void
.end method

.method private withReadLock(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    const-string/jumbo v0, "withReadLock: unexpected exception"

    invoke-static {v0, p1}, Llg0;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mStatistic:Lcom/oplus/omes/dmask/statistic/xl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mStatistic:Lcom/oplus/omes/dmask/statistic/xl;

    const-string v1, "dmask manager error"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/oplus/omes/dmask/statistic/xl;->py(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :goto_0
    iget-object p0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public static synthetic xd(IJLcom/oplus/omes/dmask/statistic/xl;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$submitPluginRecognize$18(IJLcom/oplus/omes/dmask/statistic/xl;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/omes/dmask/internal/DmaskManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->lambda$desensitizeItem$7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public checkCloudUpdate()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->triggerCloudCheck()V

    return-void
.end method

.method public desensitizeItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lpg0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpg0;-><init>(I)V

    iput-object p0, v0, Lpg0;->of:Lcom/oplus/omes/dmask/internal/DmaskManager;

    iput-object p1, v0, Lpg0;->lh:Ljava/lang/String;

    iput-object p2, v0, Lpg0;->vu:Ljava/lang/String;

    iput-object p3, v0, Lpg0;->mt:Ljava/io/Serializable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->withReadLock(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->schedulePostCallTasks()V

    return-object p1
.end method

.method public desensitizeItems([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    new-instance v0, Lpg0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpg0;-><init>(I)V

    iput-object p0, v0, Lpg0;->of:Lcom/oplus/omes/dmask/internal/DmaskManager;

    iput-object p1, v0, Lpg0;->mt:Ljava/io/Serializable;

    iput-object p2, v0, Lpg0;->lh:Ljava/lang/String;

    iput-object p3, v0, Lpg0;->vu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->withReadLock(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->schedulePostCallTasks()V

    return-object p1
.end method

.method public getConfigInfo()[Ljava/lang/String;
    .locals 2

    new-instance v0, Lfx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfx;-><init>(I)V

    iput-object p0, v0, Lfx;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->withReadLock(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public declared-synchronized init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/dmask/internal/DmaskManager;
    .locals 9

    monitor-enter p0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 205
    :try_start_0
    invoke-virtual/range {v1 .. v8}, Lcom/oplus/omes/dmask/internal/DmaskManager;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/dmask/internal/DmaskManager;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public declared-synchronized init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/dmask/internal/DmaskManager;
    .locals 11

    monitor-enter p0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    .line 204
    :try_start_0
    invoke-virtual/range {v1 .. v10}, Lcom/oplus/omes/dmask/internal/DmaskManager;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/dmask/internal/DmaskManager;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/dmask/internal/DmaskManager;
    .locals 1

    const-string v0, "init: biz="

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBizName:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mSceneName:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mRegion:Ljava/lang/String;

    iput p7, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mThreadCount:I

    iput-object p8, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mEnableRulesJson:Ljava/lang/String;

    iput-object p9, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mDisableRulesJson:Ljava/lang/String;

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p7, 0xa

    if-ge p1, p7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    :goto_0
    const/16 p1, 0x1f4

    :goto_1
    iput p1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mRestoreMapSize:I

    iput-boolean p6, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mIsMapCleanManually:Z

    invoke-static {}, Lxg0;->pm()V

    invoke-static {}, Lxg0;->yj()Z

    move-result p1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " scene="

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " region="

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Llg0;->mt(Ljava/lang/String;)V

    sget-object p2, Lq23;->el:Lq23;

    if-nez p2, :cond_3

    const-class p2, Lq23;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object p3, Lq23;->el:Lq23;

    if-nez p3, :cond_2

    new-instance p3, Lq23;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lq23;-><init>(I)V

    sput-object p3, Lq23;->el:Lq23;

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p2

    goto :goto_4

    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    throw p1

    :cond_3
    :goto_4
    sget-object p2, Lq23;->el:Lq23;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->getInstance(Landroid/content/Context;)Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mCloud:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    invoke-virtual {p1}, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->getRulesFileData()[B

    move-result-object p1

    iget-object p3, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mCloud:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    invoke-virtual {p3}, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->getRecordsFileData()[B

    move-result-object p3

    iget-object p4, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mCloudListener:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig$OnConfigUpdatedListener;

    if-nez p4, :cond_5

    new-instance p4, Lwg0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance p5, Ljava/lang/ref/WeakReference;

    invoke-direct {p5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p5, p4, Lwg0;->xl:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mCloudListener:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig$OnConfigUpdatedListener;

    iget-object p5, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mCloud:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    invoke-virtual {p5, p4}, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->addOnConfigUpdatedListener(Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig$OnConfigUpdatedListener;)V

    goto :goto_5

    :cond_4
    move-object p1, p2

    move-object p3, p1

    :cond_5
    :goto_5
    invoke-static {}, Lxg0;->ld()Z

    move-result p4

    if-eqz p4, :cond_6

    iget-object p2, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lqt2;->ka(Landroid/content/Context;)V

    new-instance p2, Lcom/oplus/omes/dmask/statistic/xl;

    iget-object p4, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mContext:Landroid/content/Context;

    iget-object p5, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBizName:Ljava/lang/String;

    iget-object p6, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mSceneName:Ljava/lang/String;

    iget-object p7, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mRegion:Ljava/lang/String;

    invoke-direct {p2, p4, p5, p6, p7}, Lcom/oplus/omes/dmask/statistic/xl;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mStatistic:Lcom/oplus/omes/dmask/statistic/xl;

    goto :goto_6

    :cond_6
    iput-object p2, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mStatistic:Lcom/oplus/omes/dmask/statistic/xl;

    :goto_6
    invoke-direct {p0, p1, p3}, Lcom/oplus/omes/dmask/internal/DmaskManager;->createOrReplaceBridge([B[B)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mInitialized:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p0

    :goto_7
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public isReady()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/omes/dmask/DmaskBridge;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/omes/dmask/DmaskBridge;->isReady()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :goto_1
    iget-object p0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public declared-synchronized loadRecognizePlugin(Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;Ljava/lang/Integer;)Z
    .locals 5

    const-string/jumbo v0, "loadRecognizePlugin error: "

    const-string/jumbo v1, "loadRecognizePlugin: plugin ["

    monitor-enter p0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    const-string/jumbo p1, "loadRecognizePlugin: plugin is null"

    invoke-static {p1}, Llg0;->of(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const-string/jumbo p1, "loadRecognizePlugin: only one recognize plugin is supported"

    invoke-static {p1}, Llg0;->of(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_1
    :try_start_2
    invoke-interface {p1}, Lcom/oplus/omes/pcc/ssdk/core/plugin/IPlugin;->init()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/oplus/omes/pcc/ssdk/core/plugin/IPlugin;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] init result="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llg0;->mt(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_2

    monitor-exit p0

    return v2

    :cond_2
    :try_start_3
    invoke-direct {p0, p2}, Lcom/oplus/omes/dmask/internal/DmaskManager;->initPluginThreadPool(Ljava/lang/Integer;)V

    iget-object p2, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mRecognizePluginEnable:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :catch_0
    move-exception p1

    :try_start_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Llg0;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mStatistic:Lcom/oplus/omes/dmask/statistic/xl;

    if-eqz p2, :cond_3

    const-string v0, "dmask load plugin error"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/oplus/omes/dmask/statistic/xl;->py(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    monitor-exit p0

    return v2

    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public recognize(Ljava/lang/String;)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;
    .locals 2

    .line 24
    new-instance v0, Lbx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbx;-><init>(I)V

    iput-object p0, v0, Lbx;->of:Ljava/lang/Object;

    iput-object p1, v0, Lbx;->lh:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->withReadLock(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    .line 25
    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->schedulePostCallTasks()V

    return-object p1
.end method

.method public recognize(Ljava/lang/String;I)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;
    .locals 1

    new-instance v0, Lug0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lug0;->xl:Lcom/oplus/omes/dmask/internal/DmaskManager;

    iput-object p1, v0, Lug0;->of:Ljava/lang/String;

    iput p2, v0, Lug0;->lh:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->withReadLock(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->schedulePostCallTasks()V

    return-object p1
.end method

.method public recognizeDesensitize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 27
    new-instance v0, Lqg0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqg0;-><init>(I)V

    iput-object p0, v0, Lqg0;->of:Lcom/oplus/omes/dmask/internal/DmaskManager;

    iput-object p1, v0, Lqg0;->lh:Ljava/lang/String;

    iput-object p2, v0, Lqg0;->vu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->withReadLock(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 28
    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->schedulePostCallTasks()V

    return-object p1
.end method

.method public recognizeDesensitize(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    new-instance v0, Lpj0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpj0;-><init>(I)V

    iput-object p0, v0, Lpj0;->of:Ljava/lang/Object;

    iput-object p1, v0, Lpj0;->mt:Ljava/lang/String;

    iput-object p2, v0, Lpj0;->lh:Ljava/lang/Object;

    iput p3, v0, Lpj0;->vu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->withReadLock(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->schedulePostCallTasks()V

    return-object p1
.end method

.method public recognizeDesensitizeWithStrategy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 29
    new-instance v0, Lpg0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpg0;-><init>(I)V

    iput-object p0, v0, Lpg0;->of:Lcom/oplus/omes/dmask/internal/DmaskManager;

    iput-object p1, v0, Lpg0;->lh:Ljava/lang/String;

    iput-object p2, v0, Lpg0;->vu:Ljava/lang/String;

    iput-object p3, v0, Lpg0;->mt:Ljava/io/Serializable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->withReadLock(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 30
    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->schedulePostCallTasks()V

    return-object p1
.end method

.method public recognizeDesensitizeWithStrategy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    new-instance v0, Lsg0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsg0;-><init>(I)V

    iput-object p0, v0, Lsg0;->of:Lcom/oplus/omes/dmask/internal/DmaskManager;

    iput-object p1, v0, Lsg0;->lh:Ljava/lang/String;

    iput-object p2, v0, Lsg0;->vu:Ljava/lang/String;

    iput-object p3, v0, Lsg0;->mt:Ljava/lang/String;

    iput p4, v0, Lsg0;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->withReadLock(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->schedulePostCallTasks()V

    return-object p1
.end method

.method public declared-synchronized release()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->releasePlugins()V

    iget-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mCloud:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mCloudListener:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig$OnConfigUpdatedListener;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->removeOnConfigUpdatedListener(Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig$OnConfigUpdatedListener;)V

    iput-object v1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mCloudListener:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig$OnConfigUpdatedListener;

    iput-object v1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mCloud:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/omes/dmask/DmaskBridge;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v0, :cond_1

    const-string/jumbo v2, "release: closing bridge"

    invoke-static {v2}, Llg0;->mt(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/omes/dmask/DmaskBridge;->close()V

    :cond_1
    iput-object v1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mStatistic:Lcom/oplus/omes/dmask/statistic/xl;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mInitialized:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    iget-object v1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mBridgeLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public reloadRecords([B)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "reloadRecords: new records available, size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    array-length v1, p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llg0;->mt(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->getCurrentRulesBytes()[B

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->reloadInPlace([B[B)V

    return-void
.end method

.method public reloadRules([B)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "reloadRules: new rules available, size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    array-length v1, p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llg0;->mt(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->getCurrentRecordsBytes()[B

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->reloadInPlace([B[B)V

    return-void
.end method

.method public declared-synchronized removeRecognizePlugin(Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;)Z
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_0
    iput-boolean v0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mRecognizePluginEnable:Z

    iget-object v1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginList:Ljava/util/List;

    new-instance v2, Lhm;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lhm;-><init>(I)V

    iput-object p1, v2, Lhm;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_3

    move v2, v0

    :goto_0
    const/16 v3, 0x64

    if-ge v2, v3, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x64

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "removeRecognizePlugin: wait interrupted: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llg0;->of(Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mPluginThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    invoke-interface {p1}, Lcom/oplus/omes/pcc/ssdk/core/plugin/IPlugin;->destroy()Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :catch_1
    move-exception p1

    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeRecognizePlugin destroy error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Llg0;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v0

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public removeRestoreIds([Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lbx;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbx;-><init>(I)V

    iput-object p0, v0, Lbx;->of:Ljava/lang/Object;

    iput-object p1, v0, Lbx;->lh:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->withReadLock(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method

.method public restorableRecognizeDesensitize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 29
    new-instance v0, Lpg0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpg0;-><init>(I)V

    iput-object p0, v0, Lpg0;->of:Lcom/oplus/omes/dmask/internal/DmaskManager;

    iput-object p1, v0, Lpg0;->lh:Ljava/lang/String;

    iput-object p2, v0, Lpg0;->vu:Ljava/lang/String;

    iput-object p3, v0, Lpg0;->mt:Ljava/io/Serializable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->withReadLock(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 30
    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->schedulePostCallTasks()V

    return-object p1
.end method

.method public restorableRecognizeDesensitize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;
    .locals 2

    new-instance v0, Lsg0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsg0;-><init>(I)V

    iput-object p0, v0, Lsg0;->of:Lcom/oplus/omes/dmask/internal/DmaskManager;

    iput-object p1, v0, Lsg0;->lh:Ljava/lang/String;

    iput-object p2, v0, Lsg0;->vu:Ljava/lang/String;

    iput-object p3, v0, Lsg0;->mt:Ljava/lang/String;

    iput p4, v0, Lsg0;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->withReadLock(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->schedulePostCallTasks()V

    return-object p1
.end method

.method public restore(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lqg0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqg0;-><init>(I)V

    iput-object p0, v0, Lqg0;->of:Lcom/oplus/omes/dmask/internal/DmaskManager;

    iput-object p2, v0, Lqg0;->lh:Ljava/lang/String;

    iput-object p1, v0, Lqg0;->vu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->withReadLock(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->schedulePostCallTasks()V

    return-object p1
.end method

.method public restoreEx(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/dmask/RestoreResult;
    .locals 2

    new-instance v0, Lqg0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqg0;-><init>(I)V

    iput-object p0, v0, Lqg0;->of:Lcom/oplus/omes/dmask/internal/DmaskManager;

    iput-object p2, v0, Lqg0;->lh:Ljava/lang/String;

    iput-object p1, v0, Lqg0;->vu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->withReadLock(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/omes/dmask/RestoreResult;

    invoke-direct {p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->schedulePostCallTasks()V

    return-object p1
.end method

.method public testStatisticReport()Z
    .locals 3

    iget-object p0, p0, Lcom/oplus/omes/dmask/internal/DmaskManager;->mStatistic:Lcom/oplus/omes/dmask/statistic/xl;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/oplus/omes/dmask/statistic/xl;->xl:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/oplus/omes/dmask/statistic/xl;->el(J)Ljava/util/HashMap;

    move-result-object p0

    const-string v1, "E_1001"

    invoke-static {v0, v1, p0}, Lqt2;->er(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
