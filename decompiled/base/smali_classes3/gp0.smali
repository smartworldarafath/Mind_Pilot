.class public final Lgp0;
.super Lsq;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:Z

.field public kd:F

.field public py:F

.field public rk:I


# virtual methods
.method public final of()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final xl(Lhe;FF)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget v3, v0, Lgp0;->kd:F

    iget v4, v0, Lgp0;->py:F

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v10, v1, Lhe;->of:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lhe;->mt()Lt7;

    move-result-object v11

    invoke-virtual {v1}, Lhe;->vu()Lmo;

    move-result-object v12

    iget-wide v5, v11, Lt7;->xd:D

    iget-wide v7, v11, Lt7;->ix:D

    cmpg-double v9, v5, v7

    if-nez v9, :cond_1

    invoke-virtual {v11}, Lt7;->xl()Lt7;

    move-result-object v9

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    div-double v13, v15, v5

    div-double v7, v15, v7

    iput-wide v13, v9, Lt7;->xd:D

    iput-wide v7, v9, Lt7;->ix:D

    iget-object v15, v9, Lt7;->el:Landroid/graphics/Canvas;

    double-to-float v13, v13

    double-to-float v7, v7

    invoke-virtual {v15, v13, v7}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v1, v9}, Lhe;->rk(Lt7;)V

    move-wide v15, v5

    goto :goto_0

    :cond_1
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    :goto_0
    new-instance v5, Lmo;

    float-to-double v6, v4

    mul-double/2addr v6, v15

    double-to-float v6, v6

    invoke-direct {v5, v6}, Lmo;-><init>(F)V

    invoke-virtual {v1, v5}, Lhe;->ix(Lmo;)V

    const/high16 v13, 0x40000000    # 2.0f

    div-float v14, v4, v13

    add-float v5, p2, v3

    float-to-double v5, v5

    mul-double/2addr v5, v15

    div-float v7, v3, v13

    float-to-double v7, v7

    mul-double/2addr v7, v15

    add-double/2addr v7, v5

    double-to-float v7, v7

    add-float/2addr v4, v3

    float-to-double v8, v4

    mul-double/2addr v8, v15

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-int v4, v8

    iget v8, v0, Lgp0;->rk:I

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_3

    move-wide/from16 v17, v5

    float-to-double v5, v7

    move-wide/from16 v19, v5

    float-to-double v5, v14

    mul-double/2addr v5, v15

    add-double v5, v5, v19

    move/from16 v19, v13

    iget v13, v0, Lsq;->mt:F

    sub-float v13, v2, v13

    move/from16 p2, v7

    move/from16 v20, v8

    float-to-double v7, v13

    mul-double/2addr v7, v15

    move/from16 v21, v14

    float-to-double v13, v2

    mul-double/2addr v13, v15

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, Lhe;->lh:Landroid/graphics/Canvas;

    if-eqz v2, :cond_2

    double-to-float v6, v5

    double-to-float v7, v7

    double-to-float v5, v13

    move v8, v6

    move-object v13, v2

    move/from16 v2, p2

    move/from16 p2, v9

    move v9, v5

    move-object v5, v13

    move-wide/from16 v13, v17

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    move/from16 v2, p2

    move/from16 p2, v9

    move-wide/from16 v13, v17

    :goto_2
    int-to-float v5, v4

    add-float v7, v2, v5

    add-int/lit8 v9, p2, 0x1

    move/from16 v2, p3

    move-wide v5, v13

    move/from16 v13, v19

    move/from16 v8, v20

    move/from16 v14, v21

    goto :goto_1

    :cond_3
    move v2, v7

    move/from16 v19, v13

    move-wide v13, v5

    iget-boolean v4, v0, Lgp0;->er:Z

    if-eqz v4, :cond_4

    iget v0, v0, Lsq;->mt:F

    div-float v0, v0, v19

    sub-float v0, p3, v0

    float-to-double v4, v0

    mul-double/2addr v4, v15

    float-to-double v6, v2

    float-to-double v2, v3

    mul-double/2addr v15, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v15, v2

    sub-double/2addr v6, v15

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v1, Lhe;->lh:Landroid/graphics/Canvas;

    if-eqz v0, :cond_4

    double-to-float v2, v13

    double-to-float v3, v4

    double-to-float v8, v6

    move v9, v3

    move-object v5, v0

    move v6, v2

    move v7, v3

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    invoke-virtual {v1, v11}, Lhe;->rk(Lt7;)V

    if-eqz v12, :cond_5

    invoke-virtual {v1, v12}, Lhe;->ix(Lmo;)V

    :cond_5
    :goto_3
    return-void
.end method
