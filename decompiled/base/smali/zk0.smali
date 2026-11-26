.class public final Lzk0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lun0;


# static fields
.field public static final ex:Lop2;


# instance fields
.field public bb:Lpb2;

.field public bg:Z

.field public de:Lcom/bumptech/glide/load/DataSource;

.field public ea:Lal0;

.field public el:Lqn2;

.field public er:Ld01;

.field public eu:Lcom/bumptech/glide/load/engine/lh;

.field public ez:Z

.field public hw:Lcom/bumptech/glide/load/engine/GlideException;

.field public iu:Z

.field public ix:Lop2;

.field public kd:Ld01;

.field public mt:Lyk0;

.field public mx:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ot:Lbl0;

.field public py:Ld01;

.field public qy:Z

.field public rk:Lcom/bumptech/glide/load/engine/lh;

.field public volatile rp:Z

.field public tw:Z

.field public vy:Lcom/bumptech/glide/load/engine/of;

.field public xd:Ltn0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lop2;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lop2;-><init>(I)V

    sput-object v0, Lzk0;->ex:Lop2;

    return-void
.end method


# virtual methods
.method public final declared-synchronized el()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzk0;->ea:Lal0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzk0;->mt:Lyk0;

    iget-object v0, v0, Lyk0;->mt:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lzk0;->ea:Lal0;

    iput-object v0, p0, Lzk0;->ot:Lbl0;

    iput-object v0, p0, Lzk0;->bb:Lpb2;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzk0;->qy:Z

    iput-boolean v1, p0, Lzk0;->rp:Z

    iput-boolean v1, p0, Lzk0;->bg:Z

    iget-object v1, p0, Lzk0;->vy:Lcom/bumptech/glide/load/engine/of;

    iget-object v2, v1, Lcom/bumptech/glide/load/engine/of;->er:Lgb0;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    :try_start_1
    iput-boolean v3, v2, Lgb0;->xl:Z

    invoke-virtual {v2}, Lgb0;->xl()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/of;->er()V

    :cond_0
    iput-object v0, p0, Lzk0;->vy:Lcom/bumptech/glide/load/engine/of;

    iput-object v0, p0, Lzk0;->hw:Lcom/bumptech/glide/load/engine/GlideException;

    iput-object v0, p0, Lzk0;->de:Lcom/bumptech/glide/load/DataSource;

    iget-object v0, p0, Lzk0;->xd:Ltn0;

    invoke-virtual {v0, p0}, Ltn0;->release(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized eu(Lcom/bumptech/glide/request/xl;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzk0;->el:Lqn2;

    invoke-virtual {v0}, Lqn2;->xl()V

    iget-object v0, p0, Lzk0;->mt:Lyk0;

    iget-object v0, v0, Lyk0;->mt:Ljava/util/ArrayList;

    new-instance v1, Lxk0;

    sget-object v2, Lz82;->lh:Lum0;

    invoke-direct {v1, p1, v2}, Lxk0;-><init>(Lcom/bumptech/glide/request/xl;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lzk0;->mt:Lyk0;

    iget-object p1, p1, Lyk0;->mt:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lzk0;->mt()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_3

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lzk0;->rp:Z

    iget-object v0, p0, Lzk0;->vy:Lcom/bumptech/glide/load/engine/of;

    iput-boolean p1, v0, Lcom/bumptech/glide/load/engine/of;->qu:Z

    iget-object p1, v0, Lcom/bumptech/glide/load/engine/of;->qw:Lca0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lca0;->cancel()V

    :cond_1
    iget-object p1, p0, Lzk0;->rk:Lcom/bumptech/glide/load/engine/lh;

    iget-object v0, p0, Lzk0;->ea:Lal0;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p1, Lcom/bumptech/glide/load/engine/lh;->xl:Le2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Lzk0;->tw:Z

    if-eqz v2, :cond_2

    iget-object v1, v1, Le2;->eu:Ljava/lang/Object;

    :goto_0
    check-cast v1, Ljava/util/HashMap;

    goto :goto_1

    :cond_2
    iget-object v1, v1, Le2;->el:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq p0, v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    monitor-exit p1

    :goto_3
    iget-boolean p1, p0, Lzk0;->bg:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lzk0;->qy:Z

    if-eqz p1, :cond_5

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_4
    :goto_4
    iget-object p1, p0, Lzk0;->mx:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lzk0;->el()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_5
    monitor-exit p0

    return-void

    :goto_6
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final lh()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzk0;->el:Lqn2;

    invoke-virtual {v0}, Lqn2;->xl()V

    invoke-virtual {p0}, Lzk0;->mt()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lt4;->vu(ZLjava/lang/String;)V

    iget-object v0, p0, Lzk0;->mx:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v1, v2}, Lt4;->vu(ZLjava/lang/String;)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lzk0;->ot:Lbl0;

    invoke-virtual {p0}, Lzk0;->el()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbl0;->vu()V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final mt()Z
    .locals 1

    iget-boolean v0, p0, Lzk0;->qy:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lzk0;->bg:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lzk0;->rp:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final of()Lqn2;
    .locals 0

    iget-object p0, p0, Lzk0;->el:Lqn2;

    return-object p0
.end method

.method public final declared-synchronized vu(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lzk0;->mt()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lt4;->vu(ZLjava/lang/String;)V

    iget-object v0, p0, Lzk0;->mx:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lzk0;->ot:Lbl0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lbl0;->of()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized xl(Lcom/bumptech/glide/request/xl;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzk0;->el:Lqn2;

    invoke-virtual {v0}, Lqn2;->xl()V

    iget-object v0, p0, Lzk0;->mt:Lyk0;

    iget-object v0, v0, Lyk0;->mt:Ljava/util/ArrayList;

    new-instance v1, Lxk0;

    invoke-direct {v1, p1, p2}, Lxk0;-><init>(Lcom/bumptech/glide/request/xl;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lzk0;->bg:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lzk0;->vu(I)V

    new-instance v0, Lcom/bumptech/glide/load/engine/vu;

    invoke-direct {v0, p0, p1, v1}, Lcom/bumptech/glide/load/engine/vu;-><init>(Lzk0;Lcom/bumptech/glide/request/xl;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lzk0;->qy:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lzk0;->vu(I)V

    new-instance v0, Lcom/bumptech/glide/load/engine/vu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/bumptech/glide/load/engine/vu;-><init>(Lzk0;Lcom/bumptech/glide/request/xl;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lzk0;->rp:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p1, p2}, Lt4;->vu(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
