.class public final Lf22;
.super Lmi1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:[F

.field public ix:Landroid/graphics/PointF;

.field public kd:Landroid/graphics/PathMeasure;

.field public py:Ld22;

.field public rk:[F


# virtual methods
.method public final eu(Lki1;F)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lf22;->rk:[F

    iget-object v3, v0, Lf22;->er:[F

    iget-object v4, v0, Lf22;->kd:Landroid/graphics/PathMeasure;

    iget-object v5, v0, Lf22;->ix:Landroid/graphics/PointF;

    move-object v6, v1

    check-cast v6, Ld22;

    iget-object v7, v6, Ld22;->iu:Landroid/graphics/Path;

    iget-object v8, v0, Len;->mt:Lkq1;

    if-eqz v8, :cond_0

    iget-object v9, v1, Lki1;->xd:Ljava/lang/Float;

    if-eqz v9, :cond_0

    iget v9, v6, Lki1;->eu:F

    iget-object v10, v6, Lki1;->xd:Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    iget-object v11, v6, Lki1;->of:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/PointF;

    iget-object v12, v6, Lki1;->lh:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/PointF;

    invoke-virtual {v0}, Len;->mt()F

    move-result v13

    iget v15, v0, Len;->vu:F

    move/from16 v14, p2

    invoke-virtual/range {v8 .. v15}, Lkq1;->of(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    if-eqz v8, :cond_0

    return-object v8

    :cond_0
    if-nez v7, :cond_1

    iget-object v0, v1, Lki1;->of:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    return-object v0

    :cond_1
    iget-object v1, v0, Lf22;->py:Ld22;

    const/4 v8, 0x0

    if-eq v1, v6, :cond_2

    invoke-virtual {v4, v7, v8}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iput-object v6, v0, Lf22;->py:Ld22;

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    mul-float v1, p2, v0

    invoke-virtual {v4, v1, v2, v3}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v4, v2, v8

    const/4 v6, 0x1

    aget v2, v2, v6

    invoke-virtual {v5, v4, v2}, Landroid/graphics/PointF;->set(FF)V

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gez v2, :cond_3

    aget v0, v3, v8

    mul-float/2addr v0, v1

    aget v2, v3, v6

    mul-float/2addr v2, v1

    invoke-virtual {v5, v0, v2}, Landroid/graphics/PointF;->offset(FF)V

    return-object v5

    :cond_3
    cmpl-float v2, v1, v0

    if-lez v2, :cond_4

    aget v2, v3, v8

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    aget v0, v3, v6

    mul-float/2addr v0, v1

    invoke-virtual {v5, v2, v0}, Landroid/graphics/PointF;->offset(FF)V

    :cond_4
    return-object v5
.end method
