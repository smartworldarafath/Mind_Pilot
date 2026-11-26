.class public final Lcom/bumptech/glide/load/engine/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lba0;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lun0;


# instance fields
.field public bb:La02;

.field public bg:I

.field public de:Lzk0;

.field public dx:Lci1;

.field public ea:Lal0;

.field public el:Ljava/util/ArrayList;

.field public er:Lgb0;

.field public eu:Lqn2;

.field public ex:Ljava/lang/Thread;

.field public ez:I

.field public hw:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

.field public iu:I

.field public ix:Ltn0;

.field public volatile ka:Z

.field public kd:Lzz0;

.field public ld:Ljava/lang/Object;

.field public mt:Lfb0;

.field public mx:Lcom/bumptech/glide/Priority;

.field public ot:J

.field public pm:Laa0;

.field public py:Lci1;

.field public volatile qu:Z

.field public volatile qw:Lca0;

.field public qy:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

.field public rk:Lj4;

.field public rp:Ljava/lang/Object;

.field public sy:Z

.field public tw:Lqf0;

.field public vy:Z

.field public xd:Lh33;

.field public xq:Lcom/bumptech/glide/load/DataSource;

.field public yj:Lci1;


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/bumptech/glide/load/engine/of;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/of;->mx:Lcom/bumptech/glide/Priority;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, Lcom/bumptech/glide/load/engine/of;->mx:Lcom/bumptech/glide/Priority;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Lcom/bumptech/glide/load/engine/of;->bg:I

    iget p1, p1, Lcom/bumptech/glide/load/engine/of;->bg:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method

