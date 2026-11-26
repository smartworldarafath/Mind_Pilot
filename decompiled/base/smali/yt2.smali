.class public final Lyt2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ea:Z

.field public el:Len;

.field public er:Let0;

.field public eu:Len;

.field public ix:Len;

.field public kd:Let0;

.field public lh:Landroid/graphics/Matrix;

.field public mt:[F

.field public mx:Len;

.field public of:Landroid/graphics/Matrix;

.field public py:Len;

.field public rk:Len;

.field public vu:Landroid/graphics/Matrix;

.field public xd:Len;

.field public xl:Landroid/graphics/Matrix;


# virtual methods
.method public final el(F)Landroid/graphics/Matrix;
    .locals 8

    iget-object v0, p0, Lyt2;->xl:Landroid/graphics/Matrix;

    iget-object v1, p0, Lyt2;->eu:Len;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Len;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    :goto_0
    iget-object v3, p0, Lyt2;->xd:Len;

    if-nez v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Len;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lte2;

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    if-eqz v1, :cond_2

    iget v4, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, p1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_2
    if-eqz v3, :cond_3

    iget v1, v3, Lte2;->xl:F

    float-to-double v4, v1

    float-to-double v6, p1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v1, v4

    iget v3, v3, Lte2;->of:F

    float-to-double v3, v3

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_3
    iget-object v1, p0, Lyt2;->ix:Len;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Len;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object p0, p0, Lyt2;->el:Len;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Len;->el()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/graphics/PointF;

    :goto_2
    mul-float/2addr v1, p1

    const/4 p0, 0x0

    if-nez v2, :cond_5

    move p1, p0

    goto :goto_3

    :cond_5
    iget p1, v2, Landroid/graphics/PointF;->x:F

    :goto_3
    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    iget p0, v2, Landroid/graphics/PointF;->y:F

    :goto_4
    invoke-virtual {v0, v1, p1, p0}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    :cond_7
    return-object v0
.end method

.method public final lh(Lkq1;Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Leq1;->xl:Landroid/graphics/PointF;

    if-ne p2, v2, :cond_1

    iget-object p2, p0, Lyt2;->el:Len;

    if-nez p2, :cond_0

    new-instance p2, Lqz2;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {p2, p1, v0}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lyt2;->el:Len;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Len;->er(Lkq1;)V

    goto/16 :goto_0

    :cond_1
    sget-object v2, Leq1;->of:Landroid/graphics/PointF;

    if-ne p2, v2, :cond_3

    iget-object p2, p0, Lyt2;->eu:Len;

    if-nez p2, :cond_2

    new-instance p2, Lqz2;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {p2, p1, v0}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lyt2;->eu:Len;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p2, p1}, Len;->er(Lkq1;)V

    goto/16 :goto_0

    :cond_3
    sget-object v2, Leq1;->lh:Ljava/lang/Float;

    if-ne p2, v2, :cond_4

    iget-object v2, p0, Lyt2;->eu:Len;

    instance-of v3, v2, Lhm2;

    if-eqz v3, :cond_4

    check-cast v2, Lhm2;

    iput-object p1, v2, Lhm2;->py:Lkq1;

    goto/16 :goto_0

    :cond_4
    sget-object v2, Leq1;->vu:Ljava/lang/Float;

    if-ne p2, v2, :cond_5

    iget-object v2, p0, Lyt2;->eu:Len;

    instance-of v3, v2, Lhm2;

    if-eqz v3, :cond_5

    check-cast v2, Lhm2;

    iput-object p1, v2, Lhm2;->mx:Lkq1;

    goto/16 :goto_0

    :cond_5
    sget-object v2, Leq1;->rk:Lte2;

    if-ne p2, v2, :cond_7

    iget-object p2, p0, Lyt2;->xd:Len;

    if-nez p2, :cond_6

    new-instance p2, Lqz2;

    new-instance v0, Lte2;

    invoke-direct {v0}, Lte2;-><init>()V

    invoke-direct {p2, p1, v0}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lyt2;->xd:Len;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p2, p1}, Len;->er(Lkq1;)V

    goto/16 :goto_0

    :cond_7
    sget-object v2, Leq1;->er:Ljava/lang/Float;

    if-ne p2, v2, :cond_9

    iget-object p2, p0, Lyt2;->ix:Len;

    if-nez p2, :cond_8

    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v1}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lyt2;->ix:Len;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p2, p1}, Len;->er(Lkq1;)V

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne p2, v2, :cond_b

    iget-object p2, p0, Lyt2;->rk:Len;

    if-nez p2, :cond_a

    new-instance p2, Lqz2;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lyt2;->rk:Len;

    goto :goto_0

    :cond_a
    invoke-virtual {p2, p1}, Len;->er(Lkq1;)V

    goto :goto_0

    :cond_b
    sget-object v2, Leq1;->ot:Ljava/lang/Float;

    if-ne p2, v2, :cond_d

    iget-object p2, p0, Lyt2;->py:Len;

    if-nez p2, :cond_c

    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v0}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lyt2;->py:Len;

    goto :goto_0

    :cond_c
    invoke-virtual {p2, p1}, Len;->er(Lkq1;)V

    goto :goto_0

    :cond_d
    sget-object v2, Leq1;->vy:Ljava/lang/Float;

    if-ne p2, v2, :cond_f

    iget-object p2, p0, Lyt2;->mx:Len;

    if-nez p2, :cond_e

    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v0}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lyt2;->mx:Len;

    goto :goto_0

    :cond_e
    invoke-virtual {p2, p1}, Len;->er(Lkq1;)V

    goto :goto_0

    :cond_f
    sget-object v0, Leq1;->kd:Ljava/lang/Float;

    if-ne p2, v0, :cond_11

    iget-object p2, p0, Lyt2;->er:Let0;

    if-nez p2, :cond_10

    new-instance p2, Let0;

    new-instance v0, Lki1;

    invoke-direct {v0, v1}, Lki1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Len;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lyt2;->er:Let0;

    :cond_10
    iget-object p0, p0, Lyt2;->er:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    goto :goto_0

    :cond_11
    sget-object v0, Leq1;->py:Ljava/lang/Float;

    if-ne p2, v0, :cond_13

    iget-object p2, p0, Lyt2;->kd:Let0;

    if-nez p2, :cond_12

    new-instance p2, Let0;

    new-instance v0, Lki1;

    invoke-direct {v0, v1}, Lki1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Len;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lyt2;->kd:Let0;

    :cond_12
    iget-object p0, p0, Lyt2;->kd:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final mt()Landroid/graphics/Matrix;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lyt2;->of:Landroid/graphics/Matrix;

    iget-object v2, v0, Lyt2;->vu:Landroid/graphics/Matrix;

    iget-object v3, v0, Lyt2;->lh:Landroid/graphics/Matrix;

    iget-object v4, v0, Lyt2;->mt:[F

    iget-object v5, v0, Lyt2;->xl:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    iget-object v6, v0, Lyt2;->eu:Len;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Len;->el()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    if-eqz v8, :cond_1

    iget v9, v8, Landroid/graphics/PointF;->x:F

    cmpl-float v10, v9, v7

    if-nez v10, :cond_0

    iget v10, v8, Landroid/graphics/PointF;->y:F

    cmpl-float v10, v10, v7

    if-eqz v10, :cond_1

    :cond_0
    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v9, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget-boolean v8, v0, Lyt2;->ea:Z

    if-eqz v8, :cond_2

    if-eqz v6, :cond_4

    iget v8, v6, Len;->vu:F

    invoke-virtual {v6}, Len;->el()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    const v11, 0x38d1b717    # 1.0E-4f

    add-float/2addr v11, v8

    invoke-virtual {v6, v11}, Len;->rk(F)V

    invoke-virtual {v6}, Len;->el()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    invoke-virtual {v6, v8}, Len;->rk(F)V

    iget v6, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v9

    float-to-double v8, v6

    iget v6, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v10

    float-to-double v10, v6

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v6, v8

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto :goto_1

    :cond_2
    iget-object v6, v0, Lyt2;->ix:Len;

    if-eqz v6, :cond_4

    instance-of v8, v6, Lqz2;

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Len;->el()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_0

    :cond_3
    check-cast v6, Let0;

    invoke-virtual {v6}, Let0;->py()F

    move-result v6

    :goto_0
    cmpl-float v8, v6, v7

    if-eqz v8, :cond_4

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_4
    :goto_1
    iget-object v6, v0, Lyt2;->er:Let0;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v6, :cond_7

    iget-object v9, v0, Lyt2;->kd:Let0;

    const/high16 v10, 0x42b40000    # 90.0f

    if-nez v9, :cond_5

    move v9, v7

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Let0;->py()F

    move-result v9

    neg-float v9, v9

    add-float/2addr v9, v10

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v9, v11

    :goto_2
    iget-object v11, v0, Lyt2;->kd:Let0;

    if-nez v11, :cond_6

    move v10, v8

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Let0;->py()F

    move-result v11

    neg-float v11, v11

    add-float/2addr v11, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    :goto_3
    invoke-virtual {v6}, Let0;->py()F

    move-result v6

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->tan(D)D

    move-result-wide v11

    double-to-float v6, v11

    invoke-virtual {v0}, Lyt2;->vu()V

    const/4 v11, 0x0

    aput v9, v4, v11

    const/4 v12, 0x1

    aput v10, v4, v12

    neg-float v13, v10

    const/4 v14, 0x3

    aput v13, v4, v14

    const/4 v15, 0x4

    aput v9, v4, v15

    const/16 v16, 0x8

    aput v8, v4, v16

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v0}, Lyt2;->vu()V

    aput v8, v4, v11

    aput v6, v4, v14

    aput v8, v4, v15

    aput v8, v4, v16

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v0}, Lyt2;->vu()V

    aput v9, v4, v11

    aput v13, v4, v12

    aput v10, v4, v14

    aput v9, v4, v15

    aput v8, v4, v16

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_7
    iget-object v1, v0, Lyt2;->xd:Len;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Len;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lte2;

    if-eqz v1, :cond_9

    iget v2, v1, Lte2;->xl:F

    cmpl-float v3, v2, v8

    if-nez v3, :cond_8

    iget v3, v1, Lte2;->of:F

    cmpl-float v3, v3, v8

    if-eqz v3, :cond_9

    :cond_8
    iget v1, v1, Lte2;->of:F

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_9
    iget-object v0, v0, Lyt2;->el:Len;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Len;->el()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_b

    iget v1, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v1, v7

    if-nez v2, :cond_a

    iget v2, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v2, v2, v7

    if-eqz v2, :cond_b

    :cond_a
    neg-float v1, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_b
    return-object v5
