.class public final Lqb0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lk60;


# instance fields
.field public el:Lgb2;

.field public mt:Landroid/content/Context;


# virtual methods
.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lqb0;->mt:Landroid/content/Context;

    invoke-static {v0}, Lfl2;->mt(Landroid/content/Context;)Lfl2;

    move-result-object v0

    iget-object p0, p0, Lqb0;->el:Lgb2;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lfl2;->xd:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfl2;->el()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lqb0;->mt:Landroid/content/Context;

    invoke-static {v0}, Lfl2;->mt(Landroid/content/Context;)Lfl2;

    move-result-object v0

    iget-object p0, p0, Lqb0;->el:Lgb2;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lfl2;->xd:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-boolean p0, v0, Lfl2;->el:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lfl2;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lfl2;->eu:Ljava/lang/Object;

    check-cast p0, Lj10;

    iget-object v1, p0, Lj10;->lh:Ljava/lang/Object;

    check-cast v1, Lh33;

    invoke-virtual {v1}, Lh33;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lj10;->vu:Ljava/lang/Object;

    check-cast p0, Lel2;

    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lfl2;->el:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
