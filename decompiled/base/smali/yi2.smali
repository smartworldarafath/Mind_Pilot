.class public final Lyi2;
.super Len;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:Landroid/graphics/Path;

.field public ix:Lmi2;

.field public kd:Landroid/graphics/Path;

.field public py:Ljava/util/ArrayList;

.field public rk:Landroid/graphics/Path;


# virtual methods
.method public final eu(Lki1;F)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    iget-object v2, v0, Lyi2;->rk:Landroid/graphics/Path;

    iget-object v3, v1, Lki1;->of:Ljava/lang/Object;

    check-cast v3, Lmi2;

    iget-object v4, v1, Lki1;->lh:Ljava/lang/Object;

    check-cast v4, Lmi2;

    iget-object v6, v0, Lyi2;->ix:Lmi2;

    if-nez v4, :cond_0

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    iget-object v8, v6, Lmi2;->xl:Ljava/util/ArrayList;

    iget-object v9, v6, Lmi2;->of:Landroid/graphics/PointF;

    if-nez v9, :cond_1

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9}, Landroid/graphics/PointF;-><init>()V

    iput-object v9, v6, Lmi2;->of:Landroid/graphics/PointF;

    :cond_1
    iget-boolean v9, v3, Lmi2;->lh:Z

    iget-object v10, v3, Lmi2;->xl:Ljava/util/ArrayList;

    const/4 v12, 0x1

    if-nez v9, :cond_3

    iget-boolean v9, v7, Lmi2;->lh:Z

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v9, v12

    :goto_2
    iput-boolean v9, v6, Lmi2;->lh:Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-object v13, v7, Lmi2;->xl:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-eq v9, v14, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "Curves must have the same number of control points. Shape 1: "

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "\tShape 2: "

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lap1;->of(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v14, v9, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    :goto_3
    if-ge v14, v9, :cond_6

    new-instance v15, Ly80;

    invoke-direct {v15}, Ly80;-><init>()V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-le v14, v9, :cond_6

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    sub-int/2addr v14, v12

    :goto_4
    if-lt v14, v9, :cond_6

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    sub-int/2addr v15, v12

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v14, v14, -0x1

    goto :goto_4

    :cond_6
    iget-object v9, v3, Lmi2;->of:Landroid/graphics/PointF;

    iget-object v7, v7, Lmi2;->of:Landroid/graphics/PointF;

    iget v14, v9, Landroid/graphics/PointF;->x:F

    iget v15, v7, Landroid/graphics/PointF;->x:F

    invoke-static {v14, v15, v5}, Lju1;->el(FFF)F

    move-result v14

    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v9, v7, v5}, Lju1;->el(FFF)F

    move-result v7

    invoke-virtual {v6, v14, v7}, Lmi2;->xl(FF)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v12

    :goto_5
    if-ltz v7, :cond_7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly80;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly80;

    iget-object v15, v9, Ly80;->xl:Landroid/graphics/PointF;

    move/from16 v16, v12

    iget-object v12, v9, Ly80;->of:Landroid/graphics/PointF;

    iget-object v9, v9, Ly80;->lh:Landroid/graphics/PointF;

    iget-object v11, v14, Ly80;->xl:Landroid/graphics/PointF;

    move-object/from16 v17, v6

    iget-object v6, v14, Ly80;->of:Landroid/graphics/PointF;

    iget-object v14, v14, Ly80;->lh:Landroid/graphics/PointF;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v10

    move-object/from16 v10, v18

    check-cast v10, Ly80;

    move-object/from16 v18, v13

    iget v13, v15, Landroid/graphics/PointF;->x:F

    iget v1, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v13, v1, v5}, Lju1;->el(FFF)F

    move-result v1

    iget v13, v15, Landroid/graphics/PointF;->y:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v13, v11, v5}, Lju1;->el(FFF)F

    move-result v11

    iget-object v10, v10, Ly80;->xl:Landroid/graphics/PointF;

    invoke-virtual {v10, v1, v11}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly80;

    iget v10, v12, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v10, v11, v5}, Lju1;->el(FFF)F

    move-result v10

    iget v11, v12, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v11, v6, v5}, Lju1;->el(FFF)F

    move-result v6

    iget-object v1, v1, Ly80;->of:Landroid/graphics/PointF;

    invoke-virtual {v1, v10, v6}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly80;

    iget v6, v9, Landroid/graphics/PointF;->x:F

    iget v10, v14, Landroid/graphics/PointF;->x:F

    invoke-static {v6, v10, v5}, Lju1;->el(FFF)F

    move-result v6

    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget v10, v14, Landroid/graphics/PointF;->y:F

    invoke-static {v9, v10, v5}, Lju1;->el(FFF)F

    move-result v9

    iget-object v1, v1, Ly80;->lh:Landroid/graphics/PointF;

    invoke-virtual {v1, v6, v9}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v7, v7, -0x1

    move-object/from16 v1, p1

    move/from16 v12, v16

    move-object/from16 v6, v17

    move-object/from16 v13, v18

    move-object/from16 v10, v19

    goto/16 :goto_5

    :cond_7
    move-object/from16 v17, v6

    move/from16 v16, v12

    iget-object v1, v0, Lyi2;->py:Ljava/util/ArrayList;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move-object/from16 v6, v17

    :goto_6
    iget-object v7, v6, Lmi2;->xl:Ljava/util/ArrayList;

    if-ltz v1, :cond_1a

    iget-object v8, v0, Lyi2;->py:Ljava/util/ArrayList;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnd2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x2

    if-gt v9, v10, :cond_8

    goto :goto_7

    :cond_8
    iget-object v9, v8, Lnd2;->of:Len;

    invoke-virtual {v9}, Len;->el()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v11, v9, v10

    if-nez v11, :cond_9

    :goto_7
    move/from16 v18, v1

    :goto_8
    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v4

    goto/16 :goto_17

    :cond_9
    iget-boolean v11, v6, Lmi2;->lh:Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    const/4 v13, 0x0

    :goto_9
    if-ltz v12, :cond_f

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly80;

    add-int/lit8 v15, v12, -0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v15, v10}, Lnd2;->vu(II)I

    move-result v10

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly80;

    if-nez v12, :cond_a

    if-nez v11, :cond_a

    iget-object v15, v6, Lmi2;->of:Landroid/graphics/PointF;

    goto :goto_a

    :cond_a
    iget-object v15, v10, Ly80;->lh:Landroid/graphics/PointF;

    :goto_a
    if-nez v12, :cond_b

    if-nez v11, :cond_b

    move-object v10, v15

    goto :goto_b

    :cond_b
    iget-object v10, v10, Ly80;->of:Landroid/graphics/PointF;

    :goto_b
    iget-object v14, v14, Ly80;->xl:Landroid/graphics/PointF;

    move/from16 v18, v1

    iget-boolean v1, v6, Lmi2;->lh:Z

    if-nez v1, :cond_d

    if-eqz v12, :cond_c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v12, v1, :cond_d

    :cond_c
    move/from16 v1, v16

    goto :goto_c

    :cond_d
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v10, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v14, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    if-nez v1, :cond_e

    add-int/lit8 v13, v13, 0x2

    goto :goto_d

    :cond_e
    add-int/lit8 v13, v13, 0x1

    :goto_d
    add-int/lit8 v12, v12, -0x1

    move/from16 v1, v18

    const/4 v10, 0x0

    goto :goto_9

    :cond_f
    move/from16 v18, v1

    iget-object v1, v8, Lnd2;->lh:Lmi2;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lmi2;->xl:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v1, v13, :cond_10

    goto :goto_e

    :cond_10
    const/4 v13, 0x0

    goto :goto_10

    :cond_11
    :goto_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v13, :cond_12

    new-instance v12, Ly80;

    invoke-direct {v12}, Ly80;-><init>()V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_12
    new-instance v10, Lmi2;

    new-instance v12, Landroid/graphics/PointF;

    const/4 v13, 0x0

    invoke-direct {v12, v13, v13}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v13, 0x0

    invoke-direct {v10, v12, v13, v1}, Lmi2;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    iput-object v10, v8, Lnd2;->lh:Lmi2;

    :goto_10
    iget-object v1, v8, Lnd2;->lh:Lmi2;

    iput-boolean v11, v1, Lmi2;->lh:Z

    iget-object v8, v6, Lmi2;->of:Landroid/graphics/PointF;

    iget v10, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v10, v8}, Lmi2;->xl(FF)V

    iget-object v8, v1, Lmi2;->xl:Ljava/util/ArrayList;

    iget-boolean v10, v6, Lmi2;->lh:Z

    move v11, v13

    move v12, v11

    :goto_11
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    if-ge v11, v14, :cond_19

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly80;

    add-int/lit8 v15, v11, -0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v15, v13}, Lnd2;->vu(II)I

    move-result v13

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly80;

    add-int/lit8 v15, v11, -0x2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v15, v5}, Lnd2;->vu(II)I

    move-result v5

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly80;

    if-nez v11, :cond_13

    if-nez v10, :cond_13

    iget-object v15, v6, Lmi2;->of:Landroid/graphics/PointF;

    goto :goto_12

    :cond_13
    iget-object v15, v13, Ly80;->lh:Landroid/graphics/PointF;

    :goto_12
    if-nez v11, :cond_14

    if-nez v10, :cond_14

    move-object/from16 v17, v7

    move-object v7, v15

    :goto_13
    move/from16 v19, v9

    goto :goto_14

    :cond_14
    move-object/from16 v17, v7

    iget-object v7, v13, Ly80;->of:Landroid/graphics/PointF;

    goto :goto_13

    :goto_14
    iget-object v9, v14, Ly80;->xl:Landroid/graphics/PointF;

    iget-object v5, v5, Ly80;->lh:Landroid/graphics/PointF;

    move/from16 v20, v10

    iget-object v10, v14, Ly80;->lh:Landroid/graphics/PointF;

    move-object/from16 v21, v4

    iget-boolean v4, v6, Lmi2;->lh:Z

    if-nez v4, :cond_16

    if-eqz v11, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v11, v4, :cond_16

    :cond_15
    move/from16 v4, v16

    goto :goto_15

    :cond_16
    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v7, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v9, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    if-nez v4, :cond_18

    iget v4, v15, Landroid/graphics/PointF;->x:F

    iget v7, v5, Landroid/graphics/PointF;->x:F

    sub-float v7, v4, v7

    iget v9, v15, Landroid/graphics/PointF;->y:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    sub-float v13, v9, v13

    iget v14, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v14, v4

    iget v4, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v9

    move-object v9, v6

    float-to-double v6, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    float-to-double v2, v13

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v6, v14

    float-to-double v3, v4

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    div-float v2, v19, v2

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float v3, v19, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, v15, Landroid/graphics/PointF;->x:F

    iget v6, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v6, v4, v2, v4}, Lhz;->xl(FFFF)F

    move-result v6

    iget v7, v15, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v7, v2, v7}, Lhz;->xl(FFFF)F

    move-result v2

    iget v5, v10, Landroid/graphics/PointF;->x:F

    invoke-static {v5, v4, v3, v4}, Lhz;->xl(FFFF)F

    move-result v5

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-static {v10, v7, v3, v7}, Lhz;->xl(FFFF)F

    move-result v3

    sub-float v10, v6, v4

    const v13, 0x3f0d4952    # 0.5519f

    mul-float/2addr v10, v13

    sub-float v10, v6, v10

    sub-float v14, v2, v7

    mul-float/2addr v14, v13

    sub-float v14, v2, v14

    sub-float v4, v5, v4

    mul-float/2addr v4, v13

    sub-float v4, v5, v4

    sub-float v7, v3, v7

    mul-float/2addr v7, v13

    sub-float v7, v3, v7

    add-int/lit8 v13, v12, -0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v13, v15}, Lnd2;->vu(II)I

    move-result v13

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly80;

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly80;

    move-object/from16 v24, v9

    iget-object v9, v13, Ly80;->of:Landroid/graphics/PointF;

    invoke-virtual {v9, v6, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v9, v13, Ly80;->lh:Landroid/graphics/PointF;

    invoke-virtual {v9, v6, v2}, Landroid/graphics/PointF;->set(FF)V

    if-nez v11, :cond_17

    invoke-virtual {v1, v6, v2}, Lmi2;->xl(FF)V

    :cond_17
    iget-object v2, v15, Ly80;->xl:Landroid/graphics/PointF;

    invoke-virtual {v2, v10, v14}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v2, v12, 0x1

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly80;

    iget-object v6, v15, Ly80;->of:Landroid/graphics/PointF;

    invoke-virtual {v6, v4, v7}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, v15, Ly80;->lh:Landroid/graphics/PointF;

    invoke-virtual {v4, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v2, Ly80;->xl:Landroid/graphics/PointF;

    invoke-virtual {v2, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v12, v12, 0x2

    goto :goto_16

    :cond_18
    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    add-int/lit8 v2, v12, -0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v2, v3}, Lnd2;->vu(II)I

    move-result v2

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly80;

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly80;

    iget-object v4, v13, Ly80;->of:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v6, v2, Ly80;->of:Landroid/graphics/PointF;

    invoke-virtual {v6, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, v13, Ly80;->lh:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v2, v2, Ly80;->lh:Landroid/graphics/PointF;

    invoke-virtual {v2, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v14, Ly80;->xl:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, v3, Ly80;->xl:Landroid/graphics/PointF;

    invoke-virtual {v3, v4, v2}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v12, v12, 0x1

    :goto_16
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, p2

    move-object/from16 v7, v17

    move/from16 v9, v19

    move/from16 v10, v20

    move-object/from16 v4, v21

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move-object/from16 v6, v24

    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_19
    move-object v6, v1

    goto/16 :goto_8

    :goto_17
    add-int/lit8 v1, v18, -0x1

    move/from16 v5, p2

    move-object/from16 v4, v21

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v24, v6

    :goto_18
    move-object/from16 v23, v3

    move-object/from16 v21, v4

    move-object v1, v2

    goto :goto_19

    :cond_1b
    move-object/from16 v6, v17

    goto :goto_18

    :goto_19
    invoke-static {v6, v1}, Lju1;->mt(Lmi2;Landroid/graphics/Path;)V

    iget-object v2, v0, Len;->mt:Lkq1;

    if-eqz v2, :cond_1f

    iget-object v1, v0, Lyi2;->er:Landroid/graphics/Path;

    if-nez v1, :cond_1c

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lyi2;->er:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lyi2;->kd:Landroid/graphics/Path;

    :cond_1c
    iget-object v1, v0, Lyi2;->er:Landroid/graphics/Path;

    move-object/from16 v3, v23

    invoke-static {v3, v1}, Lju1;->mt(Lmi2;Landroid/graphics/Path;)V

    if-eqz v21, :cond_1d

    iget-object v1, v0, Lyi2;->kd:Landroid/graphics/Path;

    move-object/from16 v4, v21

    invoke-static {v4, v1}, Lju1;->mt(Lmi2;Landroid/graphics/Path;)V

    goto :goto_1a

    :cond_1d
    move-object/from16 v4, v21

    :goto_1a
    iget-object v1, v0, Len;->mt:Lkq1;

    move-object/from16 v2, p1

    move-object v3, v1

    iget v1, v2, Lki1;->eu:F

    iget-object v2, v2, Lki1;->xd:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object v5, v3

    iget-object v3, v0, Lyi2;->er:Landroid/graphics/Path;

    if-nez v4, :cond_1e

    move-object v4, v3

    goto :goto_1b

    :cond_1e
    iget-object v4, v0, Lyi2;->kd:Landroid/graphics/Path;

    :goto_1b
    invoke-virtual {v0}, Len;->mt()F

    move-result v6

    iget v7, v0, Len;->vu:F

    move-object v0, v5

    move/from16 v5, p2

    invoke-virtual/range {v0 .. v7}, Lkq1;->of(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0

    :cond_1f
    return-object v1
.end method

.method public final kd()Z
    .locals 0

    iget-object p0, p0, Lyi2;->py:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
