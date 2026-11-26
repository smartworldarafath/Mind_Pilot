.class public final Lcom/oplus/support/dmp/aiask/work/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:I

.field public of:Landroidx/collection/LruCache;

.field public vu:I

.field public xl:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# virtual methods
.method public final of(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 9

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/work/xl;->xl:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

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
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "LRUBitmapPool"

    if-eqz v4, :cond_3

    :try_start_1
    new-instance p1, Lcom/oplus/support/dmp/aiask/work/LruBitmapPool$put$1$1;

    invoke-direct {p1, p2, p0}, Lcom/oplus/support/dmp/aiask/work/LruBitmapPool$put$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/oplus/support/dmp/aiask/work/xl;)V

    new-array p0, v3, [Ljava/lang/Object;

    invoke-static {v5, p1, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Lcx0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-ge v3, v2, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :cond_3
    :try_start_2
    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/work/xl;->of:Landroidx/collection/LruCache;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x0

    const-string/jumbo v7, "mLruCache"

    if-eqz v4, :cond_8

    :try_start_3
    invoke-virtual {v4}, Landroidx/collection/LruCache;->size()I

    move-result v4

    iget v8, p0, Lcom/oplus/support/dmp/aiask/work/xl;->vu:I

    if-lt v4, v8, :cond_5

    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/work/xl;->of:Landroidx/collection/LruCache;

    if-eqz v4, :cond_4

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v4, v8}, Landroidx/collection/LruCache;->trimToSize(I)V

    goto :goto_3

    :cond_4
    invoke-static {v7}, Lw81;->mb(Ljava/lang/String;)V

    throw v6

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    :goto_3
    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/work/xl;->of:Landroidx/collection/LruCache;

    if-eqz v4, :cond_7

    invoke-virtual {v4, p1, p2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/oplus/support/dmp/aiask/work/LruBitmapPool$put$1$2;

    invoke-direct {p1, p2, p0}, Lcom/oplus/support/dmp/aiask/work/LruBitmapPool$put$1$2;-><init>(Landroid/graphics/Bitmap;Lcom/oplus/support/dmp/aiask/work/xl;)V

    new-array p0, v3, [Ljava/lang/Object;

    invoke-static {v5, p1, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Lcx0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    if-ge v3, v2, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :cond_7
    :try_start_4
    invoke-static {v7}, Lw81;->mb(Ljava/lang/String;)V

    throw v6

    :cond_8
    invoke-static {v7}, Lw81;->mb(Ljava/lang/String;)V

    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    if-ge v3, v2, :cond_9

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method

.method public final xl()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/work/xl;->xl:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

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
    iget-object v4, p0, Lcom/oplus/support/dmp/aiask/work/xl;->of:Landroidx/collection/LruCache;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/collection/LruCache;->evictAll()V

    iput v3, p0, Lcom/oplus/support/dmp/aiask/work/xl;->lh:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-ge v3, v2, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :cond_3
    :try_start_1
    const-string/jumbo p0, "mLruCache"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method
