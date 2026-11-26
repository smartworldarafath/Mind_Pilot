.class public final Lts2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lza2;
.implements Lua2;


# instance fields
.field public el:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

.field public eu:Z

.field public volatile lh:Lcom/bumptech/glide/request/xl;

.field public mt:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

.field public of:Ljava/lang/Object;

.field public volatile vu:Lua2;

.field public xl:Lza2;


# virtual methods
.method public final clear()V
    .locals 2

    iget-object v0, p0, Lts2;->of:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lts2;->eu:Z

    sget-object v1, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->CLEARED:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iput-object v1, p0, Lts2;->mt:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iput-object v1, p0, Lts2;->el:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iget-object v1, p0, Lts2;->vu:Lua2;

    invoke-interface {v1}, Lua2;->clear()V

    iget-object p0, p0, Lts2;->lh:Lcom/bumptech/glide/request/xl;

    invoke-virtual {p0}, Lcom/bumptech/glide/request/xl;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final el(Lua2;)V
    .locals 2

    iget-object v0, p0, Lts2;->of:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lts2;->vu:Lua2;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->SUCCESS:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iput-object p1, p0, Lts2;->el:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->SUCCESS:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iput-object p1, p0, Lts2;->mt:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iget-object p1, p0, Lts2;->xl:Lza2;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lza2;->el(Lua2;)V

    :cond_1
    iget-object p1, p0, Lts2;->el:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    invoke-virtual {p1}, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->isComplete()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lts2;->vu:Lua2;

    invoke-interface {p0}, Lua2;->clear()V

    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final eu(Lua2;)Z
    .locals 2

    iget-object v0, p0, Lts2;->of:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lts2;->xl:Lza2;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lza2;->eu(Lua2;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lts2;->lh:Lcom/bumptech/glide/request/xl;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lts2;->xl()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final getRoot()Lza2;
    .locals 2

    iget-object v0, p0, Lts2;->of:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lts2;->xl:Lza2;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lza2;->getRoot()Lza2;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isComplete()Z
    .locals 2

    iget-object v0, p0, Lts2;->of:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lts2;->mt:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    sget-object v1, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->SUCCESS:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isRunning()Z
    .locals 2

    iget-object v0, p0, Lts2;->of:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lts2;->mt:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    sget-object v1, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->RUNNING:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final ix()V
    .locals 4

    iget-object v0, p0, Lts2;->of:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lts2;->eu:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lts2;->mt:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    sget-object v3, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->SUCCESS:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    if-eq v2, v3, :cond_0

    iget-object v2, p0, Lts2;->el:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    sget-object v3, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->RUNNING:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    if-eq v2, v3, :cond_0

    iput-object v3, p0, Lts2;->el:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iget-object v2, p0, Lts2;->vu:Lua2;

    invoke-interface {v2}, Lua2;->ix()V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    iget-boolean v2, p0, Lts2;->eu:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lts2;->mt:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    sget-object v3, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->RUNNING:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    if-eq v2, v3, :cond_1

    iput-object v3, p0, Lts2;->mt:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iget-object v2, p0, Lts2;->lh:Lcom/bumptech/glide/request/xl;

    invoke-virtual {v2}, Lcom/bumptech/glide/request/xl;->ix()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput-boolean v1, p0, Lts2;->eu:Z

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    iput-boolean v1, p0, Lts2;->eu:Z

    throw v2

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final lh()Z
    .locals 2

    iget-object v0, p0, Lts2;->of:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lts2;->mt:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    sget-object v1, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->CLEARED:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final mt(Lua2;)V
    .locals 2

    iget-object v0, p0, Lts2;->of:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lts2;->lh:Lcom/bumptech/glide/request/xl;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->FAILED:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iput-object p1, p0, Lts2;->el:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->FAILED:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iput-object p1, p0, Lts2;->mt:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iget-object p1, p0, Lts2;->xl:Lza2;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lza2;->mt(Lua2;)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final of(Lua2;)Z
    .locals 2

    iget-object v0, p0, Lts2;->of:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lts2;->xl:Lza2;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lza2;->of(Lua2;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lts2;->lh:Lcom/bumptech/glide/request/xl;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lts2;->mt:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    sget-object p1, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->PAUSED:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, Lts2;->of:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lts2;->el:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    invoke-virtual {v1}, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->isComplete()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->PAUSED:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iput-object v1, p0, Lts2;->el:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iget-object v1, p0, Lts2;->vu:Lua2;

    invoke-interface {v1}, Lua2;->pause()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lts2;->mt:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    invoke-virtual {v1}, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->isComplete()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->PAUSED:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iput-object v1, p0, Lts2;->mt:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iget-object p0, p0, Lts2;->lh:Lcom/bumptech/glide/request/xl;

    invoke-virtual {p0}, Lcom/bumptech/glide/request/xl;->pause()V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final vu(Lua2;)Z
    .locals 2

    instance-of v0, p1, Lts2;

    if-eqz v0, :cond_2

    check-cast p1, Lts2;

    iget-object v0, p0, Lts2;->lh:Lcom/bumptech/glide/request/xl;

    if-nez v0, :cond_0

    iget-object v0, p1, Lts2;->lh:Lcom/bumptech/glide/request/xl;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lts2;->lh:Lcom/bumptech/glide/request/xl;

    iget-object v1, p1, Lts2;->lh:Lcom/bumptech/glide/request/xl;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/xl;->vu(Lua2;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lts2;->vu:Lua2;

    if-nez v0, :cond_1

    iget-object p0, p1, Lts2;->vu:Lua2;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lts2;->vu:Lua2;

    iget-object p1, p1, Lts2;->vu:Lua2;

    invoke-interface {p0, p1}, Lua2;->vu(Lua2;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final xd(Lua2;)Z
    .locals 2

    iget-object v0, p0, Lts2;->of:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lts2;->xl:Lza2;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lza2;->xd(Lua2;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lts2;->lh:Lcom/bumptech/glide/request/xl;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lts2;->mt:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    sget-object p1, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->SUCCESS:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final xl()Z
    .locals 2

    iget-object v0, p0, Lts2;->of:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lts2;->vu:Lua2;

    invoke-interface {v1}, Lua2;->xl()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lts2;->lh:Lcom/bumptech/glide/request/xl;

    invoke-virtual {p0}, Lcom/bumptech/glide/request/xl;->xl()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
