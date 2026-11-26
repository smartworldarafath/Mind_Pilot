.class public final Lcom/oplus/vfxsdk/naive/xl;
.super Lz82;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final ea:Lrs;

.field public final el:Landroid/content/Context;

.field public er:I

.field public final eu:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

.field public final ix:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final kd:Ljava/util/concurrent/ConcurrentHashMap;

.field public final mx:Ljava/util/ArrayList;

.field public final py:Ljava/util/LinkedHashMap;

.field public rk:I

.field public final xd:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lz82;-><init>(I)V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/xl;->el:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/xl;->xd:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/xl;->ix:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/xl;->kd:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/xl;->py:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/xl;->mx:Ljava/util/ArrayList;

    new-instance v0, Lrs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrs;->xl:Lcom/oplus/vfxsdk/naive/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/xl;->ea:Lrs;

    new-instance v1, Lcom/oplus/vfxsdk/naive/COEEngine$renderUpdateListener$1;

    invoke-direct {v1, p0}, Lcom/oplus/vfxsdk/naive/COEEngine$renderUpdateListener$1;-><init>(Lcom/oplus/vfxsdk/naive/xl;)V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    monitor-enter p0

    :try_start_0
    new-instance v1, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;-><init>(I)V

    iput-object v1, p0, Lcom/oplus/vfxsdk/naive/xl;->eu:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/xl;->yo()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->attachAssetManager(Landroid/content/res/AssetManager;)V

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/xl;->yo()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->attachClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/xl;->yo()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->initEngine()V

    invoke-virtual {v0}, Lrs;->of()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final ep(Landroid/view/Surface;II)V
    .locals 3

    const-string v0, "VFX:COEEngine"

    const-string/jumbo v1, "onSurfaceTextureSizeChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/oplus/vfxsdk/naive/xl;->rk:I

    if-ne v0, p2, :cond_1

    iget v0, p0, Lcom/oplus/vfxsdk/naive/xl;->er:I

    if-eq v0, p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/xl;->yo()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setSurface(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/xl;->ea:Lrs;

    invoke-virtual {p1}, Lrs;->eu()V

    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/xl;->xd:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    iget v1, p0, Lcom/oplus/vfxsdk/naive/xl;->rk:I

    iget v2, p0, Lcom/oplus/vfxsdk/naive/xl;->er:I

    invoke-virtual {v0, p2, p3, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onSizeChanged(IIII)V

    goto :goto_1

    :cond_2
    iput p2, p0, Lcom/oplus/vfxsdk/naive/xl;->rk:I

    iput p3, p0, Lcom/oplus/vfxsdk/naive/xl;->er:I

    return-void
.end method

.method public final ll()V
    .locals 6

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "VFX:COEEngine"

    const-string/jumbo v1, "resetScene"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/xl;->yo()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->resetScene()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit p0

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/xl;->ix:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    move v2, v3

    :goto_0
    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, p0, Lcom/oplus/vfxsdk/naive/xl;->xd:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    invoke-virtual {v5}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onDestroy()V

    goto :goto_2

    :catchall_1
    move-exception v4

    goto :goto_4

    :cond_2
    iget-object v4, p0, Lcom/oplus/vfxsdk/naive/xl;->xd:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    if-ge v3, v2, :cond_3

    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/xl;->ea:Lrs;

    invoke-virtual {v0}, Lrs;->xl()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    if-ge v3, v2, :cond_4

    :try_start_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v4

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    monitor-exit p0

    throw v0
.end method

.method public final ob()V
    .locals 3

    sget-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;->vu:Leq0;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/xl;->el:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;->el:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;->el:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;->el:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    throw p0

    :cond_1
    :goto_2
    iget-object p0, v1, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;->of:Lxd0;

    sget-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;->mt:[Lih1;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxd0;->xl:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v1, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;->xl:Lrg2;

    invoke-virtual {p0}, Lrg2;->xl()V

    :cond_2
    iget-object p0, v1, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/xl;->lh:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final sh()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/xl;->ob()V

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/xl;->kd:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/xl;->ll()V

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/xl;->yo()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->destroyEngine()V

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/xl;->ea:Lrs;

    invoke-virtual {v0}, Lrs;->xl()V

    const-string v0, "VFX:COEEngine"

    const-string v1, "engine destroyed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final wh(Landroid/view/Surface;II)V
    .locals 3

    const-string v0, "VFX:COEEngine"

    const-string/jumbo v1, "onSurfaceTextureAvailable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/xl;->yo()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setSurface(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/xl;->xd:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    iget v1, p0, Lcom/oplus/vfxsdk/naive/xl;->rk:I

    iget v2, p0, Lcom/oplus/vfxsdk/naive/xl;->er:I

    invoke-virtual {v0, p2, p3, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onSizeChanged(IIII)V

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/oplus/vfxsdk/naive/xl;->rk:I

    iput p3, p0, Lcom/oplus/vfxsdk/naive/xl;->er:I

    return-void
.end method

.method public final yo()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/xl;->eu:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "engine"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
