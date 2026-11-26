.class public Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig$OnConfigUpdatedListener;
    }
.end annotation


# static fields
.field public static volatile kd:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

.field public static final mx:Ljg0;

.field public static volatile py:Lcom/oplus/omes/ssdk/recogn/desen/core/INetworkCallback;


# instance fields
.field public el:Ljava/util/concurrent/atomic/AtomicLong;

.field public er:[B

.field public eu:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ix:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public lh:J

.field public volatile mt:J

.field public volatile of:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

.field public rk:[B

.field public vu:Z

.field public volatile xd:Ljava/util/concurrent/ExecutorService;

.field public xl:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->mx:Ljg0;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;
    .locals 5

    sget-object v0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->kd:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->kd:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/32 v2, 0x5265c00

    iput-wide v2, v1, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->mt:J

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v1, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->el:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v1, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->eu:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v1, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->ix:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->xl:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v1, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->kd:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->kd:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    return-object p0
.end method

.method public static setGlobalNetworkCallback(Lcom/oplus/omes/ssdk/recogn/desen/core/INetworkCallback;)V
    .locals 0

    sput-object p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->py:Lcom/oplus/omes/ssdk/recogn/desen/core/INetworkCallback;

    return-void
.end method


# virtual methods
.method public addOnConfigUpdatedListener(Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig$OnConfigUpdatedListener;)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->ix:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_0

    new-instance v0, Lr0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lr0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public checkUpdateIfNeeded()V
    .locals 9

    iget-object v0, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->of:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->el:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v5, v1, v3

    iget-wide v7, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->mt:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->el:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->eu:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->xd:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x2

    if-nez v1, :cond_5

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->xd:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_4

    new-instance v1, Ls5;

    invoke-direct {v1, v2}, Ls5;-><init>(I)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->xd:Ljava/util/concurrent/ExecutorService;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_1
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_3
    new-instance v3, Ly00;

    invoke-direct {v3, v2}, Ly00;-><init>(I)V

    iput-object p0, v3, Ly00;->eu:Ljava/lang/Object;

    iput-object v0, v3, Ly00;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized forceSyncCloudConfig()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->vu:Z

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->syncIfNeeded()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getRecordsFileData()[B
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->readLocalRecordsData()[B

    move-result-object p0

    return-object p0
.end method

.method public getRulesFileData()[B
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->readLocalRulesData()[B

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->syncIfNeeded()V

    return-object v0
.end method

.method public final lh()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->of:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    const-class v1, Lcom/oplus/omes/dmask/cloud/IDmaskRulesControlService;

    const-string v2, "dmask_control_cplus"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->create(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/omes/dmask/cloud/IDmaskRulesControlService;

    invoke-interface {v0}, Lcom/oplus/omes/dmask/cloud/IDmaskRulesControlService;->getCtrlItem()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    move-result-object v0

    invoke-static {}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->io()Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->observeOn(Lcom/heytap/nearx/tangramconfig/observable/Scheduler;)Lcom/heytap/nearx/tangramconfig/observable/Observable;

    move-result-object v0

    new-instance v1, Lkg0;

    invoke-direct {v1, v3}, Lkg0;-><init>(I)V

    iput-object p0, v1, Lkg0;->el:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lfv2;

    const/16 v2, 0xc

    invoke-direct {p0, v2}, Lfv2;-><init>(I)V

    invoke-virtual {v0, v1, p0}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Lex0;Lex0;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    return-void
.end method

.method public final of()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->of:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    const-string v1, "dmask_records_control_cplus"

    const/4 v2, 0x0

    const-class v3, Lcom/oplus/omes/dmask/cloud/IDmaskRecordsControlService;

    invoke-virtual {v0, v3, v1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->create(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/omes/dmask/cloud/IDmaskRecordsControlService;

    invoke-interface {v0}, Lcom/oplus/omes/dmask/cloud/IDmaskRecordsControlService;->getCtrlItem()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    move-result-object v0

    invoke-static {}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->io()Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->observeOn(Lcom/heytap/nearx/tangramconfig/observable/Scheduler;)Lcom/heytap/nearx/tangramconfig/observable/Observable;

    move-result-object v0

    new-instance v1, Lkg0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkg0;-><init>(I)V

    iput-object p0, v1, Lkg0;->el:Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lfv2;

    const/16 v2, 0xe

    invoke-direct {p0, v2}, Lfv2;-><init>(I)V

    invoke-virtual {v0, v1, p0}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Lex0;Lex0;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    return-void
.end method

.method public readLocalRecordsData()[B
    .locals 4

    iget-object v0, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->xl:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->er:[B

    if-nez v1, :cond_0

    invoke-static {v0}, Lxg0;->ep(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "dmask_records_path"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwa0;->wh(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->er:[B

    if-nez v1, :cond_0

    const-string v1, "dmask_cloud_config"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "dmask_records_path_bak"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwa0;->wh(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->er:[B

    :cond_0
    iget-object p0, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->er:[B

    return-object p0
.end method

.method public readLocalRulesData()[B
    .locals 4

    iget-object v0, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->xl:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->rk:[B

    if-nez v1, :cond_0

    invoke-static {v0}, Lxg0;->ep(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "dmask_rules_path"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwa0;->wh(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->rk:[B

    if-nez v1, :cond_0

    const-string v1, "dmask_cloud_config"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "dmask_rules_path_bak"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwa0;->wh(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->rk:[B

    :cond_0
    iget-object p0, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->rk:[B

    return-object p0
.end method

.method public removeOnConfigUpdatedListener(Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig$OnConfigUpdatedListener;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->ix:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Lr0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lr0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public setCheckUpdateInterval(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 p1, 0x5265c00

    :goto_0
    iput-wide p1, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->mt:J

    return-void
.end method

.method public syncCloudConfig()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->syncIfNeeded()V

    return-void
.end method

.method public declared-synchronized syncIfNeeded()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->vu:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "syncIfNeeded: already started in this process, skip"

    invoke-static {v0}, Llg0;->xl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string/jumbo v0, "syncCloudConfig..."

    invoke-static {v0}, Llg0;->mt(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->vu:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->lh:J

    iget-object v2, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->el:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-string/jumbo v0, "syncCloudConfig release"

    invoke-static {v0}, Llg0;->mt(Ljava/lang/String;)V

    sget-object v0, Lcom/heytap/nearx/tangramconfig/Env;->RELEASE:Lcom/heytap/nearx/tangramconfig/Env;

    invoke-virtual {p0, v0}, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->xl(Lcom/heytap/nearx/tangramconfig/Env;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->of:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->lh()V

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->of()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final xl(Lcom/heytap/nearx/tangramconfig/Env;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
    .locals 2

    new-instance v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    invoke-direct {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;-><init>()V

    const-string/jumbo v1, "mdp_2268"

    invoke-virtual {v0, v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apiEnv(Lcom/heytap/nearx/tangramconfig/Env;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    move-result-object p1

    new-instance v0, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

    const-string v1, ""

    invoke-direct {v0, v1, v1, v1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->setBuildInfo(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    move-result-object p1

    new-instance v0, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;

    invoke-direct {v0}, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;-><init>()V

    invoke-virtual {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaHost(Lcom/heytap/nearx/tangramconfig/api/AreaHost;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    move-result-object p1

    sget-object v0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->mx:Ljg0;

    invoke-virtual {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->networkCallback(Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    iget-object p0, p0, Lcom/oplus/omes/dmask/cloud/DmaskCloudConfig;->xl:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->build(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    move-result-object p0

    return-object p0
.end method
