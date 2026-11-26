.class public final Lb11;
.super Lyn;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public bb:Z

.field public bg:Landroidx/collection/LongSparseArray;

.field public de:Landroidx/collection/LongSparseArray;

.field public dx:Lpz2;

.field public ex:Lq01;

.field public hw:Landroid/graphics/RectF;

.field public ot:I

.field public qy:Lcom/oplus/anim/model/content/GradientType;

.field public rp:Lq01;

.field public tw:Ljava/lang/String;

.field public vy:Lq01;


# virtual methods
.method public final el(Lxj0;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lyn;->el(Lxj0;Ljava/lang/Object;)V

    sget-object v0, Lfj0;->qw:[Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lb11;->dx:Lpz2;

    iget-object v0, p0, Lyn;->el:Lkn;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lkn;->ea(Ldn;)V

    :cond_0
    const/4 p2, 0x0

    if-nez p1, :cond_1

    iput-object p2, p0, Lb11;->dx:Lpz2;

    return-void

    :cond_1
    new-instance v1, Lpz2;

    invoke-direct {v1, p1, p2}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object v1, p0, Lb11;->dx:Lpz2;

    invoke-virtual {v1, p0}, Ldn;->xl(Lxm;)V

    iget-object p0, p0, Lb11;->dx:Lpz2;

    invoke-virtual {v0, p0}, Lkn;->vu(Ldn;)V

    :cond_2
    return-void
.end method

.method public final eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lb11;->vy:Lq01;

    iget-object v3, v0, Lb11;->ex:Lq01;

    iget-object v4, v0, Lb11;->rp:Lq01;

    iget-boolean v5, v0, Lb11;->bb:Z

    if-eqz v5, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, Lb11;->hw:Landroid/graphics/RectF;

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v1, v6}, Lyn;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v5, v0, Lb11;->qy:Lcom/oplus/anim/model/content/GradientType;

    sget-object v6, Lcom/oplus/anim/model/content/GradientType;->LINEAR:Lcom/oplus/anim/model/content/GradientType;

    if-ne v5, v6, :cond_2

    invoke-virtual {v0}, Lb11;->xd()I

    move-result v5

    iget-object v6, v0, Lb11;->de:Landroidx/collection/LongSparseArray;

    int-to-long v7, v5

    invoke-virtual {v6, v7, v8}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/LinearGradient;

    if-eqz v5, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v4}, Ldn;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v3}, Ldn;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v2}, Ldn;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo01;

    iget-object v5, v2, Lo01;->of:[I

    invoke-virtual {v0, v5}, Lb11;->vu([I)[I

    move-result-object v14

    iget-object v15, v2, Lo01;->xl:[F

    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget v11, v4, Landroid/graphics/PointF;->y:F

    iget v12, v3, Landroid/graphics/PointF;->x:F

    iget v13, v3, Landroid/graphics/PointF;->y:F

    new-instance v9, Landroid/graphics/LinearGradient;

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v7, v8, v9}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    :goto_0
    move-object v5, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lb11;->xd()I

    move-result v5

    iget-object v6, v0, Lb11;->bg:Landroidx/collection/LongSparseArray;

    int-to-long v7, v5

    invoke-virtual {v6, v7, v8}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RadialGradient;

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ldn;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v3}, Ldn;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v2}, Ldn;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo01;

    iget-object v5, v2, Lo01;->of:[I

    invoke-virtual {v0, v5}, Lb11;->vu([I)[I

    move-result-object v13

    iget-object v14, v2, Lo01;->xl:[F

    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget v11, v4, Landroid/graphics/PointF;->y:F

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v10

    float-to-double v4, v2

    sub-float/2addr v3, v11

    float-to-double v2, v3

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v12, v2

    new-instance v9, Landroid/graphics/RadialGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v7, v8, v9}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v5, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lyn;->ix:Lsj1;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super/range {p0 .. p3}, Lyn;->eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb11;->tw:Ljava/lang/String;

    return-object p0
.end method

.method public final vu([I)[I
    .locals 3

    iget-object p0, p0, Lb11;->dx:Lpz2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lpz2;->el()Ljava/lang/Object;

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

    iget-object v0, p0, Lb11;->rp:Lq01;

    iget v0, v0, Ldn;->vu:F

    iget v1, p0, Lb11;->ot:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lb11;->ex:Lq01;

    iget v2, v2, Ldn;->vu:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Lb11;->vy:Lq01;

    iget p0, p0, Ldn;->vu:F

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
