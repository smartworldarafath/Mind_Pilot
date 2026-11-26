.class public final Lhi2;
.super Lxw0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ea:F


# virtual methods
.method public final of()I
    .locals 0

    iget-object p0, p0, Lxw0;->rk:Lsq;

    invoke-virtual {p0}, Lsq;->of()I

    move-result p0

    return p0
.end method

.method public final xl(Lhe;FF)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget v3, v0, Lhi2;->ea:F

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v9, v1, Lhe;->of:Landroid/graphics/Paint;

    iget v4, v0, Lxw0;->er:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float v11, v4, v10

    iget v5, v0, Lxw0;->kd:F

    add-float v5, p2, v5

    add-float/2addr v5, v4

    iget-object v6, v0, Lxw0;->rk:Lsq;

    invoke-virtual {v6, v1, v5, v2}, Lsq;->xl(Lhe;FF)V

    invoke-virtual {v1}, Lhe;->vu()Lmo;

    move-result-object v12

    new-instance v5, Lmo;

    invoke-direct {v5, v4}, Lmo;-><init>(F)V

    invoke-virtual {v1, v5}, Lhe;->ix(Lmo;)V

    add-float v5, p2, v11

    iget v6, v0, Lsq;->mt:F

    sub-float v7, v2, v6

    add-float/2addr v7, v11

    iget v8, v0, Lsq;->vu:F

    sub-float/2addr v8, v3

    sub-float/2addr v8, v4

    iget v13, v0, Lsq;->el:F

    add-float/2addr v6, v13

    sub-float/2addr v6, v3

    sub-float/2addr v6, v4

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v1, Lhe;->lh:Landroid/graphics/Canvas;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float/2addr v8, v5

    add-float/2addr v6, v7

    move v15, v8

    move v8, v6

    move v6, v7

    move v7, v15

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Lhe;->mt()Lt7;

    move-result-object v4

    iget-wide v4, v4, Lt7;->xd:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    double-to-float v13, v4

    new-instance v4, Lmo;

    invoke-direct {v4, v13}, Lmo;-><init>(F)V

    invoke-virtual {v1, v4}, Lhe;->ix(Lmo;)V

    add-float v4, p2, v3

    sub-float v5, v4, v13

    iget v4, v0, Lsq;->el:F

    add-float/2addr v4, v2

    sub-float/2addr v4, v3

    sub-float v6, v4, v13

    iget v4, v0, Lsq;->vu:F

    sub-float/2addr v4, v3

    sget-object v14, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v7, v4

    iget-object v4, v1, Lhe;->lh:Landroid/graphics/Canvas;

    if-eqz v4, :cond_1

    add-float/2addr v7, v5

    add-float v8, v6, v3

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget v4, v0, Lsq;->vu:F

    add-float v4, p2, v4

    sub-float/2addr v4, v3

    sub-float v5, v4, v13

    iget v4, v0, Lsq;->mt:F

    sub-float/2addr v2, v4

    add-float/2addr v2, v11

    add-float v6, v2, v3

    iget v0, v0, Lsq;->el:F

    add-float/2addr v0, v4

    mul-float/2addr v10, v3

    sub-float/2addr v0, v10

    sub-float/2addr v0, v11

    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v1, Lhe;->lh:Landroid/graphics/Canvas;

    if-eqz v4, :cond_2

    add-float v7, v5, v3

    add-float v8, v6, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    if-eqz v12, :cond_3

    invoke-virtual {v1, v12}, Lhe;->ix(Lmo;)V

    :cond_3
    :goto_0
    return-void
.end method
