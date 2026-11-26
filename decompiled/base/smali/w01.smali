.class public final Lw01;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lci0;
.implements Lym;
.implements Lii1;


# instance fields
.field public bb:Len;

.field public de:F

.field public ea:Lqz2;

.field public el:Landroid/graphics/Path;

.field public er:Lr01;

.field public eu:Lsj1;

.field public ez:Lqz2;

.field public iu:Lcom/airbnb/lottie/of;

.field public ix:Ljava/util/ArrayList;

.field public kd:Lj40;

.field public lh:Lln;

.field public mt:Landroidx/collection/LongSparseArray;

.field public mx:Lr01;

.field public of:Z

.field public py:Lr01;

.field public rk:Lcom/airbnb/lottie/model/content/GradientType;

.field public tw:I

.field public vu:Landroidx/collection/LongSparseArray;

.field public xd:Landroid/graphics/RectF;

.field public xl:Ljava/lang/String;


# virtual methods
.method public final el(Lkq1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lw01;->lh:Lln;

    sget-object v1, Leq1;->xl:Landroid/graphics/PointF;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne p2, v1, :cond_0

    iget-object p0, p0, Lw01;->kd:Lj40;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_0
    sget-object v1, Leq1;->pm:Landroid/graphics/ColorFilter;

    const/4 v2, 0x0

    if-ne p2, v1, :cond_2

    iget-object p2, p0, Lw01;->ea:Lqz2;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Lln;->py(Len;)V

    :cond_1
    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v2}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lw01;->ea:Lqz2;

    invoke-virtual {p2, p0}, Len;->xl(Lym;)V

    iget-object p0, p0, Lw01;->ea:Lqz2;

    invoke-virtual {v0, p0}, Lln;->vu(Len;)V

    return-void

    :cond_2
    sget-object v1, Leq1;->qw:[Ljava/lang/Integer;

    if-ne p2, v1, :cond_4

    iget-object p2, p0, Lw01;->ez:Lqz2;

    if-eqz p2, :cond_3

    invoke-virtual {v0, p2}, Lln;->py(Len;)V

    :cond_3
    iget-object p2, p0, Lw01;->vu:Landroidx/collection/LongSparseArray;

    invoke-virtual {p2}, Landroidx/collection/LongSparseArray;->clear()V

    iget-object p2, p0, Lw01;->mt:Landroidx/collection/LongSparseArray;

    invoke-virtual {p2}, Landroidx/collection/LongSparseArray;->clear()V

    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v2}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lw01;->ez:Lqz2;

    invoke-virtual {p2, p0}, Len;->xl(Lym;)V

    iget-object p0, p0, Lw01;->ez:Lqz2;

    invoke-virtual {v0, p0}, Lln;->vu(Len;)V

    return-void

    :cond_4
    sget-object v1, Leq1;->mt:Ljava/lang/Float;

    if-ne p2, v1, :cond_6

    iget-object p2, p0, Lw01;->bb:Len;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_5
    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v2}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lw01;->bb:Len;

    invoke-virtual {p2, p0}, Len;->xl(Lym;)V

    iget-object p0, p0, Lw01;->bb:Len;

    invoke-virtual {v0, p0}, Lln;->vu(Len;)V

    :cond_6
    return-void
.end method

