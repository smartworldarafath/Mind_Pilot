.class public final Lhb2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lsm1;


# static fields
.field public static final ea:Lkb2;

.field public static final ez:Lkb2;


# instance fields
.field public el:Landroid/content/Context;

.field public er:Ls6;

.field public eu:Lqm1;

.field public ix:Ljb2;

.field public kd:Lk60;

.field public mt:Lcom/bumptech/glide/xl;

.field public mx:Lkb2;

.field public py:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public rk:Lvq2;

.field public xd:Lfl2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkb2;

    invoke-direct {v0}, Lun;-><init>()V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lun;->vu(Ljava/lang/Class;)Lun;

    move-result-object v0

    check-cast v0, Lkb2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lun;->hw:Z

    sput-object v0, Lhb2;->ea:Lkb2;

    new-instance v0, Lkb2;

    invoke-direct {v0}, Lun;-><init>()V

    const-class v2, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-virtual {v0, v2}, Lun;->vu(Ljava/lang/Class;)Lun;

    move-result-object v0

    check-cast v0, Lkb2;

    iput-boolean v1, v0, Lun;->hw:Z

    new-instance v0, Lkb2;

    invoke-direct {v0}, Lun;-><init>()V

    sget-object v1, Lqf0;->lh:Lpf0;

    invoke-virtual {v0, v1}, Lun;->eu(Lqf0;)Lun;

    move-result-object v0

    check-cast v0, Lkb2;

    sget-object v1, Lcom/bumptech/glide/Priority;->LOW:Lcom/bumptech/glide/Priority;

    invoke-virtual {v0, v1}, Lun;->de(Lcom/bumptech/glide/Priority;)Lun;

    move-result-object v0

    check-cast v0, Lkb2;

    invoke-virtual {v0}, Lun;->rp()Lun;

    move-result-object v0

    check-cast v0, Lkb2;

    sput-object v0, Lhb2;->ez:Lkb2;

    return-void
.end method


