.class public final Lgb2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lj60;


# instance fields
.field public synthetic of:Lhb2;

.field public xl:Lfl2;


# virtual methods
.method public final xl(Z)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object p1, p0, Lgb2;->of:Lhb2;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lgb2;->xl:Lfl2;

    iget-object v0, p0, Lfl2;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Lbz2;->mt(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua2;

    invoke-interface {v1}, Lua2;->isComplete()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lua2;->lh()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lua2;->clear()V

    iget-boolean v2, p0, Lfl2;->el:Z

    if-nez v2, :cond_1

    invoke-interface {v1}, Lua2;->ix()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lfl2;->xd:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-void
.end method
