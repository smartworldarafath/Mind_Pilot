.class public final Lrb2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lca0;
.implements Lz90;


# instance fields
.field public el:Lfb0;

.field public er:I

.field public eu:I

.field public ix:Lci1;

.field public volatile kd:Lpu1;

.field public mt:Lcom/bumptech/glide/load/engine/of;

.field public mx:Lsb2;

.field public py:Ljava/io/File;

.field public rk:Ljava/util/List;

.field public xd:I


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lrb2;->kd:Lpu1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpu1;->lh:Laa0;

    invoke-interface {p0}, Laa0;->cancel()V

    :cond_0
    return-void
.end method

.method public final el(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lrb2;->mt:Lcom/bumptech/glide/load/engine/of;

    iget-object v1, p0, Lrb2;->ix:Lci1;

    iget-object v2, p0, Lrb2;->kd:Lpu1;

    iget-object v3, v2, Lpu1;->lh:Laa0;

    sget-object v4, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    iget-object v5, p0, Lrb2;->mx:Lsb2;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/of;->xl(Lci1;Ljava/lang/Object;Laa0;Lcom/bumptech/glide/load/DataSource;Lci1;)V

    return-void
.end method

.method public final lh(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lrb2;->mt:Lcom/bumptech/glide/load/engine/of;

    iget-object v1, p0, Lrb2;->mx:Lsb2;

    iget-object p0, p0, Lrb2;->kd:Lpu1;

    iget-object p0, p0, Lpu1;->lh:Laa0;

    sget-object v2, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    invoke-virtual {v0, v1, p1, p0, v2}, Lcom/bumptech/glide/load/engine/of;->lh(Lci1;Ljava/lang/Exception;Laa0;Lcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public final of()Z
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "Failed to find any load path from "

    iget-object v2, v0, Lrb2;->el:Lfb0;

    invoke-virtual {v2}, Lfb0;->xl()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v3, v0, Lrb2;->el:Lfb0;

    iget-object v5, v3, Lfb0;->lh:Lzz0;

    invoke-virtual {v5}, Lzz0;->xl()Lka2;

    move-result-object v5

    iget-object v6, v3, Lfb0;->vu:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v7, v3, Lfb0;->eu:Ljava/lang/Class;

    iget-object v3, v3, Lfb0;->er:Ljava/lang/Class;

    iget-object v8, v5, Lka2;->xd:Lp5;

    iget-object v9, v8, Lp5;->el:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcv1;

    if-nez v9, :cond_1

    new-instance v9, Lcv1;

    invoke-direct {v9, v6, v7, v3}, Lcv1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    iput-object v6, v9, Lcv1;->xl:Ljava/lang/Class;

    iput-object v7, v9, Lcv1;->of:Ljava/lang/Class;

    iput-object v3, v9, Lcv1;->lh:Ljava/lang/Class;

    :goto_0
    iget-object v11, v8, Lp5;->eu:Ljava/lang/Object;

    check-cast v11, Landroidx/collection/ArrayMap;

    monitor-enter v11

    :try_start_0
    iget-object v12, v8, Lp5;->eu:Ljava/lang/Object;

    check-cast v12, Landroidx/collection/ArrayMap;

    invoke-virtual {v12, v9}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v8, v8, Lp5;->el:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v12, :cond_5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, Lka2;->xl:Ltu1;

    monitor-enter v8

    :try_start_1
    iget-object v9, v8, Ltu1;->xl:Liv1;

    invoke-virtual {v9, v6}, Liv1;->lh(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Class;

    iget-object v11, v5, Lka2;->lh:Lp5;

    invoke-virtual {v11, v9, v7}, Lp5;->er(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Class;

    iget-object v13, v5, Lka2;->el:Li1;

    invoke-virtual {v13, v11, v3}, Li1;->xd(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v5, v5, Lka2;->xd:Lp5;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v5, Lp5;->eu:Ljava/lang/Object;

    check-cast v9, Landroidx/collection/ArrayMap;

    monitor-enter v9

    :try_start_2
    iget-object v5, v5, Lp5;->eu:Ljava/lang/Object;

    check-cast v5, Landroidx/collection/ArrayMap;

    new-instance v11, Lcv1;

    invoke-direct {v11, v6, v7, v3}, Lcv1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v5, v11, v8}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v9

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    const-class v2, Ljava/io/File;

    iget-object v3, v0, Lrb2;->el:Lfb0;

    iget-object v3, v3, Lfb0;->er:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_5

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lrb2;->el:Lfb0;

    iget-object v1, v1, Lfb0;->vu:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    iget-object v0, v0, Lrb2;->el:Lfb0;

    iget-object v0, v0, Lfb0;->er:Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_3
    iget-object v1, v0, Lrb2;->rk:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    iget v5, v0, Lrb2;->er:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_a

    iput-object v10, v0, Lrb2;->kd:Lpu1;

    :cond_8
    :goto_4
    if-nez v4, :cond_9

    iget v1, v0, Lrb2;->er:I

    iget-object v2, v0, Lrb2;->rk:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    iget-object v1, v0, Lrb2;->rk:Ljava/util/List;

    iget v2, v0, Lrb2;->er:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v0, Lrb2;->er:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqu1;

    iget-object v2, v0, Lrb2;->py:Ljava/io/File;

    iget-object v5, v0, Lrb2;->el:Lfb0;

    iget v6, v5, Lfb0;->mt:I

    iget v7, v5, Lfb0;->el:I

    iget-object v5, v5, Lfb0;->ix:La02;

    invoke-interface {v1, v2, v6, v7, v5}, Lqu1;->of(Ljava/lang/Object;IILa02;)Lpu1;

    move-result-object v1

    iput-object v1, v0, Lrb2;->kd:Lpu1;

    iget-object v1, v0, Lrb2;->kd:Lpu1;

    if-eqz v1, :cond_8

    iget-object v1, v0, Lrb2;->el:Lfb0;

    iget-object v2, v0, Lrb2;->kd:Lpu1;

    iget-object v2, v2, Lpu1;->lh:Laa0;

    invoke-interface {v2}, Laa0;->xl()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfb0;->lh(Ljava/lang/Class;)Lyn1;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lrb2;->kd:Lpu1;

    iget-object v1, v1, Lpu1;->lh:Laa0;

    iget-object v2, v0, Lrb2;->el:Lfb0;

    iget-object v2, v2, Lfb0;->ea:Lcom/bumptech/glide/Priority;

    invoke-interface {v1, v2, v0}, Laa0;->vu(Lcom/bumptech/glide/Priority;Lz90;)V

    move v4, v3

    goto :goto_4

    :cond_9
    return v4

    :cond_a
    iget v1, v0, Lrb2;->xd:I

    add-int/2addr v1, v3

    iput v1, v0, Lrb2;->xd:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-lt v1, v5, :cond_c

    iget v1, v0, Lrb2;->eu:I

    add-int/2addr v1, v3

    iput v1, v0, Lrb2;->eu:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v1, v3, :cond_b

    :goto_5
    return v4

    :cond_b
    iput v4, v0, Lrb2;->xd:I

    :cond_c
    iget v1, v0, Lrb2;->eu:I

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lci1;

    iget v1, v0, Lrb2;->xd:I

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v3, v0, Lrb2;->el:Lfb0;

    invoke-virtual {v3, v1}, Lfb0;->mt(Ljava/lang/Class;)Lzt2;

    move-result-object v19

    new-instance v13, Lsb2;

    iget-object v3, v0, Lrb2;->el:Lfb0;

    iget-object v5, v3, Lfb0;->lh:Lzz0;

    iget-object v14, v5, Lzz0;->xl:Lnq1;

    iget-object v5, v3, Lfb0;->mx:Lci1;

    iget v6, v3, Lfb0;->mt:I

    iget v7, v3, Lfb0;->el:I

    iget-object v8, v3, Lfb0;->ix:La02;

    move-object/from16 v20, v1

    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v21, v8

    invoke-direct/range {v13 .. v21}, Lsb2;-><init>(Lnq1;Lci1;Lci1;IILzt2;Ljava/lang/Class;La02;)V

    iput-object v13, v0, Lrb2;->mx:Lsb2;

    iget-object v1, v3, Lfb0;->xd:Lh33;

    invoke-virtual {v1}, Lh33;->lh()Lof0;

    move-result-object v1

    iget-object v3, v0, Lrb2;->mx:Lsb2;

    invoke-interface {v1, v3}, Lof0;->rk(Lci1;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v0, Lrb2;->py:Ljava/io/File;

    if-eqz v1, :cond_7

    iput-object v15, v0, Lrb2;->ix:Lci1;

    iget-object v3, v0, Lrb2;->el:Lfb0;

    iget-object v3, v3, Lfb0;->lh:Lzz0;

    invoke-virtual {v3}, Lzz0;->xl()Lka2;

    move-result-object v3

    invoke-virtual {v3, v1}, Lka2;->el(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lrb2;->rk:Ljava/util/List;

    iput v4, v0, Lrb2;->er:I

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
