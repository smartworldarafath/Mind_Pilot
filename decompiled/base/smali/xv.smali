.class public final Lxv;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field public lh:F

.field public mt:F

.field public of:F

.field public vu:F

.field public xl:Lcw;


# virtual methods
.method public final getInterpolation(F)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lxv;->vu:F

    sub-float v2, v1, v2

    iget-object v3, v0, Lxv;->xl:Lcw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lxv;->of:F

    iget v5, v0, Lxv;->lh:F

    iget-object v6, v3, Lcw;->ix:Lmo;

    iget-boolean v7, v3, Lcw;->vu:Z

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    iget v7, v3, Lcw;->xl:F

    cmpg-float v7, v7, v8

    if-eqz v7, :cond_8

    iget v7, v3, Lcw;->lh:F

    cmpl-float v12, v7, v11

    if-lez v12, :cond_1

    neg-float v12, v7

    iget v13, v3, Lcw;->of:F

    mul-float/2addr v12, v13

    mul-float/2addr v7, v7

    sub-float/2addr v7, v11

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v7, v14

    mul-float/2addr v13, v7

    add-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v3, Lcw;->el:Ljava/lang/Float;

    iget v7, v3, Lcw;->lh:F

    neg-float v12, v7

    iget v13, v3, Lcw;->of:F

    mul-float/2addr v12, v13

    mul-float/2addr v7, v7

    sub-float/2addr v7, v11

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v7, v14

    mul-float/2addr v13, v7

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v3, Lcw;->eu:Ljava/lang/Float;

    goto :goto_0

    :cond_1
    cmpl-float v12, v7, v9

    if-ltz v12, :cond_2

    cmpg-float v12, v7, v11

    if-gez v12, :cond_2

    iget v12, v3, Lcw;->of:F

    mul-float/2addr v7, v7

    sub-float v7, v11, v7

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v7, v13

    mul-float/2addr v12, v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v3, Lcw;->xd:Ljava/lang/Float;

    :cond_2
    :goto_0
    iput-boolean v10, v3, Lcw;->vu:Z

    :goto_1
    float-to-double v12, v2

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v12, v14

    iget v2, v3, Lcw;->xl:F

    sub-float/2addr v4, v2

    iget v2, v3, Lcw;->lh:F

    cmpl-float v7, v2, v11

    if-lez v7, :cond_3

    iget-object v2, v3, Lcw;->eu:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v2, v4

    sub-float/2addr v2, v5

    iget-object v7, v3, Lcw;->eu:Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v11, v3, Lcw;->el:Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    sub-float/2addr v7, v11

    div-float/2addr v2, v7

    sub-float v2, v4, v2

    iget-object v7, v3, Lcw;->eu:Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float/2addr v7, v4

    sub-float/2addr v7, v5

    iget-object v4, v3, Lcw;->eu:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, v3, Lcw;->el:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v4, v5

    div-float/2addr v7, v4

    float-to-double v4, v2

    iget-object v11, v3, Lcw;->eu:Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    float-to-double v14, v11

    mul-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    mul-double/2addr v14, v4

    float-to-double v4, v7

    iget-object v11, v3, Lcw;->el:Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    float-to-double v10, v11

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    mul-double/2addr v10, v4

    add-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, v3, Lcw;->eu:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float/2addr v5, v2

    float-to-double v10, v5

    iget-object v2, v3, Lcw;->eu:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v14, v2

    mul-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    mul-double/2addr v14, v10

    iget-object v2, v3, Lcw;->el:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v2, v7

    float-to-double v10, v2

    iget-object v2, v3, Lcw;->el:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v8, v2

    mul-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    mul-double/2addr v8, v10

    add-double/2addr v8, v14

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v16, v6

    goto/16 :goto_3

    :cond_3
    cmpg-float v2, v2, v11

    if-nez v2, :cond_4

    iget v2, v3, Lcw;->of:F

    mul-float v8, v2, v4

    add-float/2addr v8, v5

    float-to-double v4, v4

    float-to-double v8, v8

    mul-double v10, v8, v12

    add-double/2addr v10, v4

    neg-float v2, v2

    float-to-double v4, v2

    mul-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget v4, v3, Lcw;->of:F

    neg-float v4, v4

    float-to-double v4, v4

    mul-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr v4, v10

    iget v10, v3, Lcw;->of:F

    neg-float v10, v10

    float-to-double v10, v10

    mul-double/2addr v4, v10

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    add-double/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, v3, Lcw;->xd:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    div-float/2addr v11, v2

    iget v2, v3, Lcw;->lh:F

    iget v8, v3, Lcw;->of:F

    mul-float v9, v2, v8

    mul-float/2addr v9, v4

    add-float/2addr v9, v5

    mul-float/2addr v9, v11

    neg-float v2, v2

    mul-float/2addr v2, v8

    float-to-double v10, v2

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    float-to-double v14, v4

    iget-object v2, v3, Lcw;->xd:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v7, v2

    mul-double/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v14

    float-to-double v14, v9

    iget-object v2, v3, Lcw;->xd:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v16, v6

    float-to-double v5, v2

    mul-double/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v14

    add-double/2addr v5, v7

    mul-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget v5, v3, Lcw;->lh:F

    neg-float v5, v5

    iget v6, v3, Lcw;->of:F

    mul-float/2addr v5, v6

    float-to-double v5, v5

    mul-double/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    iget v7, v3, Lcw;->lh:F

    neg-float v7, v7

    iget v8, v3, Lcw;->of:F

    mul-float/2addr v7, v8

    mul-float/2addr v7, v4

    float-to-double v7, v7

    iget-object v10, v3, Lcw;->xd:Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    float-to-double v10, v10

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v7

    iget v7, v3, Lcw;->lh:F

    iget v8, v3, Lcw;->of:F

    mul-float/2addr v7, v8

    mul-float/2addr v7, v9

    float-to-double v7, v7

    iget-object v14, v3, Lcw;->xd:Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    float-to-double v14, v14

    mul-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v7

    sub-double/2addr v10, v14

    iget-object v7, v3, Lcw;->xd:Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float/2addr v7, v9

    float-to-double v7, v7

    iget-object v9, v3, Lcw;->xd:Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    float-to-double v14, v9

    mul-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v7

    add-double/2addr v14, v10

    iget-object v7, v3, Lcw;->xd:Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float/2addr v7, v4

    float-to-double v7, v7

    iget-object v4, v3, Lcw;->xd:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v9, v4

    mul-double/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v9, v7

    sub-double/2addr v14, v9

    mul-double/2addr v14, v5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget v2, v3, Lcw;->xl:F

    float-to-double v8, v2

    add-double/2addr v8, v6

    double-to-float v8, v8

    move-object/from16 v9, v16

    iput v8, v9, Lmo;->of:F

    double-to-float v4, v4

    iput v4, v9, Lmo;->lh:F

    double-to-float v5, v6

    add-float/2addr v5, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, v3, Lcw;->mt:F

    cmpg-float v2, v2, v4

    const v4, 0x3e4ccccd    # 0.2f

    if-gez v2, :cond_5

    iget v2, v3, Lcw;->xl:F

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gez v2, :cond_5

    const/4 v10, 0x1

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_6

    iget v2, v3, Lcw;->xl:F

    iput v2, v9, Lmo;->of:F

    const/4 v2, 0x0

    iput v2, v9, Lmo;->lh:F

    :cond_6
    iget v2, v9, Lmo;->of:F

    const v3, -0x800001

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v2, v3, v5}, Liq2;->eu(FFF)F

    move-result v2

    iput v2, v0, Lxv;->of:F

    iget v3, v9, Lmo;->lh:F

    iput v3, v0, Lxv;->lh:F

    iget-object v5, v0, Lxv;->xl:Lcw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v6, v5, Lcw;->mt:F

    cmpg-float v3, v3, v6

    if-gez v3, :cond_7

    iget v3, v5, Lcw;->xl:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gez v2, :cond_7

    iget-object v2, v0, Lxv;->xl:Lcw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lcw;->xl:F

    iput v2, v0, Lxv;->of:F

    const/4 v2, 0x0

    iput v2, v0, Lxv;->lh:F

    :cond_7
    iput v1, v0, Lxv;->vu:F

    iget v0, v0, Lxv;->of:F

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    return v0

    :cond_8
    new-instance v0, Ljava/lang/Error;

    const-string v1, "Error: Final position of the spring must be set before the animation starts"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final xl()V
    .locals 3

    iget-object v0, p0, Lxv;->xl:Lcw;

    if-eqz v0, :cond_3

    iget v1, v0, Lcw;->xl:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_2

    const v2, -0x800001

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lcw;->lh:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iput v1, p0, Lxv;->vu:F

    iput v1, p0, Lxv;->of:F

    return-void

    :cond_0
    const-string p0, "Damping ratio must be non-negative"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Final position of the spring cannot be less than the min value."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Final position of the spring cannot be greater than the max value."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method
