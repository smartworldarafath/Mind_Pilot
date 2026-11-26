.class public final Lv01;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lbi0;
.implements Lxm;
.implements Lhi1;


# instance fields
.field public bb:Ldn;

.field public bg:Lki0;

.field public de:F

.field public ea:Lpz2;

.field public el:Landroid/graphics/Path;

.field public er:Lq01;

.field public eu:Lsj1;

.field public ez:Lpz2;

.field public iu:Lcom/oplus/anim/xl;

.field public ix:Ljava/util/ArrayList;

.field public kd:Li40;

.field public lh:Lkn;

.field public mt:Landroidx/collection/LongSparseArray;

.field public mx:Lq01;

.field public of:Z

.field public py:Lq01;

.field public rk:Lcom/oplus/anim/model/content/GradientType;

.field public tw:I

.field public vu:Landroidx/collection/LongSparseArray;

.field public xd:Landroid/graphics/RectF;

.field public xl:Ljava/lang/String;


# virtual methods
.method public final el(Lxj0;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lv01;->bg:Lki0;

    iget-object v1, p0, Lv01;->lh:Lkn;

    sget-object v2, Lfj0;->xl:Landroid/graphics/PointF;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne p2, v2, :cond_0

    iget-object p0, p0, Lv01;->kd:Li40;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_0
    sget-object v2, Lfj0;->pm:Landroid/graphics/ColorFilter;

    const/4 v3, 0x0

    if-ne p2, v2, :cond_3

    iget-object p2, p0, Lv01;->ea:Lpz2;

    if-eqz p2, :cond_1

    invoke-virtual {v1, p2}, Lkn;->ea(Ldn;)V

    :cond_1
    if-nez p1, :cond_2

    iput-object v3, p0, Lv01;->ea:Lpz2;

    return-void

    :cond_2
    new-instance p2, Lpz2;

    invoke-direct {p2, p1, v3}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object p2, p0, Lv01;->ea:Lpz2;

    invoke-virtual {p2, p0}, Ldn;->xl(Lxm;)V

    iget-object p0, p0, Lv01;->ea:Lpz2;

    invoke-virtual {v1, p0}, Lkn;->vu(Ldn;)V

    return-void

    :cond_3
    sget-object v2, Lfj0;->qw:[Ljava/lang/Integer;

    if-ne p2, v2, :cond_6

    iget-object p2, p0, Lv01;->ez:Lpz2;

    if-eqz p2, :cond_4

    invoke-virtual {v1, p2}, Lkn;->ea(Ldn;)V

    :cond_4
    if-nez p1, :cond_5

    iput-object v3, p0, Lv01;->ez:Lpz2;

    return-void

    :cond_5
    iget-object p2, p0, Lv01;->vu:Landroidx/collection/LongSparseArray;

    invoke-virtual {p2}, Landroidx/collection/LongSparseArray;->clear()V

    iget-object p2, p0, Lv01;->mt:Landroidx/collection/LongSparseArray;

    invoke-virtual {p2}, Landroidx/collection/LongSparseArray;->clear()V

    new-instance p2, Lpz2;

    invoke-direct {p2, p1, v3}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object p2, p0, Lv01;->ez:Lpz2;

    invoke-virtual {p2, p0}, Ldn;->xl(Lxm;)V

    iget-object p0, p0, Lv01;->ez:Lpz2;

    invoke-virtual {v1, p0}, Lkn;->vu(Ldn;)V

    return-void

    :cond_6
    sget-object v2, Lfj0;->mt:Ljava/lang/Float;

    if-ne p2, v2, :cond_8

    iget-object p2, p0, Lv01;->bb:Ldn;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_7
    new-instance p2, Lpz2;

    invoke-direct {p2, p1, v3}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object p2, p0, Lv01;->bb:Ldn;

    invoke-virtual {p2, p0}, Ldn;->xl(Lxm;)V

    iget-object p0, p0, Lv01;->bb:Ldn;

    invoke-virtual {v1, p0}, Lkn;->vu(Ldn;)V

    return-void

    :cond_8
    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ne p2, p0, :cond_9

    if-eqz v0, :cond_9

    iget-object p0, v0, Lki0;->of:Li40;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_9
    sget-object p0, Lfj0;->dx:Ljava/lang/Float;

    if-ne p2, p0, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lki0;->lh(Lxj0;)V

    return-void

    :cond_a
    sget-object p0, Lfj0;->yj:Ljava/lang/Float;

    if-ne p2, p0, :cond_b

    if-eqz v0, :cond_b

    iget-object p0, v0, Lki0;->vu:Ldt0;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_b
    sget-object p0, Lfj0;->ld:Ljava/lang/Float;

    if-ne p2, p0, :cond_c

    if-eqz v0, :cond_c

    iget-object p0, v0, Lki0;->mt:Ldt0;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_c
    sget-object p0, Lfj0;->xq:Ljava/lang/Float;

    if-ne p2, p0, :cond_d

    if-eqz v0, :cond_d

    iget-object p0, v0, Lki0;->el:Ldt0;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    :cond_d
    return-void
.end method

.method public final eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lv01;->er:Lq01;

    iget-object v3, v0, Lv01;->mx:Lq01;

    iget-object v4, v0, Lv01;->py:Lq01;

    iget-object v5, v0, Lv01;->ix:Ljava/util/ArrayList;

    iget-object v6, v0, Lv01;->el:Landroid/graphics/Path;

    iget-object v7, v0, Lv01;->eu:Lsj1;

    iget-boolean v8, v0, Lv01;->of:Z

    if-eqz v8, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_1

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La22;

    invoke-interface {v10}, La22;->getPath()Landroid/graphics/Path;

    move-result-object v10

    invoke-virtual {v6, v10, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lv01;->xd:Landroid/graphics/RectF;

    invoke-virtual {v6, v5, v8}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v5, v0, Lv01;->rk:Lcom/oplus/anim/model/content/GradientType;

    sget-object v9, Lcom/oplus/anim/model/content/GradientType;->LINEAR:Lcom/oplus/anim/model/content/GradientType;

    const/4 v10, 0x0

    if-ne v5, v9, :cond_3

    invoke-virtual {v0}, Lv01;->xd()I

    move-result v5

    iget-object v9, v0, Lv01;->vu:Landroidx/collection/LongSparseArray;

    int-to-long v11, v5

    invoke-virtual {v9, v11, v12}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/LinearGradient;

    if-eqz v5, :cond_2

    goto/16 :goto_2

    :cond_2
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

    invoke-virtual {v0, v5}, Lv01;->vu([I)[I

    move-result-object v18

    iget-object v2, v2, Lo01;->xl:[F

    new-instance v13, Landroid/graphics/LinearGradient;

    iget v14, v4, Landroid/graphics/PointF;->x:F

    iget v15, v4, Landroid/graphics/PointF;->y:F

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v19, v2

    move/from16 v17, v3

    move/from16 v16, v4

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v11, v12, v13}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    :goto_1
    move-object v5, v13

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lv01;->xd()I

    move-result v5

    iget-object v9, v0, Lv01;->mt:Landroidx/collection/LongSparseArray;

    int-to-long v11, v5

    invoke-virtual {v9, v11, v12}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RadialGradient;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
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

    invoke-virtual {v0, v5}, Lv01;->vu([I)[I

    move-result-object v17

    iget-object v2, v2, Lo01;->xl:[F

    iget v14, v4, Landroid/graphics/PointF;->x:F

    iget v15, v4, Landroid/graphics/PointF;->y:F

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v14

    float-to-double v4, v4

    sub-float/2addr v3, v15

    move-object/from16 v21, v9

    float-to-double v8, v3

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    cmpg-float v4, v3, v10

    if-gtz v4, :cond_5

    const v3, 0x3a83126f    # 0.001f

    :cond_5
    move/from16 v16, v3

    new-instance v13, Landroid/graphics/RadialGradient;

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v11, v12, v13}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_1

    :goto_2
    invoke-virtual {v5, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lv01;->ea:Lpz2;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lpz2;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/ColorFilter;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_6
    iget-object v1, v0, Lv01;->bb:Ldn;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ldn;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v2, v1, v10

    if-nez v2, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_3

    :cond_7
    iget v2, v0, Lv01;->de:F

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_8

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v1, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_8
    :goto_3
    iput v1, v0, Lv01;->de:F

    :cond_9
    iget-object v1, v0, Lv01;->bg:Lki0;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v7}, Lki0;->of(Lsj1;)V

    :cond_a
    move/from16 v1, p3

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    iget-object v0, v0, Lv01;->kd:Li40;

    invoke-virtual {v0}, Ldn;->el()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, v2

    float-to-int v0, v1

    sget-object v1, Liu1;->xl:Landroid/graphics/PointF;

    const/16 v1, 0xff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v7, v0}, Lsj1;->setAlpha(I)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Lqj1;->xl()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lv01;->xl:Ljava/lang/String;

    return-object p0
.end method

.method public final lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object p3, p0, Lv01;->ix:Ljava/util/ArrayList;

    iget-object p0, p0, Lv01;->el:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La22;

    invoke-interface {v2}, La22;->getPath()Landroid/graphics/Path;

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

.method public final mt(Ldi1;ILjava/util/ArrayList;Ldi1;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Liu1;->mt(Ldi1;ILjava/util/ArrayList;Ldi1;Lhi1;)V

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

    check-cast v0, Ls60;

    instance-of v1, v0, La22;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lv01;->ix:Ljava/util/ArrayList;

    check-cast v0, La22;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final vu([I)[I
    .locals 3

    iget-object p0, p0, Lv01;->ez:Lpz2;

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

    iget-object v0, p0, Lv01;->py:Lq01;

    iget v0, v0, Ldn;->vu:F

    iget v1, p0, Lv01;->tw:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lv01;->mx:Lq01;

    iget v2, v2, Ldn;->vu:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Lv01;->er:Lq01;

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

.method public final xl()V
    .locals 0

    iget-object p0, p0, Lv01;->iu:Lcom/oplus/anim/xl;

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->invalidateSelf()V

    return-void
.end method
