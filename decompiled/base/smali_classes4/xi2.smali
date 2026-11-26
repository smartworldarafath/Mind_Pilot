.class public final Lxi2;
.super Ldn;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:Ljava/util/ArrayList;

.field public ix:Lli2;

.field public rk:Landroid/graphics/Path;


# virtual methods
.method public final eu(Lji1;F)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lxi2;->rk:Landroid/graphics/Path;

    iget-object v4, v1, Lji1;->of:Ljava/lang/Object;

    check-cast v4, Lli2;

    iget-object v1, v1, Lji1;->lh:Ljava/lang/Object;

    check-cast v1, Lli2;

    iget-object v5, v0, Lxi2;->ix:Lli2;

    iget-object v6, v5, Lli2;->xl:Ljava/util/ArrayList;

    iget-object v7, v5, Lli2;->of:Landroid/graphics/PointF;

    if-nez v7, :cond_0

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    iput-object v7, v5, Lli2;->of:Landroid/graphics/PointF;

    :cond_0
    iget-boolean v7, v4, Lli2;->lh:Z

    iget-object v8, v4, Lli2;->xl:Ljava/util/ArrayList;

    const/4 v10, 0x1

    if-nez v7, :cond_2

    iget-boolean v7, v1, Lli2;->lh:Z

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v10

    :goto_1
    iput-boolean v7, v5, Lli2;->lh:Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v11, v1, Lli2;->xl:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-eq v7, v12, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "Curves must have the same number of control points. Shape 1: "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "\tShape 2: "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lyo1;->of(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v12, v7, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    :goto_2
    if-ge v12, v7, :cond_5

    new-instance v13, Lx80;

    invoke-direct {v13}, Lx80;-><init>()V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v12, v7, :cond_5

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v10

    :goto_3
    if-lt v12, v7, :cond_5

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v10

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v12, v12, -0x1

    goto :goto_3

    :cond_5
    iget-object v4, v4, Lli2;->of:Landroid/graphics/PointF;

    iget-object v1, v1, Lli2;->of:Landroid/graphics/PointF;

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v12, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v7, v12, v2}, Liu1;->vu(FFF)F

    move-result v7

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v1, v2}, Liu1;->vu(FFF)F

    move-result v1

    invoke-virtual {v5, v7, v1}, Lli2;->xl(FF)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v10

    :goto_4
    if-ltz v1, :cond_6

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx80;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx80;

    iget-object v12, v4, Lx80;->xl:Landroid/graphics/PointF;

    iget-object v13, v4, Lx80;->of:Landroid/graphics/PointF;

    iget-object v4, v4, Lx80;->lh:Landroid/graphics/PointF;

    iget-object v14, v7, Lx80;->xl:Landroid/graphics/PointF;

    iget-object v15, v7, Lx80;->of:Landroid/graphics/PointF;

    iget-object v7, v7, Lx80;->lh:Landroid/graphics/PointF;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p1, v10

    move-object/from16 v10, v16

    check-cast v10, Lx80;

    iget v9, v12, Landroid/graphics/PointF;->x:F

    move-object/from16 v17, v5

    iget v5, v14, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v5, v2}, Liu1;->vu(FFF)F

    move-result v5

    iget v9, v12, Landroid/graphics/PointF;->y:F

    iget v12, v14, Landroid/graphics/PointF;->y:F

    invoke-static {v9, v12, v2}, Liu1;->vu(FFF)F

    move-result v9

    iget-object v10, v10, Lx80;->xl:Landroid/graphics/PointF;

    invoke-virtual {v10, v5, v9}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx80;

    iget v9, v13, Landroid/graphics/PointF;->x:F

    iget v10, v15, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v10, v2}, Liu1;->vu(FFF)F

    move-result v9

    iget v10, v13, Landroid/graphics/PointF;->y:F

    iget v12, v15, Landroid/graphics/PointF;->y:F

    invoke-static {v10, v12, v2}, Liu1;->vu(FFF)F

    move-result v10

    iget-object v5, v5, Lx80;->of:Landroid/graphics/PointF;

    invoke-virtual {v5, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx80;

    iget v9, v4, Landroid/graphics/PointF;->x:F

    iget v10, v7, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v10, v2}, Liu1;->vu(FFF)F

    move-result v9

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v7, v2}, Liu1;->vu(FFF)F

    move-result v4

    iget-object v5, v5, Lx80;->lh:Landroid/graphics/PointF;

    invoke-virtual {v5, v9, v4}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v1, v1, -0x1

    move/from16 v10, p1

    move-object/from16 v5, v17

    goto :goto_4

    :cond_6
    move-object/from16 v17, v5

    move/from16 p1, v10

    iget-object v1, v0, Lxi2;->er:Ljava/util/ArrayList;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move-object/from16 v5, v17

    :goto_5
    iget-object v2, v5, Lli2;->xl:Ljava/util/ArrayList;

    if-ltz v1, :cond_17

    iget-object v4, v0, Lxi2;->er:Ljava/util/ArrayList;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x2

    if-gt v6, v7, :cond_7

    goto :goto_6

    :cond_7
    iget-object v6, v4, Lmd2;->of:Ldn;

    invoke-virtual {v6}, Ldn;->el()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v8, v6, v7

    if-nez v8, :cond_8

    :goto_6
    move/from16 p2, v1

    goto/16 :goto_14

    :cond_8
    iget-boolean v8, v5, Lli2;->lh:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    const/4 v10, 0x0

    :goto_7
    if-ltz v9, :cond_d

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx80;

    add-int/lit8 v12, v9, -0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v12, v13}, Lmd2;->vu(II)I

    move-result v12

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx80;

    if-nez v9, :cond_9

    if-nez v8, :cond_9

    iget-object v13, v5, Lli2;->of:Landroid/graphics/PointF;

    goto :goto_8

    :cond_9
    iget-object v13, v12, Lx80;->lh:Landroid/graphics/PointF;

    :goto_8
    if-nez v9, :cond_a

    if-nez v8, :cond_a

    move-object v12, v13

    goto :goto_9

    :cond_a
    iget-object v12, v12, Lx80;->of:Landroid/graphics/PointF;

    :goto_9
    iget-object v11, v11, Lx80;->xl:Landroid/graphics/PointF;

    iget-boolean v14, v5, Lli2;->lh:Z

    if-nez v14, :cond_b

    if-nez v9, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-ne v9, v14, :cond_b

    move/from16 v14, p1

    goto :goto_a

    :cond_b
    const/4 v14, 0x0

    :goto_a
    invoke-virtual {v12, v13}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v11, v13}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    if-nez v14, :cond_c

    add-int/lit8 v10, v10, 0x2

    goto :goto_b

    :cond_c
    add-int/lit8 v10, v10, 0x1

    :goto_b
    add-int/lit8 v9, v9, -0x1

    goto :goto_7

    :cond_d
    iget-object v9, v4, Lmd2;->lh:Lli2;

    if-eqz v9, :cond_f

    iget-object v9, v9, Lli2;->xl:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eq v9, v10, :cond_e

    goto :goto_c

    :cond_e
    const/4 v7, 0x0

    goto :goto_e

    :cond_f
    :goto_c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v10, :cond_10

    new-instance v12, Lx80;

    invoke-direct {v12}, Lx80;-><init>()V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_10
    new-instance v10, Lli2;

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v7, 0x0

    invoke-direct {v10, v11, v7, v9}, Lli2;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    iput-object v10, v4, Lmd2;->lh:Lli2;

    :goto_e
    iget-object v4, v4, Lmd2;->lh:Lli2;

    iput-boolean v8, v4, Lli2;->lh:Z

    iget-object v8, v5, Lli2;->of:Landroid/graphics/PointF;

    iget v9, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v9, v8}, Lli2;->xl(FF)V

    iget-object v8, v4, Lli2;->xl:Ljava/util/ArrayList;

    iget-boolean v9, v5, Lli2;->lh:Z

    move v10, v7

    move v11, v10

    :goto_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_16

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx80;

    add-int/lit8 v13, v10, -0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v13, v14}, Lmd2;->vu(II)I

    move-result v13

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx80;

    add-int/lit8 v14, v10, -0x2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v14, v15}, Lmd2;->vu(II)I

    move-result v14

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx80;

    if-nez v10, :cond_11

    if-nez v9, :cond_11

    iget-object v15, v5, Lli2;->of:Landroid/graphics/PointF;

    goto :goto_10

    :cond_11
    iget-object v15, v13, Lx80;->lh:Landroid/graphics/PointF;

    :goto_10
    if-nez v10, :cond_12

    if-nez v9, :cond_12

    move-object v7, v15

    goto :goto_11

    :cond_12
    iget-object v7, v13, Lx80;->of:Landroid/graphics/PointF;

    :goto_11
    iget-object v0, v12, Lx80;->xl:Landroid/graphics/PointF;

    iget-object v14, v14, Lx80;->lh:Landroid/graphics/PointF;

    move/from16 p2, v1

    iget-object v1, v12, Lx80;->lh:Landroid/graphics/PointF;

    move-object/from16 v17, v2

    iget-boolean v2, v5, Lli2;->lh:Z

    if-nez v2, :cond_13

    if-nez v10, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v10, v2, :cond_13

    move/from16 v2, p1

    goto :goto_12

    :cond_13
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v7, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v0, v15}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v2, :cond_15

    iget v0, v15, Landroid/graphics/PointF;->x:F

    iget v2, v14, Landroid/graphics/PointF;->x:F

    sub-float v2, v0, v2

    iget v7, v15, Landroid/graphics/PointF;->y:F

    iget v12, v14, Landroid/graphics/PointF;->y:F

    sub-float v12, v7, v12

    iget v13, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v7

    move-object v7, v5

    move/from16 v18, v6

    float-to-double v5, v2

    move v2, v9

    move/from16 v19, v10

    float-to-double v9, v12

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-double v9, v13

    float-to-double v12, v0

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v0, v9

    div-float v6, v18, v5

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    div-float v0, v18, v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v5, v15, Landroid/graphics/PointF;->x:F

    iget v9, v14, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v5, v6, v5}, Lhz;->xl(FFFF)F

    move-result v9

    iget v10, v15, Landroid/graphics/PointF;->y:F

    iget v12, v14, Landroid/graphics/PointF;->y:F

    invoke-static {v12, v10, v6, v10}, Lhz;->xl(FFFF)F

    move-result v6

    iget v12, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v12, v5, v0, v5}, Lhz;->xl(FFFF)F

    move-result v12

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v10, v0, v10}, Lhz;->xl(FFFF)F

    move-result v0

    sub-float v1, v9, v5

    const v13, 0x3f0d4952    # 0.5519f

    mul-float/2addr v1, v13

    sub-float v1, v9, v1

    sub-float v14, v6, v10

    mul-float/2addr v14, v13

    sub-float v14, v6, v14

    sub-float v5, v12, v5

    mul-float/2addr v5, v13

    sub-float v5, v12, v5

    sub-float v10, v0, v10

    mul-float/2addr v10, v13

    sub-float v10, v0, v10

    add-int/lit8 v13, v11, -0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v13, v15}, Lmd2;->vu(II)I

    move-result v13

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx80;

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx80;

    move/from16 v20, v2

    iget-object v2, v13, Lx80;->of:Landroid/graphics/PointF;

    invoke-virtual {v2, v9, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v13, Lx80;->lh:Landroid/graphics/PointF;

    invoke-virtual {v2, v9, v6}, Landroid/graphics/PointF;->set(FF)V

    if-nez v19, :cond_14

    invoke-virtual {v4, v9, v6}, Lli2;->xl(FF)V

    :cond_14
    iget-object v2, v15, Lx80;->xl:Landroid/graphics/PointF;

    invoke-virtual {v2, v1, v14}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v1, v11, 0x1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx80;

    iget-object v2, v15, Lx80;->of:Landroid/graphics/PointF;

    invoke-virtual {v2, v5, v10}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v15, Lx80;->lh:Landroid/graphics/PointF;

    invoke-virtual {v2, v12, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v1, Lx80;->xl:Landroid/graphics/PointF;

    invoke-virtual {v1, v12, v0}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v11, v11, 0x2

    goto :goto_13

    :cond_15
    move-object v7, v5

    move/from16 v18, v6

    move/from16 v20, v9

    move/from16 v19, v10

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0, v1}, Lmd2;->vu(II)I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx80;

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx80;

    iget-object v2, v13, Lx80;->of:Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v6, v0, Lx80;->of:Landroid/graphics/PointF;

    invoke-virtual {v6, v5, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v13, Lx80;->lh:Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v0, v0, Lx80;->lh:Landroid/graphics/PointF;

    invoke-virtual {v0, v5, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v12, Lx80;->xl:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v1, v1, Lx80;->xl:Landroid/graphics/PointF;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v11, v11, 0x1

    :goto_13
    add-int/lit8 v10, v19, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object v5, v7

    move-object/from16 v2, v17

    move/from16 v6, v18

    move/from16 v9, v20

    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_16
    move-object v5, v4

    goto/16 :goto_6

    :goto_14
    add-int/lit8 v1, p2, -0x1

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_17
    move-object v7, v5

    goto :goto_15

    :cond_18
    move-object/from16 v7, v17

    :goto_15
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, Lli2;->of:Landroid/graphics/PointF;

    iget-object v8, v7, Lli2;->xl:Ljava/util/ArrayList;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    sget-object v9, Liu1;->xl:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v10, 0x0

    :goto_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_1a

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx80;

    iget-object v1, v0, Lx80;->xl:Landroid/graphics/PointF;

    iget-object v2, v0, Lx80;->of:Landroid/graphics/PointF;

    iget-object v11, v0, Lx80;->lh:Landroid/graphics/PointF;

    invoke-virtual {v1, v9}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2, v11}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, v11, Landroid/graphics/PointF;->x:F

    iget v1, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    move-object v0, v3

    goto :goto_17

    :cond_19
    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move v4, v1

    move v1, v0

    move-object v0, v3

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v5, v11, Landroid/graphics/PointF;->x:F

    iget v6, v11, Landroid/graphics/PointF;->y:F

    move/from16 v21, v4

    move v4, v2

    move/from16 v2, v21

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_17
    iget v1, v11, Landroid/graphics/PointF;->x:F

    iget v2, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v10, v10, 0x1

    move-object v3, v0

    goto :goto_16

    :cond_1a
    move-object v0, v3

    iget-boolean v1, v7, Lli2;->lh:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :cond_1b
    return-object v0
.end method
