.class public final Lcom/bumptech/glide/load/engine/mt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lz90;


# instance fields
.field public synthetic el:Lzl2;

.field public synthetic mt:Lpu1;


# virtual methods
.method public final el(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/mt;->el:Lzl2;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/mt;->mt:Lpu1;

    iget-object v0, v0, Lzl2;->rk:Lpu1;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/mt;->el:Lzl2;

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/mt;->mt:Lpu1;

    iget-object v1, v0, Lzl2;->mt:Lfb0;

    iget-object v1, v1, Lfb0;->ez:Lqf0;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lpu1;->lh:Laa0;

    invoke-interface {v2}, Laa0;->mt()Lcom/bumptech/glide/load/DataSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqf0;->lh(Lcom/bumptech/glide/load/DataSource;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, v0, Lzl2;->ix:Ljava/lang/Object;

    iget-object p0, v0, Lzl2;->el:Lcom/bumptech/glide/load/engine/of;

    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->SWITCH_TO_SOURCE_SERVICE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/of;->kd(Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;)V

    return-void

    :cond_0
    move-object v1, v0

    iget-object v0, v1, Lzl2;->el:Lcom/bumptech/glide/load/engine/of;

    move-object v2, v1

    iget-object v1, p0, Lpu1;->xl:Lci1;

    iget-object v3, p0, Lpu1;->lh:Laa0;

    invoke-interface {v3}, Laa0;->mt()Lcom/bumptech/glide/load/DataSource;

    move-result-object v4

    iget-object v5, v2, Lzl2;->er:Ly90;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/of;->xl(Lci1;Ljava/lang/Object;Laa0;Lcom/bumptech/glide/load/DataSource;Lci1;)V

    :cond_1
    return-void
.end method

.method public final lh(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/mt;->el:Lzl2;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/mt;->mt:Lpu1;

    iget-object v0, v0, Lzl2;->rk:Lpu1;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/mt;->el:Lzl2;

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/mt;->mt:Lpu1;

    iget-object v1, v0, Lzl2;->el:Lcom/bumptech/glide/load/engine/of;

    iget-object v0, v0, Lzl2;->er:Ly90;

    iget-object p0, p0, Lpu1;->lh:Laa0;

    invoke-interface {p0}, Laa0;->mt()Lcom/bumptech/glide/load/DataSource;

    move-result-object v2

    invoke-virtual {v1, v0, p1, p0, v2}, Lcom/bumptech/glide/load/engine/of;->lh(Lci1;Ljava/lang/Exception;Laa0;Lcom/bumptech/glide/load/DataSource;)V

    :cond_0
    return-void
.end method
