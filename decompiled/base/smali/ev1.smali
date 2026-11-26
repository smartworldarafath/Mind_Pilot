.class public final Lev1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laa0;
.implements Lz90;


# instance fields
.field public el:Ltn0;

.field public er:Z

.field public eu:I

.field public ix:Lz90;

.field public mt:Ljava/util/ArrayList;

.field public rk:Ljava/util/List;

.field public xd:Lcom/bumptech/glide/Priority;


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lev1;->er:Z

    iget-object p0, p0, Lev1;->mt:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laa0;

    invoke-interface {v0}, Laa0;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final el(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lev1;->ix:Lz90;

    invoke-interface {p0, p1}, Lz90;->el(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lev1;->eu()V

    return-void
.end method

.method public final eu()V
    .locals 3

    iget-boolean v0, p0, Lev1;->er:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lev1;->eu:I

    iget-object v1, p0, Lev1;->mt:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    iget v0, p0, Lev1;->eu:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lev1;->eu:I

    iget-object v0, p0, Lev1;->xd:Lcom/bumptech/glide/Priority;

    iget-object v1, p0, Lev1;->ix:Lz90;

    invoke-virtual {p0, v0, v1}, Lev1;->vu(Lcom/bumptech/glide/Priority;Lz90;)V

    return-void

    :cond_1
    iget-object v0, p0, Lev1;->rk:Ljava/util/List;

    invoke-static {v0}, Lt4;->el(Ljava/lang/Object;)V

    iget-object v0, p0, Lev1;->ix:Lz90;

    new-instance v1, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lev1;->rk:Ljava/util/List;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "Fetch failed"

    invoke-direct {v1, p0, v2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lz90;->lh(Ljava/lang/Exception;)V

    return-void
.end method

.method public final lh(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lev1;->rk:Ljava/util/List;

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lev1;->eu()V

    return-void
.end method

.method public final mt()Lcom/bumptech/glide/load/DataSource;
    .locals 1

    iget-object p0, p0, Lev1;->mt:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laa0;

    invoke-interface {p0}, Laa0;->mt()Lcom/bumptech/glide/load/DataSource;

    move-result-object p0

    return-object p0
.end method

.method public final of()V
    .locals 2

    iget-object v0, p0, Lev1;->rk:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lev1;->el:Ltn0;

    invoke-virtual {v1, v0}, Ltn0;->release(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lev1;->rk:Ljava/util/List;

    iget-object p0, p0, Lev1;->mt:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laa0;

    invoke-interface {v0}, Laa0;->of()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final vu(Lcom/bumptech/glide/Priority;Lz90;)V
    .locals 1

    iput-object p1, p0, Lev1;->xd:Lcom/bumptech/glide/Priority;

    iput-object p2, p0, Lev1;->ix:Lz90;

    iget-object p2, p0, Lev1;->el:Ltn0;

    invoke-virtual {p2}, Ltn0;->acquire()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lev1;->rk:Ljava/util/List;

    iget-object p2, p0, Lev1;->mt:Ljava/util/ArrayList;

    iget v0, p0, Lev1;->eu:I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laa0;

    invoke-interface {p2, p1, p0}, Laa0;->vu(Lcom/bumptech/glide/Priority;Lz90;)V

    iget-boolean p1, p0, Lev1;->er:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lev1;->cancel()V

    :cond_0
    return-void
.end method

.method public final xl()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Lev1;->mt:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laa0;

    invoke-interface {p0}, Laa0;->xl()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method
