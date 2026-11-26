.class public final Lzj0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements La22;
.implements Lxm;
.implements Lhi1;


# instance fields
.field public el:Lm10;

.field public eu:Li1;

.field public lh:Lcom/oplus/anim/xl;

.field public mt:Ldn;

.field public of:Ljava/lang/String;

.field public vu:Lq01;

.field public xd:Z

.field public xl:Landroid/graphics/Path;


# virtual methods
.method public final el(Lxj0;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lfj0;->el:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lzj0;->vu:Lq01;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_0
    sget-object v0, Lfj0;->ix:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lzj0;->mt:Ldn;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzj0;->of:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lzj0;->el:Lm10;

    iget-boolean v2, v0, Lzj0;->xd:Z

    iget-object v3, v0, Lzj0;->xl:Landroid/graphics/Path;

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-boolean v2, v1, Lm10;->mt:Z

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    iput-boolean v10, v0, Lzj0;->xd:Z

    return-object v3

    :cond_1
    iget-object v2, v0, Lzj0;->vu:Lq01;

    invoke-virtual {v2}, Ldn;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v11, v4, v5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    div-float/2addr v2, v5

    const v4, 0x3f0d6239    # 0.55228f

    mul-float v12, v11, v4

    mul-float v13, v2, v4

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v1, Lm10;->vu:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    neg-float v5, v2

    invoke-virtual {v3, v14, v5}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v4, v14, v12

    neg-float v6, v11

    sub-float v7, v14, v13

    const/4 v9, 0x0

    move v8, v6

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v5

    move v15, v7

    add-float v5, v13, v14

    const/4 v8, 0x0

    move v9, v2

    move v7, v6

    move v6, v4

    move v4, v7

    move v7, v2

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v7

    move v7, v5

    move/from16 v5, v16

    add-float v4, v12, v14

    const/4 v9, 0x0

    move v8, v11

    move v6, v11

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v6

    move v6, v4

    move/from16 v4, v16

    const/4 v8, 0x0

    move v9, v1

    move v7, v1

    move v5, v15

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0

    :cond_2
    move v4, v11

    neg-float v5, v2

    invoke-virtual {v3, v14, v5}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v6, v12, v14

    sub-float v7, v14, v13

    const/4 v9, 0x0

    move v8, v4

    move/from16 v16, v6

    move v6, v4

    move/from16 v4, v16

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v6

    move v6, v4

    move v4, v1

    move v1, v5

    move v11, v7

    add-float v5, v13, v14

    const/4 v8, 0x0

    move v9, v2

    move v7, v2

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v7

    move v7, v5

    move/from16 v5, v16

    sub-float v6, v14, v12

    neg-float v4, v4

    const/4 v9, 0x0

    move v8, v4

    move/from16 v16, v6

    move v6, v4

    move/from16 v4, v16

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v8, 0x0

    move v9, v1

    move v5, v6

    move v6, v4

    move v4, v5

    move v7, v1

    move v5, v11

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_0
    iget-object v1, v0, Lzj0;->mt:Ldn;

    invoke-virtual {v1}, Ldn;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lzj0;->eu:Li1;

    invoke-virtual {v1, v3}, Li1;->el(Landroid/graphics/Path;)V

    iput-boolean v10, v0, Lzj0;->xd:Z

    return-object v3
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

    iget-object v1, p0, Lzj0;->eu:Li1;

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

    iput-boolean v0, p0, Lzj0;->xd:Z

    iget-object p0, p0, Lzj0;->lh:Lcom/oplus/anim/xl;

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->invalidateSelf()V

    return-void
.end method
