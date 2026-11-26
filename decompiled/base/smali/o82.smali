.class public final Lo82;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lym;
.implements Lii1;
.implements Lb22;


# instance fields
.field public el:Len;

.field public er:Z

.field public eu:Len;

.field public ix:Lz50;

.field public lh:Ljava/lang/String;

.field public mt:Lcom/airbnb/lottie/of;

.field public of:Landroid/graphics/RectF;

.field public rk:Len;

.field public vu:Z

.field public xd:Let0;

.field public xl:Landroid/graphics/Path;


# virtual methods
.method public final el(Lkq1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Leq1;->eu:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lo82;->eu:Len;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_0
    sget-object v0, Leq1;->ix:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lo82;->el:Len;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_1
    sget-object v0, Leq1;->xd:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lo82;->xd:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    :cond_2
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lo82;->lh:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lo82;->of:Landroid/graphics/RectF;

    iget-boolean v2, v0, Lo82;->er:Z

    iget-object v3, v0, Lo82;->xl:Landroid/graphics/Path;

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-boolean v2, v0, Lo82;->vu:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-boolean v4, v0, Lo82;->er:Z

    return-object v3

    :cond_1
    iget-object v2, v0, Lo82;->eu:Len;

    invoke-virtual {v2}, Len;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget v2, v2, Landroid/graphics/PointF;->y:F

    div-float/2addr v2, v6

    iget-object v7, v0, Lo82;->xd:Let0;

    const/4 v8, 0x0

    if-nez v7, :cond_2

    move v7, v8

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Let0;->py()F

    move-result v7

    :goto_0
    cmpl-float v9, v7, v8

    if-nez v9, :cond_3

    iget-object v9, v0, Lo82;->rk:Len;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Len;->el()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_3
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v9

    cmpl-float v10, v7, v9

    if-lez v10, :cond_4

    move v7, v9

    :cond_4
    iget-object v9, v0, Lo82;->el:Len;

    invoke-virtual {v9}, Len;->el()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v5

    iget v11, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v2

    add-float/2addr v11, v7

    invoke-virtual {v3, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    iget v10, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v5

    iget v11, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v11, v2

    sub-float/2addr v11, v7

    invoke-virtual {v3, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v10, v7, v8

    const/4 v11, 0x0

    const/high16 v12, 0x42b40000    # 90.0f

    if-lez v10, :cond_5

    iget v13, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v5

    mul-float v14, v7, v6

    sub-float v15, v13, v14

    move/from16 v16, v6

    iget v6, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v2

    sub-float v14, v6, v14

    invoke-virtual {v1, v15, v14, v13, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3, v1, v8, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    goto :goto_1

    :cond_5
    move/from16 v16, v6

    :goto_1
    iget v6, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v5

    add-float/2addr v6, v7

    iget v8, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v2

    invoke-virtual {v3, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v10, :cond_6

    iget v6, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v5

    iget v8, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v2

    mul-float v13, v7, v16

    sub-float v14, v8, v13

    add-float/2addr v13, v6

    invoke-virtual {v1, v6, v14, v13, v8}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3, v1, v12, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_6
    iget v6, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v5

    iget v8, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v2

    add-float/2addr v8, v7

    invoke-virtual {v3, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v10, :cond_7

    iget v6, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v5

    iget v8, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v2

    mul-float v13, v7, v16

    add-float v14, v6, v13

    add-float/2addr v13, v8

    invoke-virtual {v1, v6, v8, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v6, 0x43340000    # 180.0f

    invoke-virtual {v3, v1, v6, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_7
    iget v6, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v5

    sub-float/2addr v6, v7

    iget v8, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v2

    invoke-virtual {v3, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v10, :cond_8

    iget v6, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v5

    mul-float v7, v7, v16

    sub-float v5, v6, v7

    iget v8, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v2

    add-float/2addr v7, v8

    invoke-virtual {v1, v5, v8, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v2, 0x43870000    # 270.0f

    invoke-virtual {v3, v1, v2, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_8
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lo82;->ix:Lz50;

    invoke-virtual {v1, v3}, Lz50;->xl(Landroid/graphics/Path;)V

    iput-boolean v4, v0, Lo82;->er:Z

    return-object v3
.end method

.method public final mt(Lei1;ILjava/util/ArrayList;Lei1;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lju1;->eu(Lei1;ILjava/util/ArrayList;Lei1;Lii1;)V

    return-void
.end method

.method public final of(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt60;

    instance-of v1, v0, Llu2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llu2;

    iget-object v2, v1, Llu2;->lh:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    sget-object v3, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lo82;->ix:Lz50;

    iget-object v0, v0, Lz50;->xl:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p0}, Llu2;->vu(Lym;)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lnd2;

    if-eqz v1, :cond_1

    check-cast v0, Lnd2;

    iget-object v0, v0, Lnd2;->of:Len;

    iput-object v0, p0, Lo82;->rk:Len;

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final xl()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo82;->er:Z

    iget-object p0, p0, Lo82;->mt:Lcom/airbnb/lottie/of;

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->invalidateSelf()V

    return-void
.end method
