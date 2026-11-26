.class public final Ld02;
.super Lxw0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public final of()I
    .locals 0

    iget-object p0, p0, Lxw0;->rk:Lsq;

    invoke-virtual {p0}, Lsq;->of()I

    move-result p0

    return p0
.end method

.method public final xl(Lhe;FF)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lxw0;->kd:F

    add-float/2addr v0, p2

    iget v1, p0, Lxw0;->er:F

    add-float/2addr v0, v1

    iget-object v2, p0, Lxw0;->rk:Lsq;

    invoke-virtual {v2, p1, v0, p3}, Lsq;->xl(Lhe;FF)V

    invoke-virtual {p1}, Lhe;->vu()Lmo;

    move-result-object v0

    new-instance v2, Lmo;

    invoke-direct {v2, v1}, Lmo;-><init>(F)V

    invoke-virtual {p1, v2}, Lhe;->ix(Lmo;)V

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v1, v2

    iget v3, p0, Lsq;->vu:F

    sub-float/2addr v3, v1

    float-to-double v3, v3

    iget v5, p0, Lsq;->mt:F

    iget v6, p0, Lsq;->el:F

    add-float/2addr v5, v6

    sub-float/2addr v5, v1

    float-to-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    double-to-float v3, v3

    add-float/2addr p2, v2

    iget v4, p0, Lsq;->mt:F

    sub-float/2addr p3, v4

    add-float/2addr p3, v2

    iget v2, p0, Lsq;->vu:F

    sub-float/2addr v2, v1

    iget p0, p0, Lsq;->el:F

    add-float/2addr v4, p0

    sub-float/2addr v4, v1

    iget-object p0, p1, Lhe;->of:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p1, Lhe;->xl:Landroid/graphics/RectF;

    add-float/2addr v2, p2

    add-float/2addr v4, p3

    invoke-virtual {v1, p2, p3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p1, Lhe;->lh:Landroid/graphics/Canvas;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, v3, v3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lhe;->ix(Lmo;)V

    return-void
.end method
