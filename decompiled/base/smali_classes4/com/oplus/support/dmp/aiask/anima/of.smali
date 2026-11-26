.class public final Lcom/oplus/support/dmp/aiask/anima/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:Lcom/oplus/support/dmp/aiask/work/lh;

.field public xl:Ljava/util/concurrent/CopyOnWriteArrayList;


# virtual methods
.method public final lh(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/of;->xl:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/oplus/support/dmp/aiask/anima/el;

    iget-object v3, v3, Lcom/oplus/support/dmp/aiask/anima/el;->xl:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/oplus/support/dmp/aiask/anima/el;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/oplus/support/dmp/aiask/anima/el;->lh:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/oplus/support/dmp/aiask/anima/el;->vu:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/oplus/support/dmp/aiask/anima/el;->vu:Z

    iget-object v0, v1, Lcom/oplus/support/dmp/aiask/anima/el;->lh:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    :cond_3
    iget-object v0, v1, Lcom/oplus/support/dmp/aiask/anima/el;->lh:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    iput-object v2, v1, Lcom/oplus/support/dmp/aiask/anima/el;->lh:Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/of;->xl:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const-string p0, "interrupt anima scene:"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AIAnimaPlayer"

    invoke-static {v0, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final of(Lcom/oplus/support/dmp/aiask/anima/el;)V
    .locals 6

    iget-object v0, p1, Lcom/oplus/support/dmp/aiask/anima/el;->xl:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/anima/of;->xl:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Ly30;->wr(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/support/dmp/aiask/anima/el;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/oplus/support/dmp/aiask/anima/el;->xl:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v2, Lcom/oplus/support/dmp/aiask/anima/el;->lh:Landroid/animation/AnimatorSet;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v4, :cond_1

    new-instance p0, Lcom/oplus/support/dmp/aiask/anima/AIAnimaPlayer$play$1;

    invoke-direct {p0, v2}, Lcom/oplus/support/dmp/aiask/anima/AIAnimaPlayer$play$1;-><init>(Lcom/oplus/support/dmp/aiask/anima/el;)V

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "AIAnimaPlayer"

    invoke-static {v0, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Lcx0;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, v3}, Lcom/oplus/support/dmp/aiask/anima/of;->xl(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x704f85d4

    const-string v4, "ResultToTvAnimaScene"

    const-string v5, "TvToResultAnimaScene"

    if-eq v2, v3, :cond_7

    const v3, -0x66cf0e2a

    if-eq v2, v3, :cond_5

    const v3, -0x4dc08f2a

    if-eq v2, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v5}, Lcom/oplus/support/dmp/aiask/anima/of;->xl(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/oplus/support/dmp/aiask/anima/of;->xl(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v5}, Lcom/oplus/support/dmp/aiask/anima/of;->lh(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v2, "ResultToQueryAnimaScene"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v5}, Lcom/oplus/support/dmp/aiask/anima/of;->lh(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/oplus/support/dmp/aiask/anima/of;->lh(Ljava/lang/String;)V

    :cond_8
    :goto_1
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/of;->of:Lcom/oplus/support/dmp/aiask/work/lh;

    new-instance v1, Lcom/oplus/support/dmp/aiask/anima/xl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/oplus/support/dmp/aiask/anima/xl;->mt:Lcom/oplus/support/dmp/aiask/anima/of;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lcom/oplus/support/dmp/aiask/work/lh;->xl:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lcom/oplus/support/dmp/aiask/work/lh;->of(Ljava/lang/String;Lwa1;Lxa1;)V

    return-void
.end method

.method public final xl(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/of;->xl:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/oplus/support/dmp/aiask/anima/el;

    iget-object v4, v4, Lcom/oplus/support/dmp/aiask/anima/el;->xl:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/oplus/support/dmp/aiask/anima/el;

    if-eqz v2, :cond_c

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/of;->of:Lcom/oplus/support/dmp/aiask/work/lh;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/work/lh;->el:Ljava/util/LinkedList;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/work/lh;->vu:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/support/dmp/aiask/work/vu;

    iget-object v8, v7, Lcom/oplus/support/dmp/aiask/work/vu;->el:Lwa1;

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move-object v3, v7

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_8

    :cond_5
    if-eqz v3, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/oplus/support/dmp/aiask/work/vu;->xl()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v5

    :goto_4
    if-ge v0, v4, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_7

    :cond_7
    :try_start_1
    invoke-interface {v2}, Lwa1;->cancel()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_9

    move v0, v5

    :goto_5
    if-ge v0, v4, :cond_8

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_7

    :cond_9
    move v0, v5

    :goto_6
    if-ge v0, v4, :cond_a

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :goto_7
    const-string p0, "cancel anima scene:"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "AIAnimaPlayer"

    invoke-static {v0, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_8
    if-ge v5, v4, :cond_b

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1

    :cond_c
    new-instance p0, Lcom/oplus/support/dmp/aiask/anima/AIAnimaPlayer$cancelItem$2;

    invoke-direct {p0, p1}, Lcom/oplus/support/dmp/aiask/anima/AIAnimaPlayer$cancelItem$2;-><init>(Ljava/lang/String;)V

    return-void
.end method
