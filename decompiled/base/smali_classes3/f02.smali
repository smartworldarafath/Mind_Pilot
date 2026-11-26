.class public final Lf02;
.super Lsq;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:F

.field public kd:Z

.field public mx:Lk03;

.field public py:Lsq;

.field public rk:Lsq;


# virtual methods
.method public final of()I
    .locals 0

    iget-object p0, p0, Lf02;->py:Lsq;

    invoke-virtual {p0}, Lsq;->of()I

    move-result p0

    return p0
.end method

.method public final xl(Lhe;FF)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget v4, v0, Lf02;->er:F

    iget-object v5, v0, Lf02;->rk:Lsq;

    iget-boolean v6, v0, Lf02;->kd:Z

    iget-object v7, v0, Lf02;->py:Lsq;

    iget-object v0, v0, Lf02;->mx:Lk03;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v7, v1, v2, v3}, Lsq;->xl(Lhe;FF)V

    iget v8, v7, Lsq;->mt:F

    sub-float v8, v3, v8

    iget v9, v0, Lsq;->vu:F

    sub-float/2addr v8, v9

    iget v9, v0, Lsq;->mt:F

    iget v10, v0, Lsq;->el:F

    add-float/2addr v9, v10

    iput v9, v0, Lsq;->el:F

    const/4 v10, 0x0

    iput v10, v0, Lsq;->mt:F

    const-wide v15, 0x3ff921fb54442d18L    # 1.5707963267948966

    if-eqz v6, :cond_1

    float-to-double v11, v2

    add-float/2addr v9, v10

    const-wide/high16 v17, 0x3fe8000000000000L    # 0.75

    float-to-double v13, v9

    mul-double v13, v13, v17

    add-double/2addr v13, v11

    float-to-double v11, v8

    invoke-virtual {v1}, Lhe;->mt()Lt7;

    move-result-object v9

    invoke-virtual {v1, v13, v14, v11, v12}, Lhe;->er(DD)V

    iget-object v11, v1, Lhe;->lh:Landroid/graphics/Canvas;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-virtual {v11, v12}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v0, v1, v10, v10}, Lk03;->xl(Lhe;FF)V

    invoke-virtual {v1, v9}, Lhe;->rk(Lt7;)V

    if-eqz v5, :cond_2

    sub-float/2addr v8, v4

    iget v9, v5, Lsq;->el:F

    sub-float/2addr v8, v9

    invoke-virtual {v5, v1, v2, v8}, Lsq;->xl(Lhe;FF)V

    goto :goto_0

    :cond_1
    const-wide/high16 v17, 0x3fe8000000000000L    # 0.75

    :cond_2
    :goto_0
    iget v7, v7, Lsq;->el:F

    add-float/2addr v3, v7

    if-nez v6, :cond_3

    float-to-double v6, v2

    iget v8, v0, Lsq;->mt:F

    iget v9, v0, Lsq;->el:F

    add-float/2addr v8, v9

    float-to-double v8, v8

    mul-double v8, v8, v17

    add-double/2addr v8, v6

    float-to-double v6, v3

    invoke-virtual {v1}, Lhe;->mt()Lt7;

    move-result-object v11

    invoke-virtual {v1, v8, v9, v6, v7}, Lhe;->er(DD)V

    iget-object v6, v1, Lhe;->lh:Landroid/graphics/Canvas;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v0, v1, v10, v10}, Lk03;->xl(Lhe;FF)V

    invoke-virtual {v1, v11}, Lhe;->rk(Lt7;)V

    iget v0, v0, Lsq;->vu:F

    add-float/2addr v3, v0

    if-eqz v5, :cond_3

    add-float/2addr v3, v4

    iget v0, v5, Lsq;->mt:F

    add-float/2addr v3, v0

    invoke-virtual {v5, v1, v2, v3}, Lsq;->xl(Lhe;FF)V

    :cond_3
    :goto_1
    return-void
.end method
