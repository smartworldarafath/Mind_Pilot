.class public final Lcom/oplus/support/dmp/aiask/work/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Ljava/util/LinkedList;

.field public final eu:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final lh:I

.field public final mt:Lz82;

.field public final of:I

.field public final vu:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final xl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p2, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const/16 v5, 0x8

    and-int/2addr p2, v5

    if-eqz p2, :cond_2

    move p2, v4

    goto :goto_2

    :cond_2
    move p2, v1

    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/work/lh;->xl:Ljava/lang/String;

    iput v0, p0, Lcom/oplus/support/dmp/aiask/work/lh;->of:I

    iput p2, p0, Lcom/oplus/support/dmp/aiask/work/lh;->lh:I

    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/work/lh;->vu:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/work/lh;->el:Ljava/util/LinkedList;

    if-ne v0, v2, :cond_5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2, v2}, Ln4;->er(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p2

    if-gez p2, :cond_3

    move v5, v0

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Ln4;->er(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p2

    if-lez p2, :cond_4

    goto :goto_3

    :cond_4
    move v5, p1

    :goto_3
    iput v5, p0, Lcom/oplus/support/dmp/aiask/work/lh;->of:I

    :cond_5
    iget p1, p0, Lcom/oplus/support/dmp/aiask/work/lh;->of:I

    if-eqz v3, :cond_7

    if-eq v3, v1, :cond_6

    new-instance p2, Ll33;

    invoke-direct {p2, p1}, Ll33;-><init>(I)V

    goto :goto_4

    :cond_6
    new-instance p2, Ll33;

    invoke-direct {p2}, Ll33;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p2, Ll33;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4

    :cond_7
    new-instance p2, Ll33;

    invoke-direct {p2, p1}, Ll33;-><init>(I)V

    :goto_4
    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/work/lh;->mt:Lz82;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/work/lh;->eu:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final lh()V
    .locals 11

    new-instance v0, Lcom/oplus/support/dmp/aiask/work/WorkSession$tryPollWork$1;

    invoke-direct {v0, p0}, Lcom/oplus/support/dmp/aiask/work/WorkSession$tryPollWork$1;-><init>(Lcom/oplus/support/dmp/aiask/work/lh;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "WorkSession"

    invoke-static {v3, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Lcx0;[Ljava/lang/Object;)V

    move v0, v1

    :goto_0
    const/4 v2, 0x2

    if-ge v0, v2, :cond_9

    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/work/lh;->eu:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget v5, p0, Lcom/oplus/support/dmp/aiask/work/lh;->of:I

    if-ge v4, v5, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v6, 0x0

    if-ge v4, v5, :cond_7

    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/work/lh;->vu:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v8

    goto :goto_1

    :cond_0
    move v8, v1

    :goto_1
    move v9, v1

    :goto_2
    if-ge v9, v8, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-ge v9, v5, :cond_4

    iget-object v5, p0, Lcom/oplus/support/dmp/aiask/work/lh;->el:Ljava/util/LinkedList;

    iget v9, p0, Lcom/oplus/support/dmp/aiask/work/lh;->lh:I

    if-nez v9, :cond_2

    invoke-virtual {v5}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/support/dmp/aiask/work/vu;

    goto :goto_3

    :cond_2
    const/4 v10, 0x1

    if-ne v9, v10, :cond_3

    invoke-virtual {v5}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/support/dmp/aiask/work/vu;

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/support/dmp/aiask/work/vu;

    :goto_3
    if-eqz v5, :cond_4

    new-instance v6, Lcom/oplus/support/dmp/aiask/work/WorkSession$poll$1$1$1;

    invoke-direct {v6, p0, v5}, Lcom/oplus/support/dmp/aiask/work/WorkSession$poll$1$1$1;-><init>(Lcom/oplus/support/dmp/aiask/work/lh;Lcom/oplus/support/dmp/aiask/work/vu;)V

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v3, v6, v9}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Lcx0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v5

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_4
    :goto_4
    move v5, v1

    :goto_5
    if-ge v5, v8, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_7

    :goto_6
    if-ge v1, v8, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0

    :cond_7
    :goto_7
    if-eqz v6, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/work/lh;->mt:Lz82;

    invoke-virtual {v2, v6}, Lz82;->qu(Lcom/oplus/support/dmp/aiask/work/vu;)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final of(Ljava/lang/String;Lwa1;Lxa1;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/work/lh;->vu:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    goto :goto_0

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

    :try_start_0
    new-instance v4, Lcom/oplus/support/dmp/aiask/work/vu;

    new-instance v5, Lt13;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lt13;->xl:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/oplus/support/dmp/aiask/work/vu;->mt:Ljava/lang/String;

    iput-object p2, v4, Lcom/oplus/support/dmp/aiask/work/vu;->el:Lwa1;

    iput-object p3, v4, Lcom/oplus/support/dmp/aiask/work/vu;->eu:Lxa1;

    iput-object v5, v4, Lcom/oplus/support/dmp/aiask/work/vu;->xd:Lt13;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, v4, Lcom/oplus/support/dmp/aiask/work/vu;->ix:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/work/lh;->el:Ljava/util/LinkedList;

    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    const-string p1, "WorkSession"

    new-instance p2, Lcom/oplus/support/dmp/aiask/work/WorkSession$submit$1$1;

    invoke-direct {p2, p0, v4}, Lcom/oplus/support/dmp/aiask/work/WorkSession$submit$1$1;-><init>(Lcom/oplus/support/dmp/aiask/work/lh;Lcom/oplus/support/dmp/aiask/work/vu;)V

    new-array p3, v3, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Lcx0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-ge v3, v2, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/work/lh;->lh()V

    return-void

    :catchall_0
    move-exception p0

    :goto_3
    if-ge v3, v2, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/work/lh;->el:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const-string/jumbo v1, "size"

    const-string v2, ",name="

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/work/lh;->xl:Ljava/lang/String;

    invoke-static {v1, v0, v2, p0}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xl()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/work/lh;->el:Ljava/util/LinkedList;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/work/lh;->vu:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    goto :goto_0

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
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/support/dmp/aiask/work/vu;

    invoke-virtual {v5}, Lcom/oplus/support/dmp/aiask/work/vu;->xl()Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-ge v3, v2, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :goto_4
    if-ge v3, v2, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method
