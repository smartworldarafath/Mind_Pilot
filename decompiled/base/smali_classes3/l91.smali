.class public final Ll91;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic eu:I


# instance fields
.field public el:I

.field public lh:Landroid/graphics/drawable/Drawable;

.field public mt:I

.field public of:I

.field public vu:Lhe;

.field public xl:Lcr2;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    iget-object v0, p0, Ll91;->vu:Lhe;

    iget v1, p0, Ll91;->mt:I

    iget v2, p0, Ll91;->el:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :try_start_0
    iget-object v5, p0, Ll91;->lh:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/high16 v6, 0x3f800000    # 1.0f

    if-gt v1, v5, :cond_2

    if-le v2, v3, :cond_1

    goto :goto_1

    :cond_1
    move v7, v6

    goto :goto_2

    :cond_2
    :goto_1
    int-to-float v7, v5

    int-to-float v8, v1

    div-float/2addr v7, v8

    float-to-double v7, v7

    int-to-float v9, v3

    int-to-float v10, v2

    div-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    double-to-float v7, v7

    :goto_2
    int-to-float v1, v1

    mul-float/2addr v1, v7

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v1, v8

    float-to-int v1, v1

    int-to-float v2, v2

    mul-float/2addr v2, v7

    add-float/2addr v2, v8

    float-to-int v2, v2

    sub-int/2addr v3, v2

    const/4 v2, 0x2

    div-int/2addr v3, v2

    iget v8, p0, Ll91;->of:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_3

    sub-int/2addr v5, v1

    div-int/2addr v5, v2

    goto :goto_3

    :cond_3
    if-ne v8, v2, :cond_4

    sub-int/2addr v5, v1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-nez v3, :cond_5

    if-eqz v5, :cond_6

    :cond_5
    int-to-float v1, v5

    int-to-float v2, v3

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_6
    invoke-static {v7, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lhe;->lh:Landroid/graphics/Canvas;

    new-instance v1, Lt7;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lt7;-><init>(Lt7;Landroid/graphics/Canvas;)V

    iput-object v1, v0, Lhe;->eu:Lt7;

    iget-object p0, p0, Ll91;->xl:Lcr2;

    invoke-virtual {p0, v0}, Lcr2;->xl(Lhe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_4
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget p0, p0, Ll91;->el:I

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget p0, p0, Ll91;->mt:I

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object p0, p0, Ll91;->lh:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
