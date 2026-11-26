.class public final Lhm2;
.super Len;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:Let0;

.field public ix:Landroid/graphics/PointF;

.field public kd:Let0;

.field public mx:Lkq1;

.field public py:Lkq1;

.field public rk:Landroid/graphics/PointF;


# virtual methods
.method public final el()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lhm2;->py()Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic eu(Lki1;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lhm2;->py()Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final py()Landroid/graphics/PointF;
    .locals 15

    iget-object v0, p0, Lhm2;->ix:Landroid/graphics/PointF;

    iget-object v1, p0, Lhm2;->rk:Landroid/graphics/PointF;

    iget-object v2, p0, Lhm2;->kd:Let0;

    iget-object v3, p0, Lhm2;->er:Let0;

    iget-object v4, p0, Lhm2;->py:Lkq1;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Len;->of()Lki1;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v6, v4, Lki1;->xd:Ljava/lang/Float;

    iget-object v7, p0, Lhm2;->py:Lkq1;

    iget v8, v4, Lki1;->eu:F

    if-nez v6, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v9, v6

    :goto_0
    iget-object v6, v4, Lki1;->of:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Ljava/lang/Float;

    iget-object v4, v4, Lki1;->lh:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v3}, Len;->vu()F

    move-result v12

    invoke-virtual {v3}, Len;->mt()F

    move-result v13

    iget v14, v3, Len;->vu:F

    invoke-virtual/range {v7 .. v14}, Lkq1;->of(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    iget-object v4, p0, Lhm2;->mx:Lkq1;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Len;->of()Lki1;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, v4, Lki1;->xd:Ljava/lang/Float;

    iget-object v6, p0, Lhm2;->mx:Lkq1;

    iget v7, v4, Lki1;->eu:F

    if-nez v5, :cond_2

    move v8, v7

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result p0

    move v8, p0

    :goto_2
    iget-object p0, v4, Lki1;->of:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ljava/lang/Float;

    iget-object p0, v4, Lki1;->lh:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v2}, Len;->vu()F

    move-result v11

    invoke-virtual {v2}, Len;->mt()F

    move-result v12

    iget v13, v2, Len;->vu:F

    invoke-virtual/range {v6 .. v13}, Lkq1;->of(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/Float;

    :cond_3
    const/4 p0, 0x0

    if-nez v3, :cond_4

    iget v2, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v2, p0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2, p0}, Landroid/graphics/PointF;->set(FF)V

    :goto_3
    if-nez v5, :cond_5

    iget p0, v1, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, p0, v0}, Landroid/graphics/PointF;->set(FF)V

    return-object v1

    :cond_5
    iget p0, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, p0, v0}, Landroid/graphics/PointF;->set(FF)V

    return-object v1
.end method

.method public final rk(F)V
    .locals 2

    iget-object v0, p0, Lhm2;->er:Let0;

    invoke-virtual {v0, p1}, Len;->rk(F)V

    iget-object v1, p0, Lhm2;->kd:Let0;

    invoke-virtual {v1, p1}, Len;->rk(F)V

    iget-object p1, p0, Lhm2;->ix:Landroid/graphics/PointF;

    invoke-virtual {v0}, Len;->el()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Len;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Len;->xl:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lym;

    invoke-interface {v0}, Lym;->xl()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
