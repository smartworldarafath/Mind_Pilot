.class public final Lbb;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public synthetic lh:Lcom/oplus/aiunit/download/core/xl;

.field public volatile of:I

.field public volatile xl:Landroid/os/IBinder;


# virtual methods
.method public final binderDied()V
    .locals 4

    const-string v0, "AIDownloadImpl"

    const-string v1, "binderDied"

    invoke-static {v0, v1}, Lcom/oplus/aiunit/core/utils/xl;->lh(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iget-object v0, v0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lbb;->xl:Landroid/os/IBinder;

    if-eqz v2, :cond_0

    invoke-interface {v2, p0, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iput-object v1, p0, Lbb;->xl:Landroid/os/IBinder;

    iget-object v2, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iput-object v1, v2, Lcom/oplus/aiunit/download/core/xl;->ix:Landroid/os/Messenger;

    iput v0, p0, Lbb;->of:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iget-object v0, v0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p0, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    const/16 v0, 0x7f

    invoke-virtual {p0, v0}, Lcom/oplus/aiunit/download/core/xl;->vu(I)V

    return-void

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iget-object p0, p0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final lh()Z
    .locals 2

    iget-object v0, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iget-object v0, v0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Lbb;->of:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iget-object p0, p0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iget-object p0, p0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final of()Z
    .locals 2

    iget-object v0, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iget-object v0, v0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Lbb;->of:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iget-object p0, p0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iget-object p0, p0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iget-object v0, p1, Lcom/oplus/aiunit/download/core/xl;->el:Landroid/os/Handler;

    new-instance v1, Lmx;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmx;-><init>(I)V

    iput-object p2, v1, Lmx;->el:Ljava/lang/Object;

    iput-object p1, v1, Lmx;->eu:Ljava/lang/Object;

    iput-object p0, v1, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object p1, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iget-object v0, p1, Lcom/oplus/aiunit/download/core/xl;->el:Landroid/os/Handler;

    new-instance v1, Lpy;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lpy;-><init>(I)V

    iput-object p1, v1, Lpy;->el:Ljava/lang/Object;

    iput-object p0, v1, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final vu(I)V
    .locals 1

    iget-object v0, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iget-object v0, v0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput p1, p0, Lbb;->of:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iget-object p0, p0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iget-object p0, p0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final xl()V
    .locals 4

    const-string v0, "AIDownloadImpl"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/oplus/aiunit/core/utils/xl;->lh(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbb;->of()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iget-object v0, v0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lbb;->xl:Landroid/os/IBinder;

    if-eqz v2, :cond_0

    invoke-interface {v2, p0, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iput-object v1, p0, Lbb;->xl:Landroid/os/IBinder;

    iget-object v2, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iput-object v1, v2, Lcom/oplus/aiunit/download/core/xl;->ix:Landroid/os/Messenger;

    iput v0, p0, Lbb;->of:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iget-object v0, v0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p0, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    const/16 v0, 0x7f

    invoke-virtual {p0, v0}, Lcom/oplus/aiunit/download/core/xl;->vu(I)V

    return-void

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lbb;->lh:Lcom/oplus/aiunit/download/core/xl;

    iget-object p0, p0, Lcom/oplus/aiunit/download/core/xl;->er:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_1
    return-void
.end method