.method public final eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    iget-object v3, v0, Lw01;->er:Lr01;

    iget-object v4, v0, Lw01;->mx:Lr01;

    iget-object v5, v0, Lw01;->py:Lr01;

    iget-object v6, v0, Lw01;->ix:Ljava/util/ArrayList;

    iget-object v7, v0, Lw01;->el:Landroid/graphics/Path;

    iget-object v8, v0, Lw01;->eu:Lsj1;

    iget-boolean v9, v0, Lw01;->of:Z

    if-eqz v9, :cond_0

    return-void

    :cond_0
    sget-object v9, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_1

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb22;

    invoke-interface {v11}, Lb22;->getPath()Landroid/graphics/Path;

    move-result-object v11

    invoke-virtual {v7, v11, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, v0, Lw01;->xd:Landroid/graphics/RectF;

    invoke-virtual {v7, v6, v9}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v6, v0, Lw01;->rk:Lcom/airbnb/lottie/model/content/GradientType;

    sget-object v9, Lcom/airbnb/lottie/model/content/GradientType;->LINEAR:Lcom/airbnb/lottie/model/content/GradientType;

    if-ne v6, v9, :cond_3

    invoke-virtual {v0}, Lw01;->xd()I

    move-result v6

    iget-object v9, v0, Lw01;->vu:Landroidx/collection/LongSparseArray;

    int-to-long v11, v6

    invoke-virtual {v9, v11, v12}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/LinearGradient;

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Len;->el()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Len;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v3}, Len;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp01;

    iget-object v6, v3, Lp01;->of:[I

    invoke-virtual {v0, v6}, Lw01;->vu([I)[I

    move-result-object v18

    iget-object v3, v3, Lp01;->xl:[F

    new-instance v13, Landroid/graphics/LinearGradient;

    iget v14, v5, Landroid/graphics/PointF;->x:F

    iget v15, v5, Landroid/graphics/PointF;->y:F

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v19, v3

    move/from16 v17, v4

    move/from16 v16, v5

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v11, v12, v13}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    move-object v6, v13

    :goto_1
    const/16 v20, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lw01;->xd()I

    move-result v6

    iget-object v9, v0, Lw01;->mt:Landroidx/collection/LongSparseArray;

    int-to-long v11, v6

    invoke-virtual {v9, v11, v12}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RadialGradient;

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Len;->el()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Len;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v3}, Len;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp01;

    iget-object v6, v3, Lp01;->of:[I

    invoke-virtual {v0, v6}, Lw01;->vu([I)[I

    move-result-object v17

    iget-object v3, v3, Lp01;->xl:[F

    iget v14, v5, Landroid/graphics/PointF;->x:F

    iget v15, v5, Landroid/graphics/PointF;->y:F

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v14

    float-to-double v5, v5

    sub-float/2addr v4, v15

    move-wide/from16 v21, v11

    const/16 v20, 0x0

    float-to-double v10, v4

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    cmpg-float v5, v4, v20

    if-gtz v5, :cond_5

    const v4, 0x3a83126f    # 0.001f

    :cond_5
    move/from16 v16, v4

    new-instance v13, Landroid/graphics/RadialGradient;

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-wide/from16 v3, v21

    invoke-virtual {v9, v3, v4, v13}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    move-object v6, v13

    :goto_2
    invoke-virtual {v6, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lw01;->ea:Lqz2;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lqz2;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/ColorFilter;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_6
    iget-object v1, v0, Lw01;->bb:Len;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Len;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v3, v1, v20

    if-nez v3, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_3

    :cond_7
    iget v3, v0, Lw01;->de:F

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_8

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v1, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_8
    :goto_3
    iput v1, v0, Lw01;->de:F

    :cond_9
    iget-object v0, v0, Lw01;->kd:Lj40;

    invoke-virtual {v0}, Len;->el()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    move/from16 v1, p3

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {v1}, Lju1;->lh(I)I

    move-result v1

    invoke-virtual {v8, v1}, Lsj1;->setAlpha(I)V

    if-eqz v2, :cond_a

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v2, v0, v8}, Lfi0;->xl(ILsj1;)V

    :cond_a
    move-object/from16 v0, p1

    invoke-virtual {v0, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v0, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw01;->xl:Ljava/lang/String;

    return-object p0
.end method

.method public final lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object p3, p0, Lw01;->ix:Ljava/util/ArrayList;

    iget-object p0, p0, Lw01;->el:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb22;

    invoke-interface {v2}, Lb22;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p0, p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, p2

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p2

    invoke-virtual {p1, p0, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final mt(Lei1;ILjava/util/ArrayList;Lei1;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lju1;->eu(Lei1;ILjava/util/ArrayList;Lei1;Lii1;)V

    return-void
.end method

.method public final of(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt60;

    instance-of v1, v0, Lb22;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lw01;->ix:Ljava/util/ArrayList;

    check-cast v0, Lb22;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final vu([I)[I
    .locals 3

    iget-object p0, p0, Lw01;->ez:Lqz2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lqz2;->el()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Integer;

    array-length v0, p1

    array-length v1, p0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p0

    new-array p1, p1, [I

    :goto_1
    array-length v0, p0

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final xd()I
    .locals 3

    iget-object v0, p0, Lw01;->py:Lr01;

    iget v0, v0, Len;->vu:F

    iget v1, p0, Lw01;->tw:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lw01;->mx:Lr01;

    iget v2, v2, Len;->vu:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Lw01;->er:Lr01;

    iget p0, p0, Len;->vu:F

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-eqz v0, :cond_0

    const/16 v1, 0x20f

    mul-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    :goto_0
    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    mul-int/2addr v1, v2

    :cond_1
    if-eqz p0, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    mul-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method public final xl()V
    .locals 0

    iget-object p0, p0, Lw01;->iu:Lcom/airbnb/lottie/of;

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->invalidateSelf()V

    return-void
.end method
