.class public Lxw0;
.super Lsq;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final er:F

.field public final kd:F

.field public mx:Lg40;

.field public py:Lg40;

.field public final rk:Lsq;


# direct methods
.method public constructor <init>(Lsq;FF)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lsq;-><init>(Lg40;Lg40;)V

    iput-object p1, p0, Lxw0;->rk:Lsq;

    iget v0, p1, Lsq;->vu:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v2, v1, p2

    add-float/2addr v2, v0

    mul-float/2addr v1, p3

    add-float/2addr v1, v2

    iput v1, p0, Lsq;->vu:F

    iget v0, p1, Lsq;->mt:F

    add-float/2addr v0, p2

    add-float/2addr v0, p3

    iput v0, p0, Lsq;->mt:F

    iget v0, p1, Lsq;->el:F

    add-float/2addr v0, p2

    add-float/2addr v0, p3

    iput v0, p0, Lsq;->el:F

    iget p1, p1, Lsq;->eu:F

    iput p1, p0, Lsq;->eu:F

    iput p2, p0, Lxw0;->er:F

    iput p3, p0, Lxw0;->kd:F

    return-void
.end method


# virtual methods
.method public of()I
    .locals 0

    iget-object p0, p0, Lxw0;->rk:Lsq;

    invoke-virtual {p0}, Lsq;->of()I

    move-result p0

    return p0
.end method

.method public xl(Lhe;FF)V
    .locals 12

    iget-object v0, p0, Lxw0;->py:Lg40;

    iget-object v1, p0, Lxw0;->mx:Lg40;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, p1, Lhe;->of:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lhe;->vu()Lmo;

    move-result-object v8

    if-nez v8, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v2, Lmo;

    iget v9, p0, Lxw0;->er:F

    invoke-direct {v2, v9}, Lmo;-><init>(F)V

    invoke-virtual {p1, v2}, Lhe;->ix(Lmo;)V

    const/high16 v2, 0x40000000    # 2.0f

    div-float v10, v9, v2

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lhe;->lh()Lg40;

    move-result-object v11

    invoke-virtual {p1, v1}, Lhe;->xd(Lg40;)V

    add-float v3, p2, v10

    iget v1, p0, Lsq;->mt:F

    sub-float v2, p3, v1

    add-float v4, v2, v10

    iget v2, p0, Lsq;->vu:F

    sub-float/2addr v2, v9

    iget v5, p0, Lsq;->el:F

    add-float/2addr v1, v5

    sub-float/2addr v1, v9

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v5, v2

    iget-object v2, p1, Lhe;->lh:Landroid/graphics/Canvas;

    if-eqz v2, :cond_2

    add-float/2addr v5, v3

    add-float v6, v4, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p1, v11}, Lhe;->xd(Lg40;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lhe;->lh()Lg40;

    move-result-object v1

    invoke-virtual {p1, v0}, Lhe;->xd(Lg40;)V

    add-float v3, p2, v10

    iget v0, p0, Lsq;->mt:F

    sub-float v2, p3, v0

    add-float v4, v2, v10

    iget v2, p0, Lsq;->vu:F

    sub-float/2addr v2, v9

    iget v5, p0, Lsq;->el:F

    add-float/2addr v0, v5

    sub-float/2addr v0, v9

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v5, v2

    iget-object v2, p1, Lhe;->lh:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float/2addr v5, v3

    add-float v6, v4, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v1}, Lhe;->xd(Lg40;)V

    goto :goto_1

    :cond_4
    add-float v3, p2, v10

    iget v0, p0, Lsq;->mt:F

    sub-float v1, p3, v0

    add-float v4, v1, v10

    iget v1, p0, Lsq;->vu:F

    sub-float/2addr v1, v9

    iget v2, p0, Lsq;->el:F

    add-float/2addr v0, v2

    sub-float/2addr v0, v9

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p1, Lhe;->lh:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float v5, v3, v1

    add-float v6, v4, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_1
    invoke-virtual {p1, v8}, Lhe;->ix(Lmo;)V

    iget v0, p0, Lxw0;->kd:F

    add-float/2addr p2, v0

    add-float/2addr p2, v9

    iget-object p0, p0, Lxw0;->rk:Lsq;

    invoke-virtual {p0, p1, p2, p3}, Lsq;->xl(Lhe;FF)V

    return-void
.end method
