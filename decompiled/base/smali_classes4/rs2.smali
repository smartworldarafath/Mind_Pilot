.class public final Lrs2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static lh:Lcom/oplus/support/dmp/aiask/work/lh;

.field public static of:Lcom/oplus/support/dmp/aiask/work/xl;

.field public static final vu:Ltq2;

.field public static final xl:Lrs2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrs2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrs2;->xl:Lrs2;

    new-instance v0, Ltq2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltq2;-><init>(I)V

    sput-object v0, Lrs2;->vu:Ltq2;

    return-void
.end method

.method public static of(Landroid/content/Context;)Lxi1;
    .locals 6

    sget-object v0, Lrs2;->of:Lcom/oplus/support/dmp/aiask/work/xl;

    const/4 v1, -0x1

    if-nez v0, :cond_5

    new-instance v0, Lcom/oplus/support/dmp/aiask/work/xl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v2, v0, Lcom/oplus/support/dmp/aiask/work/xl;->xl:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v2, 0x1

    iput v2, v0, Lcom/oplus/support/dmp/aiask/work/xl;->lh:I

    iput v1, v0, Lcom/oplus/support/dmp/aiask/work/xl;->vu:I

    const-string v3, "activity"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/app/ActivityManager;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v4

    goto :goto_1

    :cond_1
    const/16 v4, 0xa

    :goto_1
    const/high16 v5, 0x200000

    mul-int/2addr v4, v5

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_3

    const v2, 0x3ea8f5c3    # 0.33f

    goto :goto_2

    :cond_3
    const v2, 0x3ecccccd    # 0.4f

    :goto_2
    int-to-float v3, v4

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/high16 v3, 0x3fc0000

    if-le v2, v3, :cond_4

    const/16 v2, 0x1fe

    iput v2, v0, Lcom/oplus/support/dmp/aiask/work/xl;->vu:I

    goto :goto_3

    :cond_4
    const/high16 v3, 0x20000

    div-int/2addr v2, v3

    iput v2, v0, Lcom/oplus/support/dmp/aiask/work/xl;->vu:I

    :goto_3
    new-instance v2, Landroidx/collection/LruCache;

    iget v3, v0, Lcom/oplus/support/dmp/aiask/work/xl;->vu:I

    invoke-direct {v2, v3}, Landroidx/collection/LruCache;-><init>(I)V

    iput-object v2, v0, Lcom/oplus/support/dmp/aiask/work/xl;->of:Landroidx/collection/LruCache;

    new-instance v2, Loq1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Loq1;->mt:Lcom/oplus/support/dmp/aiask/work/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lrs2;->of:Lcom/oplus/support/dmp/aiask/work/xl;

    :cond_5
    new-instance v0, Lxi1;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lxi1;-><init>(I)V

    iput-object p0, v0, Lxi1;->lh:Ljava/lang/Object;

    iput v1, v0, Lxi1;->of:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized xl(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lrs2;->of:Lcom/oplus/support/dmp/aiask/work/xl;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/oplus/support/dmp/aiask/work/xl;->xl:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Lcom/oplus/support/dmp/aiask/work/xl;->of:Landroidx/collection/LruCache;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_2
    :try_start_3
    const-string/jumbo p1, "mLruCache"

    invoke-static {p1}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :goto_2
    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method