.method public final ea()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/of;->eu:Lqn2;

    invoke-virtual {v0}, Lqn2;->xl()V

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/of;->ka:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/of;->el:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/of;->el:Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lhz;->mt(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :goto_0
    const-string v0, "Already notified"

    invoke-static {v0, p0}, Lnw0;->dx(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/of;->ka:Z

    return-void
.end method

.method public final el()V
    .locals 12

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    iget-wide v1, p0, Lcom/bumptech/glide/load/engine/of;->ot:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/of;->ld:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/of;->dx:Lci1;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/of;->pm:Laa0;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/bumptech/glide/load/engine/of;->ix(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/of;->pm:Laa0;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/of;->ld:Ljava/lang/Object;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/of;->xq:Lcom/bumptech/glide/load/DataSource;

    invoke-virtual {p0, v0, v2, v3}, Lcom/bumptech/glide/load/engine/of;->vu(Laa0;Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)Lpb2;

    move-result-object v0
    :try_end_0
    .catch Lcom/bumptech/glide/load/engine/GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/of;->yj:Lci1;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/of;->xq:Lcom/bumptech/glide/load/DataSource;

    invoke-virtual {v0, v2, v3}, Lcom/bumptech/glide/load/engine/GlideException;->setLoggingDetails(Lci1;Lcom/bumptech/glide/load/DataSource;)V

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/of;->el:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/of;->xq:Lcom/bumptech/glide/load/DataSource;

    instance-of v3, v0, Ld71;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Ld71;

    invoke-interface {v3}, Ld71;->initialize()V

    :cond_1
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/of;->rk:Lj4;

    iget-object v3, v3, Lj4;->eu:Ljava/lang/Object;

    check-cast v3, Lpo1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    sget-object v1, Lpo1;->ix:Ltn0;

    invoke-virtual {v1}, Ltn0;->acquire()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpo1;

    iput-boolean v4, v1, Lpo1;->xd:Z

    iput-boolean v5, v1, Lpo1;->eu:Z

    iput-object v0, v1, Lpo1;->el:Lpb2;

    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/of;->ea()V

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/of;->de:Lzk0;

    monitor-enter v3

    :try_start_1
    iput-object v0, v3, Lzk0;->bb:Lpb2;

    iput-object v2, v3, Lzk0;->de:Lcom/bumptech/glide/load/DataSource;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-enter v3

    :try_start_2
    iget-object v0, v3, Lzk0;->el:Lqn2;

    invoke-virtual {v0}, Lqn2;->xl()V

    iget-boolean v0, v3, Lzk0;->rp:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, Lzk0;->bb:Lpb2;

    invoke-interface {v0}, Lpb2;->recycle()V

    invoke-virtual {v3}, Lzk0;->el()V

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_3
    iget-object v0, v3, Lzk0;->mt:Lyk0;

    iget-object v0, v0, Lyk0;->mt:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v3, Lzk0;->bg:Z

    if-nez v0, :cond_9

    iget-object v0, v3, Lzk0;->ix:Lop2;

    iget-object v7, v3, Lzk0;->bb:Lpb2;

    iget-boolean v8, v3, Lzk0;->ez:Z

    iget-object v10, v3, Lzk0;->ea:Lal0;

    iget-object v11, v3, Lzk0;->eu:Lcom/bumptech/glide/load/engine/lh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lbl0;

    const/4 v9, 0x1

    invoke-direct/range {v6 .. v11}, Lbl0;-><init>(Lpb2;ZZLci1;Lcom/bumptech/glide/load/engine/lh;)V

    iput-object v6, v3, Lzk0;->ot:Lbl0;

    iput-boolean v5, v3, Lzk0;->bg:Z

    iget-object v0, v3, Lzk0;->mt:Lyk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lyk0;->mt:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v3, v0}, Lzk0;->vu(I)V

    iget-object v0, v3, Lzk0;->ea:Lal0;

    iget-object v6, v3, Lzk0;->ot:Lbl0;

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v3, Lzk0;->rk:Lcom/bumptech/glide/load/engine/lh;

    invoke-virtual {v7, v3, v0, v6}, Lcom/bumptech/glide/load/engine/lh;->vu(Lzk0;Lci1;Lbl0;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxk0;

    iget-object v6, v2, Lxk0;->of:Ljava/util/concurrent/Executor;

    new-instance v7, Lcom/bumptech/glide/load/engine/vu;

    iget-object v2, v2, Lxk0;->xl:Lcom/bumptech/glide/request/xl;

    invoke-direct {v7, v3, v2, v5}, Lcom/bumptech/glide/load/engine/vu;-><init>(Lzk0;Lcom/bumptech/glide/request/xl;I)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lzk0;->lh()V

    :goto_2
    sget-object v0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->ENCODE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/of;->hw:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    :try_start_3
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/of;->rk:Lj4;

    iget-object v0, v2, Lj4;->eu:Ljava/lang/Object;

    check-cast v0, Lpo1;

    if-eqz v0, :cond_5

    move v4, v5

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/of;->xd:Lh33;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/of;->bb:La02;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Lh33;->lh()Lof0;

    move-result-object v0

    iget-object v4, v2, Lj4;->mt:Ljava/lang/Object;

    check-cast v4, Lci1;

    new-instance v6, Lyr2;

    iget-object v7, v2, Lj4;->el:Ljava/lang/Object;

    check-cast v7, Lwb2;

    iget-object v8, v2, Lj4;->eu:Ljava/lang/Object;

    check-cast v8, Lpo1;

    const/4 v9, 0x3

    invoke-direct {v6, v7, v9, v8, v3}, Lyr2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4, v6}, Lof0;->er(Lci1;Lyr2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v2, Lj4;->eu:Ljava/lang/Object;

    check-cast v0, Lpo1;

    invoke-virtual {v0}, Lpo1;->vu()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Lj4;->eu:Ljava/lang/Object;

    check-cast v0, Lpo1;

    invoke-virtual {v0}, Lpo1;->vu()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lpo1;->vu()V

    :cond_7
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/of;->er:Lgb0;

    monitor-enter v2

    :try_start_6
    iput-boolean v5, v2, Lgb0;->of:Z

    invoke-virtual {v2}, Lgb0;->xl()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/of;->er()V

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lpo1;->vu()V

    :cond_8
    throw p0

    :cond_9
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already have resource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received a resource without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_5
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :cond_b
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/of;->py()V

    :cond_c
    :goto_6
    return-void
.end method

.method public final er()V
    .locals 5

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/of;->er:Lgb0;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Lgb0;->of:Z

    iput-boolean v1, v0, Lgb0;->xl:Z

    iput-boolean v1, v0, Lgb0;->lh:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/of;->rk:Lj4;

    const/4 v2, 0x0

    iput-object v2, v0, Lj4;->mt:Ljava/lang/Object;

    iput-object v2, v0, Lj4;->el:Ljava/lang/Object;

    iput-object v2, v0, Lj4;->eu:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/of;->mt:Lfb0;

    iput-object v2, v0, Lfb0;->lh:Lzz0;

    iput-object v2, v0, Lfb0;->vu:Ljava/lang/Object;

    iput-object v2, v0, Lfb0;->mx:Lci1;

    iput-object v2, v0, Lfb0;->eu:Ljava/lang/Class;

    iput-object v2, v0, Lfb0;->er:Ljava/lang/Class;

    iput-object v2, v0, Lfb0;->ix:La02;

    iput-object v2, v0, Lfb0;->ea:Lcom/bumptech/glide/Priority;

    iput-object v2, v0, Lfb0;->rk:Ljava/util/Map;

    iput-object v2, v0, Lfb0;->ez:Lqf0;

    iget-object v3, v0, Lfb0;->xl:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lfb0;->kd:Z

    iget-object v3, v0, Lfb0;->of:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lfb0;->py:Z

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/of;->ka:Z

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/of;->kd:Lzz0;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/of;->py:Lci1;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/of;->bb:La02;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/of;->mx:Lcom/bumptech/glide/Priority;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/of;->ea:Lal0;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/of;->de:Lzk0;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/of;->hw:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/of;->qw:Lca0;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/of;->ex:Ljava/lang/Thread;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/of;->dx:Lci1;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/of;->ld:Ljava/lang/Object;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/of;->xq:Lcom/bumptech/glide/load/DataSource;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/of;->pm:Laa0;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/bumptech/glide/load/engine/of;->ot:J

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/of;->qu:Z

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/of;->rp:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/of;->el:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/of;->ix:Ltn0;

    invoke-virtual {v0, p0}, Ltn0;->release(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final eu()Lca0;
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/of;->mt:Lfb0;

    sget-object v1, Lcom/bumptech/glide/load/engine/xl;->of:[I

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/of;->hw:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "Unrecognized stage: "

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/of;->hw:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-static {p0, v0}, Lt82;->py(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v1, Lzl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lzl2;->mt:Lfb0;

    iput-object p0, v1, Lzl2;->el:Lcom/bumptech/glide/load/engine/of;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_2
    new-instance v1, Lx90;

    invoke-virtual {v0}, Lfb0;->xl()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Lx90;-><init>(Ljava/util/List;Lfb0;Lba0;)V

    return-object v1

    :cond_3
    new-instance v1, Lrb2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, Lrb2;->xd:I

    iput-object v0, v1, Lrb2;->el:Lfb0;

    iput-object p0, v1, Lrb2;->mt:Lcom/bumptech/glide/load/engine/of;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final ix(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p1, v0}, Lct0;->rp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2, p3}, Lro1;->xl(J)D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, ", load key: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/of;->ea:Lal0;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    const-string p0, ", "

    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", thread: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DecodeJob"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final kd(Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;)V
    .locals 1

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/of;->qy:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/of;->de:Lzk0;

    iget-boolean v0, p1, Lzk0;->iu:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lzk0;->py:Ld01;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lzk0;->kd:Ld01;

    :goto_0
    invoke-virtual {p1, p0}, Ld01;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final lh(Lci1;Ljava/lang/Exception;Laa0;Lcom/bumptech/glide/load/DataSource;)V
    .locals 2

    invoke-interface {p3}, Laa0;->of()V

    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p3}, Laa0;->xl()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p1, p4, p2}, Lcom/bumptech/glide/load/engine/GlideException;->setLoggingDetails(Lci1;Lcom/bumptech/glide/load/DataSource;Ljava/lang/Class;)V

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/of;->el:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/of;->ex:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->SWITCH_TO_SOURCE_SERVICE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/of;->kd(Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/of;->py()V

    return-void
.end method

.method public final mt(Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)Lpb2;
    .locals 8

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/of;->mt:Lfb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfb0;->lh(Ljava/lang/Class;)Lyn1;

    move-result-object v2

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/of;->bb:La02;

    sget-object v3, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    if-eq p2, v3, :cond_1

    iget-boolean v0, v0, Lfb0;->tw:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sget-object v3, Luh0;->ix:Lyz1;

    invoke-virtual {v1, v3}, La02;->xl(Lyz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    move-object v7, v1

    goto :goto_3

    :cond_3
    new-instance v1, La02;

    invoke-direct {v1}, La02;-><init>()V

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/of;->bb:La02;

    iget-object v4, v4, La02;->of:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    iget-object v5, v1, La02;->of:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-virtual {v5, v4}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;->putAll(Landroidx/collection/SimpleArrayMap;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/of;->kd:Lzz0;

    invoke-virtual {v0}, Lzz0;->xl()Lka2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lka2;->eu(Ljava/lang/Object;)Lea0;

    move-result-object v6

    :try_start_0
    iget v3, p0, Lcom/bumptech/glide/load/engine/of;->ez:I

    iget v4, p0, Lcom/bumptech/glide/load/engine/of;->iu:I

    new-instance v5, Le2;

    const/16 p1, 0x9

    invoke-direct {v5, p1}, Le2;-><init>(I)V

    iput-object p0, v5, Le2;->eu:Ljava/lang/Object;

    iput-object p2, v5, Le2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual/range {v2 .. v7}, Lyn1;->xl(IILe2;Lea0;La02;)Lpb2;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Lea0;->of()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v6}, Lea0;->of()V

    throw p0
.end method

.method public final mx()V
    .locals 2

    sget-object v0, Lcom/bumptech/glide/load/engine/xl;->xl:[I

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/of;->qy:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/of;->el()V

    return-void

    :cond_0
    const-string v0, "Unrecognized run reason: "

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/of;->qy:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-static {p0, v0}, Lt82;->py(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/of;->py()V

    return-void

    :cond_2
    sget-object v0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->INITIALIZE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/engine/of;->xd(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/of;->hw:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/of;->eu()Lca0;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/of;->qw:Lca0;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/of;->py()V

    return-void
.end method

.method public final of()Lqn2;
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/of;->eu:Lqn2;

    return-object p0
.end method

.method public final py()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/of;->ex:Ljava/lang/Thread;

    sget v0, Lro1;->of:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bumptech/glide/load/engine/of;->ot:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/of;->qu:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/of;->qw:Lca0;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/of;->qw:Lca0;

    invoke-interface {v0}, Lca0;->of()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/of;->hw:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/of;->xd(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object v1

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/of;->hw:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/of;->eu()Lca0;

    move-result-object v1

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/of;->qw:Lca0;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/of;->hw:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    sget-object v2, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->SOURCE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-ne v1, v2, :cond_0

    sget-object v0, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->SWITCH_TO_SOURCE_SERVICE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/engine/of;->kd(Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/of;->hw:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    sget-object v2, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->FINISHED:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/of;->qu:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/of;->rk()V

    :cond_3
    return-void
.end method

.method public final rk()V
    .locals 7

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/of;->ea()V

    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/of;->el:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/of;->de:Lzk0;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Lzk0;->hw:Lcom/bumptech/glide/load/engine/GlideException;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lzk0;->el:Lqn2;

    invoke-virtual {v0}, Lqn2;->xl()V

    iget-boolean v0, v1, Lzk0;->rp:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lzk0;->el()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v0, v1, Lzk0;->mt:Lyk0;

    iget-object v0, v0, Lyk0;->mt:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lzk0;->qy:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, Lzk0;->qy:Z

    iget-object v0, v1, Lzk0;->ea:Lal0;

    iget-object v3, v1, Lzk0;->mt:Lyk0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Lyk0;->mt:Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lzk0;->vu(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, Lzk0;->rk:Lcom/bumptech/glide/load/engine/lh;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v0, v5}, Lcom/bumptech/glide/load/engine/lh;->vu(Lzk0;Lci1;Lbl0;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxk0;

    iget-object v4, v3, Lxk0;->of:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/bumptech/glide/load/engine/vu;

    iget-object v3, v3, Lxk0;->xl:Lcom/bumptech/glide/request/xl;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v3, v6}, Lcom/bumptech/glide/load/engine/vu;-><init>(Lzk0;Lcom/bumptech/glide/request/xl;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lzk0;->lh()V

    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/of;->er:Lgb0;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, Lgb0;->lh:Z

    invoke-virtual {v0}, Lgb0;->xl()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/of;->er()V

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already failed once"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received an exception without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final run()V
    .locals 5

    const-string v0, "DecodeJob"

    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/of;->pm:Laa0;

    :try_start_0
    iget-boolean v3, p0, Lcom/bumptech/glide/load/engine/of;->qu:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/of;->rk()V
    :try_end_0
    .catch Lcom/bumptech/glide/load/engine/CallbackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Laa0;->of()V

    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/of;->mx()V
    :try_end_1
    .catch Lcom/bumptech/glide/load/engine/CallbackException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Laa0;->of()V

    :cond_1
    return-void

    :goto_0
    const/4 v4, 0x3

    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/of;->qu:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/of;->hw:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/of;->hw:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    sget-object v1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->ENCODE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/of;->el:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/of;->rk()V

    :cond_3
    iget-boolean p0, p0, Lcom/bumptech/glide/load/engine/of;->qu:Z

    if-nez p0, :cond_4

    throw v3

    :cond_4
    throw v3

    :goto_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Laa0;->of()V

    :cond_5
    throw p0
.end method

.method public final vu(Laa0;Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)Lpb2;
    .locals 5

    const-string v0, "Decoded result "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Laa0;->of()V

    return-object v1

    :cond_0
    :try_start_0
    sget v2, Lro1;->of:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p2, p3}, Lcom/bumptech/glide/load/engine/of;->mt(Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)Lpb2;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v4, 0x2

    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, v2, v3, v1}, Lcom/bumptech/glide/load/engine/of;->ix(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Laa0;->of()V

    return-object p2

    :goto_1
    invoke-interface {p1}, Laa0;->of()V

    throw p0
.end method

.method public final xd(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;
    .locals 2

    sget-object v0, Lcom/bumptech/glide/load/engine/xl;->of:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/of;->tw:Lqf0;

    invoke-virtual {p1}, Lqf0;->of()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    return-object p0

    :cond_0
    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/of;->xd(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Unrecognized stage: "

    invoke-static {p1, p0}, Liu2;->qy(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->FINISHED:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    return-object p0

    :cond_3
    iget-boolean p0, p0, Lcom/bumptech/glide/load/engine/of;->vy:Z

    if-eqz p0, :cond_4

    sget-object p0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->FINISHED:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    return-object p0

    :cond_4
    sget-object p0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->SOURCE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    return-object p0

    :cond_5
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/of;->tw:Lqf0;

    invoke-virtual {p1}, Lqf0;->xl()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->DATA_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    return-object p0

    :cond_6
    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->DATA_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/of;->xd(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object p0

    return-object p0
.end method

.method public final xl(Lci1;Ljava/lang/Object;Laa0;Lcom/bumptech/glide/load/DataSource;Lci1;)V
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/of;->dx:Lci1;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/of;->ld:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bumptech/glide/load/engine/of;->pm:Laa0;

    iput-object p4, p0, Lcom/bumptech/glide/load/engine/of;->xq:Lcom/bumptech/glide/load/DataSource;

    iput-object p5, p0, Lcom/bumptech/glide/load/engine/of;->yj:Lci1;

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/of;->mt:Lfb0;

    invoke-virtual {p2}, Lfb0;->xl()Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lcom/bumptech/glide/load/engine/of;->sy:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/of;->ex:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->DECODE_DATA:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/of;->kd(Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/of;->el()V

    return-void
.end method
