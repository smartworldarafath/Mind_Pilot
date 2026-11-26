.class public final Lxl2;
.super Lln;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ka:Lkk1;

.field public ld:Landroid/graphics/RectF;

.field public pm:[F

.field public qu:Lqz2;

.field public qw:Landroid/graphics/Path;

.field public sy:Lqz2;

.field public xq:Lsj1;


# virtual methods
.method public final el(Lkq1;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lln;->el(Lkq1;Ljava/lang/Object;)V

    sget-object v0, Leq1;->pm:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v1}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lxl2;->qu:Lqz2;

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_1

    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v1}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lxl2;->sy:Lqz2;

    :cond_1
    return-void
.end method

.method public final ix(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V
    .locals 9

    iget-object v0, p0, Lxl2;->xq:Lsj1;

    iget-object v1, p0, Lxl2;->pm:[F

    iget-object v2, p0, Lxl2;->qw:Landroid/graphics/Path;

    iget-object v3, p0, Lxl2;->ka:Lkk1;

    iget v4, v3, Lkk1;->kd:I

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v5, p0, Lxl2;->sy:Lqz2;

    if-nez v5, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lqz2;->el()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    iget v5, v3, Lkk1;->kd:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v5, p0, Lln;->qy:Lyt2;

    iget-object v5, v5, Lyt2;->rk:Len;

    if-nez v5, :cond_3

    const/16 v5, 0x64

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Len;->el()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    int-to-float p3, p3

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr p3, v6

    int-to-float v4, v4

    div-float/2addr v4, v6

    int-to-float v5, v5

    mul-float/2addr v4, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    mul-float/2addr v4, p3

    mul-float/2addr v4, v6

    float-to-int p3, v4

    invoke-virtual {v0, p3}, Lsj1;->setAlpha(I)V

    if-eqz p4, :cond_5

    iget v4, p4, Lfi0;->vu:I

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    if-lez v4, :cond_4

    iget v4, p4, Lfi0;->xl:F

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v5, p4, Lfi0;->of:F

    iget v6, p4, Lfi0;->lh:F

    iget p4, p4, Lfi0;->vu:I

    invoke-virtual {v0, v4, v5, v6, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    :goto_3
    iget-object p0, p0, Lxl2;->qu:Lqz2;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lqz2;->el()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_6
    if-lez p3, :cond_7

    const/4 p0, 0x0

    const/4 p3, 0x0

    aput p3, v1, p0

    const/4 p4, 0x1

    aput p3, v1, p4

    iget v4, v3, Lkk1;->rk:I

    int-to-float v4, v4

    const/4 v5, 0x2

    aput v4, v1, v5

    const/4 v6, 0x3

    aput p3, v1, v6

    const/4 v7, 0x4

    aput v4, v1, v7

    iget v3, v3, Lkk1;->er:I

    int-to-float v3, v3

    const/4 v4, 0x5

    aput v3, v1, v4

    const/4 v8, 0x6

    aput p3, v1, v8

    const/4 p3, 0x7

    aput v3, v1, p3

    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    aget p2, v1, p0

    aget v3, v1, p4

    invoke-virtual {v2, p2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    aget p2, v1, v5

    aget v3, v1, v6

    invoke-virtual {v2, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget p2, v1, v7

    aget v3, v1, v4

    invoke-virtual {v2, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget p2, v1, v8

    aget p3, v1, p3

    invoke-virtual {v2, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    aget p0, v1, p0

    aget p2, v1, p4

    invoke-virtual {v2, p0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lln;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lxl2;->ld:Landroid/graphics/RectF;

    iget-object p3, p0, Lxl2;->ka:Lkk1;

    iget v0, p3, Lkk1;->rk:I

    int-to-float v0, v0

    iget p3, p3, Lkk1;->er:I

    int-to-float p3, p3

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v0, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lln;->mx:Landroid/graphics/Matrix;

    invoke-virtual {p0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method
