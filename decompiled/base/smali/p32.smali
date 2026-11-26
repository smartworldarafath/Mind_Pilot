.class public final Lp32;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lb22;
.implements Lym;
.implements Lii1;


# instance fields
.field public ea:Let0;

.field public el:Lcom/airbnb/lottie/of;

.field public er:Len;

.field public eu:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

.field public ez:Let0;

.field public iu:Lz50;

.field public ix:Z

.field public kd:Let0;

.field public lh:Landroid/graphics/PathMeasure;

.field public mt:Ljava/lang/String;

.field public mx:Let0;

.field public of:Landroid/graphics/Path;

.field public py:Let0;

.field public rk:Let0;

.field public tw:Z

.field public vu:[F

.field public xd:Z

.field public xl:Landroid/graphics/Path;


# virtual methods
.method public final el(Lkq1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Leq1;->tw:Ljava/lang/Float;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lp32;->rk:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_0
    sget-object v0, Leq1;->bb:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lp32;->kd:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_1
    sget-object v0, Leq1;->ix:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lp32;->er:Len;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_2
    sget-object v0, Leq1;->de:Ljava/lang/Float;

    if-ne p2, v0, :cond_3

    iget-object v0, p0, Lp32;->py:Let0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_3
    sget-object v0, Leq1;->bg:Ljava/lang/Float;

    if-ne p2, v0, :cond_4

    iget-object p0, p0, Lp32;->mx:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_4
    sget-object v0, Leq1;->hw:Ljava/lang/Float;

    if-ne p2, v0, :cond_5

    iget-object v0, p0, Lp32;->ea:Let0;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_5
    sget-object v0, Leq1;->qy:Ljava/lang/Float;

    if-ne p2, v0, :cond_6

    iget-object p0, p0, Lp32;->ez:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    :cond_6
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp32;->mt:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Lp32;->er:Len;

    iget-object v2, v0, Lp32;->mx:Let0;

    iget-object v3, v0, Lp32;->ez:Let0;

    iget-object v4, v0, Lp32;->kd:Let0;

    iget-object v5, v0, Lp32;->rk:Let0;

    iget-boolean v6, v0, Lp32;->tw:Z

    iget-object v7, v0, Lp32;->xl:Landroid/graphics/Path;

    if-eqz v6, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget-boolean v6, v0, Lp32;->xd:Z

    const/4 v14, 0x1

    if-eqz v6, :cond_1

    iput-boolean v14, v0, Lp32;->tw:Z

    return-object v7

    :cond_1
    sget-object v6, Ln32;->xl:[I

    iget-object v8, v0, Lp32;->eu:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v6, v6, v8

    const-wide/16 v16, 0x0

    const-wide v18, 0x3ff921fb54442d18L    # 1.5707963267948966

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    if-eq v6, v14, :cond_8

    const/high16 v22, 0x42c80000    # 100.0f

    const/4 v8, 0x2

    if-eq v6, v8, :cond_2

    move/from16 v30, v14

    goto/16 :goto_11

    :cond_2
    iget-object v6, v0, Lp32;->vu:[F

    iget-object v8, v0, Lp32;->lh:Landroid/graphics/PathMeasure;

    const-wide v23, 0x401921fb54442d18L    # 6.283185307179586

    iget-object v9, v0, Lp32;->of:Landroid/graphics/Path;

    invoke-virtual {v5}, Len;->el()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const-wide v25, 0x4056800000000000L    # 90.0

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v5, v10

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Len;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v10, v4

    move-wide/from16 v16, v10

    :goto_0
    sub-double v16, v16, v25

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    int-to-double v4, v5

    move/from16 v30, v14

    const/16 v31, 0x0

    div-double v14, v23, v4

    double-to-float v12, v14

    invoke-virtual {v3}, Len;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    div-float v3, v3, v22

    invoke-virtual {v2}, Len;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v14, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    move-wide/from16 v33, v14

    mul-double v13, v16, v33

    double-to-float v13, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double v14, v14, v33

    double-to-float v14, v14

    invoke-virtual {v7, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    move-object v15, v1

    move/from16 v16, v2

    float-to-double v1, v12

    add-double/2addr v10, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    move-wide/from16 v35, v10

    const/4 v10, 0x0

    :goto_1
    int-to-double v11, v10

    cmpg-double v17, v11, v4

    if-gez v17, :cond_7

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    move-wide/from16 v37, v1

    mul-double v1, v22, v33

    double-to-float v1, v1

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    move/from16 v17, v3

    mul-double v2, v22, v33

    double-to-float v2, v2

    cmpl-float v3, v17, v31

    if-eqz v3, :cond_5

    move-wide/from16 v39, v4

    float-to-double v3, v14

    move v5, v10

    move-wide/from16 v22, v11

    float-to-double v10, v13

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    sub-double v3, v3, v18

    double-to-float v3, v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v11, v2

    move/from16 v29, v2

    move v4, v3

    float-to-double v2, v1

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    sub-double v2, v2, v18

    double-to-float v2, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v3, v16, v17

    const/high16 v12, 0x3e800000    # 0.25f

    mul-float/2addr v3, v12

    mul-float/2addr v10, v3

    mul-float/2addr v4, v3

    mul-float/2addr v11, v3

    mul-float/2addr v3, v2

    sub-double v24, v39, v20

    cmpl-double v2, v22, v24

    if-nez v2, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v9, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v24, v13, v10

    sub-float v25, v14, v4

    add-float v26, v1, v11

    add-float v27, v29, v3

    move/from16 v28, v1

    move-object/from16 v23, v9

    invoke-virtual/range {v23 .. v29}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v1, v23

    const/4 v2, 0x0

    invoke-virtual {v8, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    const v4, 0x3f7ff972    # 0.9999f

    mul-float/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {v8, v3, v6, v4}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v12, v6, v2

    aget v13, v6, v30

    move/from16 v32, v2

    move-object v2, v8

    move/from16 v8, v24

    move/from16 v9, v25

    move/from16 v10, v26

    move/from16 v11, v27

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v12, v28

    move/from16 v13, v29

    goto :goto_2

    :cond_4
    move/from16 v28, v1

    move-object v2, v8

    move-object v1, v9

    const/16 v32, 0x0

    sub-float v8, v13, v10

    sub-float v9, v14, v4

    add-float v10, v28, v11

    add-float v11, v29, v3

    move/from16 v12, v28

    move/from16 v13, v29

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_2

    :cond_5
    move v13, v2

    move-wide/from16 v39, v4

    move-object v2, v8

    move v5, v10

    move-wide/from16 v22, v11

    const/16 v32, 0x0

    move v12, v1

    move-object v1, v9

    sub-double v3, v39, v20

    cmpl-double v3, v22, v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v7, v12, v13}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-double v35, v35, v37

    :goto_3
    add-int/lit8 v10, v5, 0x1

    move-object v9, v1

    move-object v8, v2

    move v14, v13

    move/from16 v3, v17

    move-wide/from16 v1, v37

    move-wide/from16 v4, v39

    move v13, v12

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v15}, Len;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    goto/16 :goto_11

    :cond_8
    move-object v15, v1

    move/from16 v30, v14

    const/high16 v22, 0x42c80000    # 100.0f

    const-wide v23, 0x401921fb54442d18L    # 6.283185307179586

    const-wide v25, 0x4056800000000000L    # 90.0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-virtual {v5}, Len;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Len;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    move-wide/from16 v16, v4

    :goto_4
    sub-double v16, v16, v25

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    float-to-double v8, v1

    div-double v10, v23, v8

    double-to-float v6, v10

    iget-boolean v10, v0, Lp32;->ix:Z

    if-eqz v10, :cond_a

    const/high16 v10, -0x40800000    # -1.0f

    mul-float/2addr v6, v10

    :cond_a
    const/high16 v14, 0x40000000    # 2.0f

    div-float v10, v6, v14

    float-to-int v11, v1

    int-to-float v11, v11

    sub-float/2addr v1, v11

    cmpl-float v16, v1, v31

    if-eqz v16, :cond_b

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v11, v1

    mul-float/2addr v11, v10

    float-to-double v11, v11

    add-double/2addr v4, v11

    :cond_b
    invoke-virtual {v2}, Len;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v11, v0, Lp32;->py:Let0;

    invoke-virtual {v11}, Len;->el()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget-object v12, v0, Lp32;->ea:Let0;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Len;->el()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    div-float v12, v12, v22

    move/from16 v17, v12

    goto :goto_5

    :cond_c
    move/from16 v17, v31

    :goto_5
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Len;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    div-float v3, v3, v22

    goto :goto_6

    :cond_d
    move/from16 v3, v31

    :goto_6
    if-eqz v16, :cond_e

    invoke-static {v2, v11, v1, v11}, Lhz;->xl(FFFF)F

    move-result v12

    move/from16 v23, v14

    move-object/from16 v22, v15

    float-to-double v14, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    move-wide/from16 v26, v4

    move v5, v3

    mul-double v3, v24, v14

    double-to-float v3, v3

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    mul-double v13, v24, v14

    double-to-float v4, v13

    invoke-virtual {v7, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v13, v6, v1

    div-float v13, v13, v23

    float-to-double v13, v13

    add-double v13, v26, v13

    move-wide/from16 v42, v13

    move v14, v12

    move-wide/from16 v12, v42

    goto :goto_7

    :cond_e
    move-wide/from16 v26, v4

    move/from16 v23, v14

    move-object/from16 v22, v15

    move v5, v3

    float-to-double v3, v2

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v3

    double-to-float v12, v12

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v3

    double-to-float v4, v13

    invoke-virtual {v7, v12, v4}, Landroid/graphics/Path;->moveTo(FF)V

    float-to-double v13, v10

    add-double v13, v26, v13

    move v3, v12

    move-wide v12, v13

    move/from16 v14, v31

    :goto_7
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    mul-double v26, v8, v24

    move-wide/from16 v28, v12

    move/from16 v15, v32

    :goto_8
    int-to-double v8, v15

    cmpg-double v12, v8, v26

    if-gez v12, :cond_19

    if-eqz v32, :cond_f

    move v12, v2

    goto :goto_9

    :cond_f
    move v12, v11

    :goto_9
    cmpl-float v13, v14, v31

    if-eqz v13, :cond_10

    sub-double v33, v26, v24

    cmpl-double v33, v8, v33

    if-nez v33, :cond_10

    mul-float v33, v6, v1

    div-float v33, v33, v23

    move/from16 v42, v33

    move/from16 v33, v1

    move/from16 v1, v42

    goto :goto_a

    :cond_10
    move/from16 v33, v1

    move v1, v10

    :goto_a
    if-eqz v13, :cond_11

    sub-double v34, v26, v20

    cmpl-double v13, v8, v34

    if-nez v13, :cond_11

    move v12, v14

    :cond_11
    float-to-double v12, v12

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    move-result-wide v34

    move/from16 v37, v5

    move/from16 v36, v6

    mul-double v5, v34, v12

    double-to-float v5, v5

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    mul-double v12, v12, v34

    double-to-float v13, v12

    cmpl-float v6, v17, v31

    if-nez v6, :cond_12

    cmpl-float v6, v37, v31

    if-nez v6, :cond_12

    invoke-virtual {v7, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v38, v2

    move v12, v5

    move v6, v10

    move v2, v11

    goto/16 :goto_10

    :cond_12
    move-object v12, v7

    float-to-double v6, v4

    move-wide/from16 v34, v8

    float-to-double v8, v3

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    sub-double v6, v6, v18

    double-to-float v6, v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    move/from16 v38, v2

    move v7, v3

    float-to-double v2, v13

    move v9, v6

    move/from16 v39, v7

    float-to-double v6, v5

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    sub-double v2, v2, v18

    double-to-float v2, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    if-eqz v32, :cond_13

    move/from16 v3, v17

    goto :goto_b

    :cond_13
    move/from16 v3, v37

    :goto_b
    if-eqz v32, :cond_14

    move/from16 v7, v37

    goto :goto_c

    :cond_14
    move/from16 v7, v17

    :goto_c
    if-eqz v32, :cond_15

    move/from16 v40, v11

    goto :goto_d

    :cond_15
    move/from16 v40, v38

    :goto_d
    if-eqz v32, :cond_16

    move/from16 v41, v38

    goto :goto_e

    :cond_16
    move/from16 v41, v11

    :goto_e
    mul-float v40, v40, v3

    const v3, 0x3ef4e26d    # 0.47829f

    mul-float v40, v40, v3

    mul-float v8, v8, v40

    mul-float v40, v40, v9

    mul-float v41, v41, v7

    mul-float v41, v41, v3

    mul-float v6, v6, v41

    mul-float v41, v41, v2

    if-eqz v16, :cond_18

    if-nez v15, :cond_17

    mul-float v8, v8, v33

    mul-float v40, v40, v33

    goto :goto_f

    :cond_17
    sub-double v2, v26, v20

    cmpl-double v2, v34, v2

    if-nez v2, :cond_18

    mul-float v6, v6, v33

    mul-float v41, v41, v33

    :cond_18
    :goto_f
    sub-float v8, v39, v8

    sub-float v9, v4, v40

    add-float/2addr v6, v5

    add-float v41, v13, v41

    move v2, v10

    move v10, v6

    move v6, v2

    move v2, v11

    move-object v7, v12

    move/from16 v11, v41

    move v12, v5

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_10
    float-to-double v3, v1

    add-double v28, v28, v3

    xor-int/lit8 v32, v32, 0x1

    add-int/lit8 v15, v15, 0x1

    move v11, v2

    move v10, v6

    move v3, v12

    move v4, v13

    move/from16 v1, v33

    move/from16 v6, v36

    move/from16 v5, v37

    move/from16 v2, v38

    goto/16 :goto_8

    :cond_19
    invoke-virtual/range {v22 .. v22}, Len;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    :goto_11
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lp32;->iu:Lz50;

    invoke-virtual {v1, v7}, Lz50;->xl(Landroid/graphics/Path;)V

    move/from16 v1, v30

    iput-boolean v1, v0, Lp32;->tw:Z

    return-object v7
.end method

.method public final mt(Lei1;ILjava/util/ArrayList;Lei1;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lju1;->eu(Lei1;ILjava/util/ArrayList;Lei1;Lii1;)V

    return-void
.end method

.method public final of(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt60;

    instance-of v1, v0, Llu2;

    if-eqz v1, :cond_0

    check-cast v0, Llu2;

    iget-object v1, v0, Llu2;->lh:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    sget-object v2, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lp32;->iu:Lz50;

    iget-object v1, v1, Lz50;->xl:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Llu2;->vu(Lym;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final xl()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp32;->tw:Z

    iget-object p0, p0, Lp32;->el:Lcom/airbnb/lottie/of;

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->invalidateSelf()V

    return-void
.end method
