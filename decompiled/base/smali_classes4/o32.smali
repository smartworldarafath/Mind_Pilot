.class public final Lo32;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements La22;
.implements Lxm;
.implements Lhi1;


# instance fields
.field public ea:Z

.field public el:Z

.field public er:Ldt0;

.field public eu:Ldt0;

.field public ix:Ldt0;

.field public kd:Ldt0;

.field public lh:Lcom/oplus/anim/xl;

.field public mt:Z

.field public mx:Li1;

.field public of:Ljava/lang/String;

.field public py:Ldt0;

.field public rk:Ldt0;

.field public vu:Lcom/oplus/anim/model/content/PolystarShape$Type;

.field public xd:Ldn;

.field public xl:Landroid/graphics/Path;


# virtual methods
.method public final el(Lxj0;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lfj0;->tw:Ljava/lang/Float;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lo32;->eu:Ldt0;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_0
    sget-object v0, Lfj0;->bb:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lo32;->ix:Ldt0;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_1
    sget-object v0, Lfj0;->ix:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lo32;->xd:Ldn;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_2
    sget-object v0, Lfj0;->de:Ljava/lang/Float;

    if-ne p2, v0, :cond_3

    iget-object v0, p0, Lo32;->rk:Ldt0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_3
    sget-object v0, Lfj0;->bg:Ljava/lang/Float;

    if-ne p2, v0, :cond_4

    iget-object p0, p0, Lo32;->er:Ldt0;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_4
    sget-object v0, Lfj0;->hw:Ljava/lang/Float;

    if-ne p2, v0, :cond_5

    iget-object v0, p0, Lo32;->kd:Ldt0;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_5
    sget-object v0, Lfj0;->qy:Ljava/lang/Float;

    if-ne p2, v0, :cond_6

    iget-object p0, p0, Lo32;->py:Ldt0;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    :cond_6
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lo32;->of:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lo32;->xd:Ldn;

    iget-object v2, v0, Lo32;->er:Ldt0;

    iget-object v3, v0, Lo32;->py:Ldt0;

    iget-object v4, v0, Lo32;->ix:Ldt0;

    iget-object v5, v0, Lo32;->eu:Ldt0;

    iget-boolean v6, v0, Lo32;->ea:Z

    iget-object v7, v0, Lo32;->xl:Landroid/graphics/Path;

    if-eqz v6, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget-boolean v6, v0, Lo32;->mt:Z

    const/4 v14, 0x1

    if-eqz v6, :cond_1

    iput-boolean v14, v0, Lo32;->ea:Z

    return-object v7

    :cond_1
    sget-object v6, Lm32;->xl:[I

    iget-object v8, v0, Lo32;->vu:Lcom/oplus/anim/model/content/PolystarShape$Type;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v6, v6, v8

    const-wide v12, 0x4056800000000000L    # 90.0

    const-wide/16 v16, 0x0

    const-wide v18, 0x3ff921fb54442d18L    # 1.5707963267948966

    if-eq v6, v14, :cond_6

    const/4 v8, 0x2

    if-eq v6, v8, :cond_2

    goto/16 :goto_10

    :cond_2
    invoke-virtual {v5}, Ldn;->el()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    if-nez v4, :cond_3

    const/high16 v6, 0x42c80000    # 100.0f

    const-wide v21, 0x401921fb54442d18L    # 6.283185307179586

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ldn;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v6, 0x42c80000    # 100.0f

    const-wide v21, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v9, v4

    move-wide/from16 v16, v9

    :goto_0
    sub-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    int-to-double v4, v5

    div-double v10, v21, v4

    double-to-float v10, v10

    invoke-virtual {v3}, Ldn;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    div-float/2addr v3, v6

    invoke-virtual {v2}, Ldn;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v11, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    const/16 v23, 0x0

    mul-double v14, v16, v11

    double-to-float v6, v14

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v11

    double-to-float v13, v13

    invoke-virtual {v7, v6, v13}, Landroid/graphics/Path;->moveTo(FF)V

    float-to-double v14, v10

    add-double/2addr v8, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    move-wide/from16 v16, v8

    const/4 v8, 0x0

    :goto_1
    int-to-double v9, v8

    cmpg-double v9, v9, v4

    if-gez v9, :cond_5

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v11

    double-to-float v9, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    move-object/from16 v24, v1

    move/from16 v22, v2

    mul-double v1, v20, v11

    double-to-float v1, v1

    cmpl-float v2, v3, v23

    if-eqz v2, :cond_4

    move/from16 v21, v3

    float-to-double v2, v13

    move-wide/from16 v25, v4

    float-to-double v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    sub-double v2, v2, v18

    double-to-float v2, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    move v5, v2

    float-to-double v2, v1

    move v10, v4

    move/from16 v20, v5

    float-to-double v4, v9

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    sub-double v2, v2, v18

    double-to-float v2, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v3, v22, v21

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v3, v5

    mul-float v5, v3, v10

    mul-float v10, v3, v20

    mul-float/2addr v4, v3

    mul-float/2addr v3, v2

    sub-float/2addr v6, v5

    sub-float/2addr v13, v10

    add-float v10, v9, v4

    add-float/2addr v3, v1

    move/from16 v20, v13

    move v13, v1

    move-wide v1, v11

    move v12, v9

    move/from16 v9, v20

    move v11, v3

    move/from16 v20, v8

    move v8, v6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_2

    :cond_4
    move v13, v1

    move/from16 v21, v3

    move-wide/from16 v25, v4

    move/from16 v20, v8

    move-wide v1, v11

    move v12, v9

    invoke-virtual {v7, v12, v13}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-double v16, v16, v14

    add-int/lit8 v8, v20, 0x1

    move v6, v12

    move/from16 v3, v21

    move-wide/from16 v4, v25

    move-wide v11, v1

    move/from16 v2, v22

    move-object/from16 v1, v24

    goto/16 :goto_1

    :cond_5
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Ldn;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    goto/16 :goto_10

    :cond_6
    move-object/from16 v24, v1

    const/high16 v6, 0x42c80000    # 100.0f

    const-wide v21, 0x401921fb54442d18L    # 6.283185307179586

    const/16 v23, 0x0

    invoke-virtual {v5}, Ldn;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ldn;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    move-wide/from16 v16, v4

    :goto_3
    sub-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    float-to-double v8, v1

    div-double v10, v21, v8

    double-to-float v10, v10

    iget-boolean v11, v0, Lo32;->el:Z

    if-eqz v11, :cond_8

    const/high16 v11, -0x40800000    # -1.0f

    mul-float/2addr v10, v11

    :cond_8
    move v14, v10

    const/high16 v15, 0x40000000    # 2.0f

    div-float v10, v14, v15

    float-to-int v11, v1

    int-to-float v11, v11

    sub-float/2addr v1, v11

    cmpl-float v16, v1, v23

    if-eqz v16, :cond_9

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v11, v1

    mul-float/2addr v11, v10

    float-to-double v11, v11

    add-double/2addr v4, v11

    :cond_9
    invoke-virtual {v2}, Ldn;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v11, v0, Lo32;->rk:Ldt0;

    invoke-virtual {v11}, Ldn;->el()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget-object v12, v0, Lo32;->kd:Ldt0;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ldn;->el()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    div-float/2addr v12, v6

    move/from16 v17, v12

    goto :goto_4

    :cond_a
    move/from16 v17, v23

    :goto_4
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ldn;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    div-float/2addr v3, v6

    goto :goto_5

    :cond_b
    move/from16 v3, v23

    :goto_5
    if-eqz v16, :cond_c

    invoke-static {v2, v11, v1, v11}, Lhz;->xl(FFFF)F

    move-result v6

    float-to-double v12, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v21

    move-wide/from16 v25, v4

    move v5, v3

    mul-double v3, v21, v12

    double-to-float v3, v3

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    mul-double v12, v12, v21

    double-to-float v4, v12

    invoke-virtual {v7, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v12, v14, v1

    div-float/2addr v12, v15

    float-to-double v12, v12

    add-double v12, v25, v12

    goto :goto_6

    :cond_c
    move-wide/from16 v25, v4

    move v5, v3

    float-to-double v3, v2

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v3

    double-to-float v6, v12

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v3

    double-to-float v4, v12

    invoke-virtual {v7, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    float-to-double v12, v10

    add-double v12, v25, v12

    move v3, v6

    move/from16 v6, v23

    :goto_6
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    mul-double v25, v8, v21

    move-wide/from16 v27, v12

    const/4 v8, 0x0

    const/16 v20, 0x0

    :goto_7
    int-to-double v12, v8

    cmpg-double v9, v12, v25

    if-gez v9, :cond_17

    if-eqz v20, :cond_d

    move v9, v2

    goto :goto_8

    :cond_d
    move v9, v11

    :goto_8
    cmpl-float v29, v6, v23

    if-eqz v29, :cond_e

    sub-double v30, v25, v21

    cmpl-double v30, v12, v30

    if-nez v30, :cond_e

    mul-float v30, v14, v1

    div-float v30, v30, v15

    move/from16 v15, v30

    goto :goto_9

    :cond_e
    move v15, v10

    :goto_9
    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    if-eqz v29, :cond_f

    sub-double v33, v25, v31

    cmpl-double v29, v12, v33

    if-nez v29, :cond_f

    move v9, v6

    :cond_f
    move/from16 v29, v1

    move/from16 v33, v2

    float-to-double v1, v9

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    move-result-wide v34

    move-wide/from16 v36, v1

    mul-double v1, v34, v36

    double-to-float v1, v1

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    move v2, v5

    move/from16 v38, v6

    mul-double v5, v34, v36

    double-to-float v5, v5

    cmpl-float v6, v17, v23

    if-nez v6, :cond_10

    cmpl-float v6, v2, v23

    if-nez v6, :cond_10

    invoke-virtual {v7, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    move v12, v1

    move/from16 v36, v2

    move/from16 v37, v5

    move/from16 v34, v8

    move v1, v10

    move v2, v11

    goto/16 :goto_f

    :cond_10
    move-object v9, v7

    float-to-double v6, v4

    move/from16 v34, v8

    move-object/from16 v35, v9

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

    move/from16 v36, v2

    move v7, v3

    float-to-double v2, v5

    move v9, v4

    move/from16 v37, v5

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    sub-double v2, v2, v18

    double-to-float v2, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    if-eqz v20, :cond_11

    move/from16 v3, v17

    goto :goto_a

    :cond_11
    move/from16 v3, v36

    :goto_a
    if-eqz v20, :cond_12

    move/from16 v5, v36

    goto :goto_b

    :cond_12
    move/from16 v5, v17

    :goto_b
    if-eqz v20, :cond_13

    move/from16 v39, v11

    goto :goto_c

    :cond_13
    move/from16 v39, v33

    :goto_c
    if-eqz v20, :cond_14

    move/from16 v40, v33

    goto :goto_d

    :cond_14
    move/from16 v40, v11

    :goto_d
    mul-float v39, v39, v3

    const v3, 0x3ef4e26d    # 0.47829f

    mul-float v39, v39, v3

    mul-float v8, v8, v39

    mul-float v39, v39, v6

    mul-float v40, v40, v5

    mul-float v40, v40, v3

    mul-float v4, v4, v40

    mul-float v40, v40, v2

    if-eqz v16, :cond_16

    if-nez v34, :cond_15

    mul-float v8, v8, v29

    mul-float v39, v39, v29

    goto :goto_e

    :cond_15
    sub-double v2, v25, v31

    cmpl-double v2, v12, v2

    if-nez v2, :cond_16

    mul-float v4, v4, v29

    mul-float v40, v40, v29

    :cond_16
    :goto_e
    sub-float v8, v7, v8

    sub-float v9, v9, v39

    add-float/2addr v4, v1

    add-float v5, v37, v40

    move v12, v1

    move v1, v10

    move v2, v11

    move-object/from16 v7, v35

    move/from16 v13, v37

    move v10, v4

    move v11, v5

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_f
    float-to-double v3, v15

    add-double v27, v27, v3

    xor-int/lit8 v20, v20, 0x1

    add-int/lit8 v8, v34, 0x1

    move v10, v1

    move v11, v2

    move v3, v12

    move/from16 v1, v29

    move/from16 v2, v33

    move/from16 v5, v36

    move/from16 v4, v37

    move/from16 v6, v38

    const/high16 v15, 0x40000000    # 2.0f

    goto/16 :goto_7

    :cond_17
    invoke-virtual/range {v24 .. v24}, Ldn;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    :goto_10
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lo32;->mx:Li1;

    invoke-virtual {v1, v7}, Li1;->el(Landroid/graphics/Path;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo32;->ea:Z

    return-object v7
.end method

.method public final mt(Ldi1;ILjava/util/ArrayList;Ldi1;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Liu1;->mt(Ldi1;ILjava/util/ArrayList;Ldi1;Lhi1;)V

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

    check-cast v0, Ls60;

    instance-of v1, v0, Lku2;

    if-eqz v1, :cond_0

    check-cast v0, Lku2;

    iget-object v1, v0, Lku2;->lh:Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

    sget-object v2, Lcom/oplus/anim/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lo32;->mx:Li1;

    iget-object v1, v1, Li1;->xl:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lku2;->vu(Lxm;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final xl()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo32;->ea:Z

    iget-object p0, p0, Lo32;->lh:Lcom/oplus/anim/xl;

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->invalidateSelf()V

    return-void
.end method
