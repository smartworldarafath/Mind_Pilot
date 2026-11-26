.class public final Lzl2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lca0;
.implements Lba0;


# instance fields
.field public el:Lcom/bumptech/glide/load/engine/of;

.field public volatile er:Ly90;

.field public volatile eu:I

.field public volatile ix:Ljava/lang/Object;

.field public mt:Lfb0;

.field public volatile rk:Lpu1;

.field public volatile xd:Lx90;


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lzl2;->rk:Lpu1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpu1;->lh:Laa0;

    invoke-interface {p0}, Laa0;->cancel()V

    :cond_0
    return-void
.end method

.method public final lh(Lci1;Ljava/lang/Exception;Laa0;Lcom/bumptech/glide/load/DataSource;)V
    .locals 0

    iget-object p4, p0, Lzl2;->el:Lcom/bumptech/glide/load/engine/of;

    iget-object p0, p0, Lzl2;->rk:Lpu1;

    iget-object p0, p0, Lpu1;->lh:Laa0;

    invoke-interface {p0}, Laa0;->mt()Lcom/bumptech/glide/load/DataSource;

    move-result-object p0

    invoke-virtual {p4, p1, p2, p3, p0}, Lcom/bumptech/glide/load/engine/of;->lh(Lci1;Ljava/lang/Exception;Laa0;Lcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public final of()Z
    .locals 5

    iget-object v0, p0, Lzl2;->ix:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzl2;->ix:Ljava/lang/Object;

    iput-object v1, p0, Lzl2;->ix:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, v0}, Lzl2;->vu(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x3

    const-string v4, "SourceGenerator"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Failed to properly rewind or write data to cache"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v0, p0, Lzl2;->xd:Lx90;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzl2;->xd:Lx90;

    invoke-virtual {v0}, Lx90;->of()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v2

    :cond_1
    iput-object v1, p0, Lzl2;->xd:Lx90;

    iput-object v1, p0, Lzl2;->rk:Lpu1;

    const/4 v0, 0x0

    :cond_2
    :goto_1
    if-nez v0, :cond_4

    iget v1, p0, Lzl2;->eu:I

    iget-object v3, p0, Lzl2;->mt:Lfb0;

    invoke-virtual {v3}, Lfb0;->of()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    iget-object v1, p0, Lzl2;->mt:Lfb0;

    invoke-virtual {v1}, Lfb0;->of()Ljava/util/ArrayList;

    move-result-object v1

    iget v3, p0, Lzl2;->eu:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lzl2;->eu:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpu1;

    iput-object v1, p0, Lzl2;->rk:Lpu1;

    iget-object v1, p0, Lzl2;->rk:Lpu1;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lzl2;->mt:Lfb0;

    iget-object v1, v1, Lfb0;->ez:Lqf0;

    iget-object v3, p0, Lzl2;->rk:Lpu1;

    iget-object v3, v3, Lpu1;->lh:Laa0;

    invoke-interface {v3}, Laa0;->mt()Lcom/bumptech/glide/load/DataSource;

    move-result-object v3

    invoke-virtual {v1, v3}, Lqf0;->lh(Lcom/bumptech/glide/load/DataSource;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lzl2;->mt:Lfb0;

    iget-object v3, p0, Lzl2;->rk:Lpu1;

    iget-object v3, v3, Lpu1;->lh:Laa0;

    invoke-interface {v3}, Laa0;->xl()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lfb0;->lh(Ljava/lang/Class;)Lyn1;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_3
    iget-object v0, p0, Lzl2;->rk:Lpu1;

    iget-object v1, p0, Lzl2;->rk:Lpu1;

    iget-object v1, v1, Lpu1;->lh:Laa0;

    iget-object v3, p0, Lzl2;->mt:Lfb0;

    iget-object v3, v3, Lfb0;->ea:Lcom/bumptech/glide/Priority;

    new-instance v4, Lcom/bumptech/glide/load/engine/mt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/bumptech/glide/load/engine/mt;->el:Lzl2;

    iput-object v0, v4, Lcom/bumptech/glide/load/engine/mt;->mt:Lpu1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v3, v4}, Laa0;->vu(Lcom/bumptech/glide/Priority;Lz90;)V

    move v0, v2

    goto :goto_1

    :cond_4
    return v0
.end method

.method public final vu(Ljava/lang/Object;)Z
    .locals 14

    const-string v0, "SourceGenerator"

    const-string v1, "Attempt to write: "

    const-string v2, "Finished encoding source to cache, key: "

    sget v3, Lro1;->of:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lzl2;->mt:Lfb0;

    iget-object v6, v6, Lfb0;->lh:Lzz0;

    invoke-virtual {v6}, Lzz0;->xl()Lka2;

    move-result-object v6

    invoke-virtual {v6, p1}, Lka2;->eu(Ljava/lang/Object;)Lea0;

    move-result-object v6

    invoke-interface {v6}, Lea0;->xd()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p0, Lzl2;->mt:Lfb0;

    invoke-virtual {v8, v7}, Lfb0;->vu(Ljava/lang/Object;)Lrk0;

    move-result-object v8

    new-instance v9, Lyr2;

    iget-object v10, p0, Lzl2;->mt:Lfb0;

    iget-object v10, v10, Lfb0;->ix:La02;

    const/4 v11, 0x3

    invoke-direct {v9, v8, v11, v7, v10}, Lyr2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ly90;

    iget-object v10, p0, Lzl2;->rk:Lpu1;

    iget-object v10, v10, Lpu1;->xl:Lci1;

    iget-object v12, p0, Lzl2;->mt:Lfb0;

    iget-object v13, v12, Lfb0;->mx:Lci1;

    invoke-direct {v7, v10, v13}, Ly90;-><init>(Lci1;Lci1;)V

    iget-object v10, v12, Lfb0;->xd:Lh33;

    invoke-virtual {v10}, Lh33;->lh()Lof0;

    move-result-object v10

    invoke-interface {v10, v7, v9}, Lof0;->er(Lci1;Lyr2;)V

    const/4 v9, 0x2

    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, ", data: "

    if-eqz v9, :cond_0

    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", encoder: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lro1;->xl(J)D

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v10, v7}, Lof0;->rk(Lci1;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iput-object v7, p0, Lzl2;->er:Ly90;

    new-instance p1, Lx90;

    iget-object v0, p0, Lzl2;->rk:Lpu1;

    iget-object v0, v0, Lpu1;->xl:Lci1;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lzl2;->mt:Lfb0;

    invoke-direct {p1, v0, v1, p0}, Lx90;-><init>(Ljava/util/List;Lfb0;Lba0;)V

    iput-object p1, p0, Lzl2;->xd:Lx90;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lzl2;->rk:Lpu1;

    iget-object p0, p0, Lpu1;->lh:Laa0;

    invoke-interface {p0}, Laa0;->of()V

    return v3

    :cond_1
    :try_start_2
    invoke-static {v0, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzl2;->er:Ly90;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly..."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    move-object p1, v6

    :try_start_3
    iget-object v6, p0, Lzl2;->el:Lcom/bumptech/glide/load/engine/of;

    iget-object v0, p0, Lzl2;->rk:Lpu1;

    iget-object v7, v0, Lpu1;->xl:Lci1;

    invoke-interface {p1}, Lea0;->xd()Ljava/lang/Object;

    move-result-object v8

    iget-object p1, p0, Lzl2;->rk:Lpu1;

    iget-object v9, p1, Lpu1;->lh:Laa0;

    iget-object p1, p0, Lzl2;->rk:Lpu1;

    iget-object p1, p1, Lpu1;->lh:Laa0;

    invoke-interface {p1}, Laa0;->mt()Lcom/bumptech/glide/load/DataSource;

    move-result-object v10

    iget-object p1, p0, Lzl2;->rk:Lpu1;

    iget-object v11, p1, Lpu1;->xl:Lci1;

    invoke-virtual/range {v6 .. v11}, Lcom/bumptech/glide/load/engine/of;->xl(Lci1;Ljava/lang/Object;Laa0;Lcom/bumptech/glide/load/DataSource;Lci1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return v5

    :catchall_1
    move-exception v0

    move-object p1, v0

    move v5, v3

    :goto_1
    if-nez v5, :cond_3

    iget-object p0, p0, Lzl2;->rk:Lpu1;

    iget-object p0, p0, Lpu1;->lh:Laa0;

    invoke-interface {p0}, Laa0;->of()V

    :cond_3
    throw p1
.end method

.method public final xl(Lci1;Ljava/lang/Object;Laa0;Lcom/bumptech/glide/load/DataSource;Lci1;)V
    .locals 0

    move-object p4, p0

    iget-object p0, p4, Lzl2;->el:Lcom/bumptech/glide/load/engine/of;

    iget-object p4, p4, Lzl2;->rk:Lpu1;

    iget-object p4, p4, Lpu1;->lh:Laa0;

    invoke-interface {p4}, Laa0;->mt()Lcom/bumptech/glide/load/DataSource;

    move-result-object p4

    move-object p5, p1

    invoke-virtual/range {p0 .. p5}, Lcom/bumptech/glide/load/engine/of;->xl(Lci1;Ljava/lang/Object;Laa0;Lcom/bumptech/glide/load/DataSource;Lci1;)V

    return-void
.end method
