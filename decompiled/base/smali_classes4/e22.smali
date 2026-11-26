.class public final Le22;
.super Lli1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:Landroid/graphics/PathMeasure;

.field public ix:Landroid/graphics/PointF;

.field public kd:Lc22;

.field public rk:[F


# virtual methods
.method public final eu(Lji1;F)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Le22;->ix:Landroid/graphics/PointF;

    iget-object v1, p0, Le22;->rk:[F

    iget-object v2, p0, Le22;->er:Landroid/graphics/PathMeasure;

    move-object v3, p1

    check-cast v3, Lc22;

    iget-object v4, v3, Lc22;->iu:Landroid/graphics/Path;

    if-nez v4, :cond_0

    iget-object p0, p1, Lji1;->of:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    return-object p0

    :cond_0
    iget-object v5, p0, Ldn;->mt:Lxj0;

    if-eqz v5, :cond_1

    iget v6, v3, Lji1;->eu:F

    iget-object p1, v3, Lji1;->xd:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object p1, v3, Lji1;->of:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroid/graphics/PointF;

    iget-object p1, v3, Lji1;->lh:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Landroid/graphics/PointF;

    invoke-virtual {p0}, Ldn;->mt()F

    move-result v10

    iget v12, p0, Ldn;->vu:F

    move v11, p2

    invoke-virtual/range {v5 .. v12}, Lxj0;->of(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    if-eqz p1, :cond_2

    return-object p1

    :cond_1
    move v11, p2

    :cond_2
    iget-object p1, p0, Le22;->kd:Lc22;

    const/4 p2, 0x0

    if-eq p1, v3, :cond_3

    invoke-virtual {v2, v4, p2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iput-object v3, p0, Le22;->kd:Lc22;

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p0

    mul-float/2addr p0, v11

    const/4 p1, 0x0

    invoke-virtual {v2, p0, v1, p1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget p0, v1, p2

    const/4 p1, 0x1

    aget p1, v1, p1

    invoke-virtual {v0, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    return-object v0
.end method
