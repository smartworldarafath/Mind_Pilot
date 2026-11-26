.class public final Lc11;
.super Lzn;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public bb:Landroidx/collection/LongSparseArray;

.field public bg:Landroid/graphics/RectF;

.field public de:Landroidx/collection/LongSparseArray;

.field public ex:Lqz2;

.field public hw:Lcom/airbnb/lottie/model/content/GradientType;

.field public iu:Ljava/lang/String;

.field public ot:Lr01;

.field public qy:I

.field public rp:Lr01;

.field public tw:Z

.field public vy:Lr01;


# virtual methods
.method public final el(Lkq1;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lzn;->el(Lkq1;Ljava/lang/Object;)V

    sget-object v0, Leq1;->qw:[Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lc11;->ex:Lqz2;

    iget-object v0, p0, Lzn;->el:Lln;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lln;->py(Len;)V

    :cond_0
    new-instance p2, Lqz2;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lc11;->ex:Lqz2;

    invoke-virtual {p2, p0}, Len;->xl(Lym;)V

    iget-object p0, p0, Lc11;->ex:Lqz2;

    invoke-virtual {v0, p0}, Lln;->vu(Len;)V

    :cond_1
    return-void
.end method

.method public final eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lc11;->ot:Lr01;

    iget-object v2, v0, Lc11;->rp:Lr01;

    iget-object v3, v0, Lc11;->vy:Lr01;

    iget-boolean v4, v0, Lc11;->tw:Z

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lc11;->bg:Landroid/graphics/RectF;

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-virtual {v0, v4, v6, v5}, Lzn;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v4, v0, Lc11;->hw:Lcom/airbnb/lottie/model/content/GradientType;

    sget-object v5, Lcom/airbnb/lottie/model/content/GradientType;->LINEAR:Lcom/airbnb/lottie/model/content/GradientType;

    if-ne v4, v5, :cond_2

    invoke-virtual {v0}, Lc11;->xd()I

    move-result v4

    iget-object v5, v0, Lc11;->bb:Landroidx/collection/LongSparseArray;

    int-to-long v7, v4

    invoke-virtual {v5, v7, v8}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/LinearGradient;

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v3}, Len;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v2}, Len;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Len;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp01;

    iget-object v4, v1, Lp01;->of:[I

    invoke-virtual {v0, v4}, Lc11;->vu([I)[I

    move-result-object v14

    iget-object v15, v1, Lp01;->xl:[F

    iget v10, v3, Landroid/graphics/PointF;->x:F

    iget v11, v3, Landroid/graphics/PointF;->y:F

    iget v12, v2, Landroid/graphics/PointF;->x:F

    iget v13, v2, Landroid/graphics/PointF;->y:F

    new-instance v9, Landroid/graphics/LinearGradient;

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v7, v8, v9}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    :goto_0
    move-object v4, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lc11;->xd()I

    move-result v4

    iget-object v5, v0, Lc11;->de:Landroidx/collection/LongSparseArray;

    int-to-long v7, v4

    invoke-virtual {v5, v7, v8}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RadialGradient;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Len;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v2}, Len;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Len;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp01;

    iget-object v4, v1, Lp01;->of:[I

    invoke-virtual {v0, v4}, Lc11;->vu([I)[I

    move-result-object v13

    iget-object v14, v1, Lp01;->xl:[F

    iget v10, v3, Landroid/graphics/PointF;->x:F

    iget v11, v3, Landroid/graphics/PointF;->y:F

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v10

    float-to-double v3, v1

    sub-float/2addr v2, v11

    float-to-double v1, v2

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v12, v1

    new-instance v9, Landroid/graphics/RadialGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v7, v8, v9}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lzn;->ix:Lsj1;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super/range {p0 .. p4}, Lzn;->eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc11;->iu:Ljava/lang/String;

    return-object p0
.end method

.method public final vu([I)[I
    .locals 3

    iget-object p0, p0, Lc11;->ex:Lqz2;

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

    iget-object v0, p0, Lc11;->vy:Lr01;

    iget v0, v0, Len;->vu:F

    iget v1, p0, Lc11;->qy:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lc11;->rp:Lr01;

    iget v2, v2, Len;->vu:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Lc11;->ot:Lr01;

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