# virtual methods
.method public final el(Ljava/lang/String;)Lya2;
    .locals 1

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lhb2;->xl(Ljava/lang/Class;)Lya2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lya2;->bo(Ljava/lang/Object;)Lya2;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized eu()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhb2;->xd:Lfl2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lfl2;->el:Z

    iget-object v1, v0, Lfl2;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lbz2;->mt(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua2;

    invoke-interface {v2}, Lua2;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lua2;->pause()V

    iget-object v3, v0, Lfl2;->xd:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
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

.method public final declared-synchronized ix(Luq2;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Luq2;->getRequest()Lua2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lhb2;->xd:Lfl2;

    invoke-virtual {v2, v0}, Lfl2;->of(Lua2;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhb2;->rk:Lvq2;

    iget-object v0, v0, Lvq2;->mt:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Luq2;->setRequest(Lua2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final lh(Luq2;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lhb2;->ix(Luq2;)Z

    move-result v0

    invoke-interface {p1}, Luq2;->getRequest()Lua2;

    move-result-object v1

    if-nez v0, :cond_3

    iget-object p0, p0, Lhb2;->mt:Lcom/bumptech/glide/xl;

    iget-object v0, p0, Lcom/bumptech/glide/xl;->er:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/bumptech/glide/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb2;

    invoke-virtual {v2, p1}, Lhb2;->ix(Luq2;)Z

    move-result v2

    if-eqz v2, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Luq2;->setRequest(Lua2;)V

    invoke-interface {v1}, Lua2;->clear()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final declared-synchronized mt()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhb2;->rk:Lvq2;

    iget-object v0, v0, Lvq2;->mt:Ljava/util/Set;

    invoke-static {v0}, Lbz2;->mt(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luq2;

    invoke-virtual {p0, v1}, Lhb2;->lh(Luq2;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lhb2;->rk:Lvq2;

    iget-object v0, v0, Lvq2;->mt:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final of()Lya2;
    .locals 1

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lhb2;->xl(Ljava/lang/Class;)Lya2;

    move-result-object p0

    sget-object v0, Lhb2;->ea:Lkb2;

    invoke-virtual {p0, v0}, Lya2;->qw(Lun;)Lya2;

    move-result-object p0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onDestroy()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhb2;->rk:Lvq2;

    invoke-virtual {v0}, Lvq2;->onDestroy()V

    invoke-virtual {p0}, Lhb2;->mt()V

    iget-object v0, p0, Lhb2;->xd:Lfl2;

    iget-object v1, v0, Lfl2;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lbz2;->mt(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua2;

    invoke-virtual {v0, v2}, Lfl2;->of(Lua2;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lfl2;->xd:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lhb2;->eu:Lqm1;

    invoke-interface {v0, p0}, Lqm1;->er(Lsm1;)V

    iget-object v0, p0, Lhb2;->eu:Lqm1;

    iget-object v1, p0, Lhb2;->kd:Lk60;

    invoke-interface {v0, v1}, Lqm1;->er(Lsm1;)V

    iget-object v0, p0, Lhb2;->er:Ls6;

    invoke-static {}, Lbz2;->el()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lhb2;->mt:Lcom/bumptech/glide/xl;

    iget-object v1, v0, Lcom/bumptech/glide/xl;->er:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v0, Lcom/bumptech/glide/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/bumptech/glide/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot unregister not yet registered manager"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onStart()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lhb2;->xd()V

    iget-object v0, p0, Lhb2;->rk:Lvq2;

    invoke-virtual {v0}, Lvq2;->onStart()V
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

.method public final declared-synchronized onStop()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhb2;->rk:Lvq2;

    invoke-virtual {v0}, Lvq2;->onStop()V

    invoke-virtual {p0}, Lhb2;->eu()V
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

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhb2;->xd:Lfl2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhb2;->ix:Ljb2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final vu(Landroid/view/View;)V
    .locals 3

    new-instance v0, Lfb2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lfb2;->el:Landroid/view/View;

    new-instance v1, Lf90;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lf90;->of:Ljava/util/ArrayList;

    iput-object p1, v1, Lf90;->xl:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lfb2;->mt:Lf90;

    invoke-virtual {p0, v0}, Lhb2;->lh(Luq2;)V

    return-void
.end method

.method public final declared-synchronized xd()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhb2;->xd:Lfl2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lfl2;->el:Z

    iget-object v1, v0, Lfl2;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lbz2;->mt(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua2;

    invoke-interface {v2}, Lua2;->isComplete()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lua2;->isRunning()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lua2;->ix()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lfl2;->xd:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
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

.method public final xl(Ljava/lang/Class;)Lya2;
    .locals 6

    new-instance v0, Lya2;

    iget-object v1, p0, Lhb2;->mt:Lcom/bumptech/glide/xl;

    iget-object v2, p0, Lhb2;->el:Landroid/content/Context;

    invoke-direct {v0}, Lun;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lya2;->gp:Z

    iput-object p0, v0, Lya2;->yj:Lhb2;

    iput-object p1, v0, Lya2;->ld:Ljava/lang/Class;

    iput-object v2, v0, Lya2;->dx:Landroid/content/Context;

    iget-object v2, p0, Lhb2;->mt:Lcom/bumptech/glide/xl;

    iget-object v2, v2, Lcom/bumptech/glide/xl;->eu:Lzz0;

    iget-object v2, v2, Lzz0;->el:Landroidx/collection/ArrayMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lju2;

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lju2;

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    sget-object v3, Lzz0;->er:Liz0;

    :cond_2
    iput-object v3, v0, Lya2;->pm:Lju2;

    iget-object p1, v1, Lcom/bumptech/glide/xl;->eu:Lzz0;

    iput-object p1, v0, Lya2;->xq:Lzz0;

    iget-object p1, p0, Lhb2;->py:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb2;

    invoke-virtual {v0, v1}, Lya2;->pm(Leb2;)Lya2;

    goto :goto_1

    :cond_3
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lhb2;->mx:Lkb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0, p1}, Lya2;->qw(Lun;)Lya2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
