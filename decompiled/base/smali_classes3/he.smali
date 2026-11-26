.class public final Lhe;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Lcn;

.field public eu:Lt7;

.field public lh:Landroid/graphics/Canvas;

.field public mt:Lmo;

.field public of:Landroid/graphics/Paint;

.field public vu:Lg40;

.field public xl:Landroid/graphics/RectF;


# virtual methods
.method public final el(DDD)V
    .locals 0

    iget-object p0, p0, Lhe;->lh:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    double-to-float p2, p3

    double-to-float p3, p5

    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Canvas;->rotate(FFF)V

    return-void
.end method

.method public final er(DD)V
    .locals 0

    iget-object p0, p0, Lhe;->eu:Lt7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    double-to-float p1, p1

    double-to-float p2, p3

    iget-object p0, p0, Lt7;->el:Landroid/graphics/Canvas;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public final eu(DD)V
    .locals 0

    iget-object p0, p0, Lhe;->eu:Lt7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide p1, p0, Lt7;->xd:D

    iput-wide p3, p0, Lt7;->ix:D

    iget-object p0, p0, Lt7;->el:Landroid/graphics/Canvas;

    double-to-float p1, p1

    double-to-float p2, p3

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public final ix(Lmo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhe;->mt:Lmo;

    iget-object p0, p0, Lhe;->of:Landroid/graphics/Paint;

    iget p1, p1, Lmo;->of:F

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final lh()Lg40;
    .locals 2

    iget-object v0, p0, Lhe;->vu:Lg40;

    if-nez v0, :cond_0

    new-instance v0, Lg40;

    iget-object v1, p0, Lhe;->of:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-direct {v0, v1}, Lg40;-><init>(I)V

    iput-object v0, p0, Lhe;->vu:Lg40;

    :cond_0
    iget-object p0, p0, Lhe;->vu:Lg40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final mt()Lt7;
    .locals 7

    iget-object v0, p0, Lhe;->eu:Lt7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt7;

    iget-object v2, v0, Lt7;->el:Landroid/graphics/Canvas;

    invoke-direct {v1, v0, v2}, Lt7;-><init>(Lt7;Landroid/graphics/Canvas;)V

    iget-wide v3, v0, Lt7;->xd:D

    iget-wide v5, v0, Lt7;->ix:D

    iput-wide v3, v1, Lt7;->xd:D

    iput-wide v5, v1, Lt7;->ix:D

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iput v0, v1, Lt7;->eu:I

    iput-object v1, p0, Lhe;->eu:Lt7;

    return-object v1
.end method

.method public final of([CI)V
    .locals 7

    iget-object v6, p0, Lhe;->of:Landroid/graphics/Paint;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhe;->el:Lcn;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcn;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lhe;->el:Lcn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lcn;->el:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lhe;->lh:Landroid/graphics/Canvas;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    const/4 v2, 0x0

    move v5, v4

    move-object v1, p1

    move v3, p2

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final rk(Lt7;)V
    .locals 3

    iget-object v0, p0, Lhe;->lh:Landroid/graphics/Canvas;

    iget-object v1, p1, Lt7;->el:Landroid/graphics/Canvas;

    if-ne v0, v1, :cond_2

    iget v0, p1, Lt7;->eu:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iput v2, p1, Lt7;->eu:I

    :cond_0
    iget-object p1, p1, Lt7;->mt:Lt7;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lhe;->eu:Lt7;

    return-void

    :cond_1
    const-string p0, "Cannot restore root transform instance"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Supplied transform has different Canvas attached"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public final vu()Lmo;
    .locals 4

    iget-object v0, p0, Lhe;->of:Landroid/graphics/Paint;

    iget-object v1, p0, Lhe;->mt:Lmo;

    if-nez v1, :cond_0

    new-instance v1, Lmo;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lmo;-><init>(FFI)V

    iput-object v1, p0, Lhe;->mt:Lmo;

    :cond_0
    iget-object p0, p0, Lhe;->mt:Lmo;

    return-object p0
.end method

.method public final xd(Lg40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhe;->vu:Lg40;

    iget-object p0, p0, Lhe;->of:Landroid/graphics/Paint;

    iget p1, p1, Lg40;->xl:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final xl(II)V
    .locals 6

    iget-object v5, p0, Lhe;->of:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lhe;->xl:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lhe;->lh:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x43b40000    # 360.0f

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method