.end method

.method public final of(Lym;)V
    .locals 1

    iget-object v0, p0, Lyt2;->rk:Len;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Len;->xl(Lym;)V

    :cond_0
    iget-object v0, p0, Lyt2;->py:Len;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Len;->xl(Lym;)V

    :cond_1
    iget-object v0, p0, Lyt2;->mx:Len;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Len;->xl(Lym;)V

    :cond_2
    iget-object v0, p0, Lyt2;->el:Len;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Len;->xl(Lym;)V

    :cond_3
    iget-object v0, p0, Lyt2;->eu:Len;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Len;->xl(Lym;)V

    :cond_4
    iget-object v0, p0, Lyt2;->xd:Len;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Len;->xl(Lym;)V

    :cond_5
    iget-object v0, p0, Lyt2;->ix:Len;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Len;->xl(Lym;)V

    :cond_6
    iget-object v0, p0, Lyt2;->er:Let0;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Len;->xl(Lym;)V

    :cond_7
    iget-object p0, p0, Lyt2;->kd:Let0;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Len;->xl(Lym;)V

    :cond_8
    return-void
.end method

.method public final vu()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lyt2;->mt:[F

    const/4 v2, 0x0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final xl(Lln;)V
    .locals 1

    iget-object v0, p0, Lyt2;->rk:Len;

    invoke-virtual {p1, v0}, Lln;->vu(Len;)V

    iget-object v0, p0, Lyt2;->py:Len;

    invoke-virtual {p1, v0}, Lln;->vu(Len;)V

    iget-object v0, p0, Lyt2;->mx:Len;

    invoke-virtual {p1, v0}, Lln;->vu(Len;)V

    iget-object v0, p0, Lyt2;->el:Len;

    invoke-virtual {p1, v0}, Lln;->vu(Len;)V

    iget-object v0, p0, Lyt2;->eu:Len;

    invoke-virtual {p1, v0}, Lln;->vu(Len;)V

    iget-object v0, p0, Lyt2;->xd:Len;

    invoke-virtual {p1, v0}, Lln;->vu(Len;)V

    iget-object v0, p0, Lyt2;->ix:Len;

    invoke-virtual {p1, v0}, Lln;->vu(Len;)V

    iget-object v0, p0, Lyt2;->er:Let0;

    invoke-virtual {p1, v0}, Lln;->vu(Len;)V

    iget-object p0, p0, Lyt2;->kd:Let0;

    invoke-virtual {p1, p0}, Lln;->vu(Len;)V

    return-void
.end method
