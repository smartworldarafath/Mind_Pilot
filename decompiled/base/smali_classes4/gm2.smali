.class public final Lgm2;
.super Ldn;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:Ldt0;

.field public ix:Landroid/graphics/PointF;

.field public kd:Ldt0;

.field public mx:Lxj0;

.field public py:Lxj0;

.field public rk:Landroid/graphics/PointF;


# virtual methods
.method public final el()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgm2;->kd(F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic eu(Lji1;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2}, Lgm2;->kd(F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final kd(F)Landroid/graphics/PointF;
    .locals 14

    iget-object v0, p0, Lgm2;->ix:Landroid/graphics/PointF;

    iget-object v1, p0, Lgm2;->kd:Ldt0;

    iget-object v2, p0, Lgm2;->er:Ldt0;

    iget-object v3, p0, Lgm2;->rk:Landroid/graphics/PointF;

    iget-object v4, p0, Lgm2;->py:Lxj0;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Ldn;->of()Lji1;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Ldn;->vu()F

    move-result v13

    iget-object v2, v4, Lji1;->xd:Ljava/lang/Float;

    iget-object v6, p0, Lgm2;->py:Lxj0;

    iget v7, v4, Lji1;->eu:F

    if-nez v2, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move v8, v2

    :goto_0
    iget-object v2, v4, Lji1;->of:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/lang/Float;

    iget-object v2, v4, Lji1;->lh:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/lang/Float;

    move v12, p1

    move v11, p1

    invoke-virtual/range {v6 .. v13}, Lxj0;->of(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    goto :goto_1

    :cond_1
    move v11, p1

    move-object p1, v5

    :goto_1
    iget-object v2, p0, Lgm2;->mx:Lxj0;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ldn;->of()Lji1;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ldn;->vu()F

    move-result v13

    iget-object v1, v2, Lji1;->xd:Ljava/lang/Float;

    iget-object v6, p0, Lgm2;->mx:Lxj0;

    iget v7, v2, Lji1;->eu:F

    if-nez v1, :cond_2

    move v8, v7

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    move v8, p0

    :goto_2
    iget-object p0, v2, Lji1;->of:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ljava/lang/Float;

    iget-object p0, v2, Lji1;->lh:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/lang/Float;

    move v12, v11

    invoke-virtual/range {v6 .. v13}, Lxj0;->of(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/Float;

    :cond_3
    const/4 p0, 0x0

    if-nez p1, :cond_4

    iget p1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3, p1, p0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v3, p1, p0}, Landroid/graphics/PointF;->set(FF)V

    :goto_3
    if-nez v5, :cond_5

    iget p0, v3, Landroid/graphics/PointF;->x:F

    iget p1, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    return-object v3

    :cond_5
    iget p0, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v3, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    return-object v3
.end method

.method public final rk(F)V
    .locals 2

    iget-object v0, p0, Lgm2;->er:Ldt0;

    invoke-virtual {v0, p1}, Ldn;->rk(F)V

    iget-object v1, p0, Lgm2;->kd:Ldt0;

    invoke-virtual {v1, p1}, Ldn;->rk(F)V

    iget-object p1, p0, Lgm2;->ix:Landroid/graphics/PointF;

    invoke-virtual {v0}, Ldn;->el()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Ldn;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Ldn;->xl:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxm;

    invoke-interface {v0}, Lxm;->xl()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
