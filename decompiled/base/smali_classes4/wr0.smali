.class public final Lwr0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lbi0;
.implements Lxm;
.implements Lhi1;


# instance fields
.field public el:Ljava/util/ArrayList;

.field public er:Ldn;

.field public eu:Li40;

.field public ix:Lpz2;

.field public kd:F

.field public lh:Lkn;

.field public mt:Z

.field public of:Lsj1;

.field public py:Lki0;

.field public rk:Lcom/oplus/anim/xl;

.field public vu:Ljava/lang/String;

.field public xd:Li40;

.field public xl:Landroid/graphics/Path;


# virtual methods
.method public final el(Lxj0;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lwr0;->lh:Lkn;

    iget-object v1, p0, Lwr0;->py:Lki0;

    sget-object v2, Lfj0;->xl:Landroid/graphics/PointF;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne p2, v2, :cond_0

    iget-object p0, p0, Lwr0;->eu:Li40;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_0
    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne p2, v2, :cond_1

    iget-object p0, p0, Lwr0;->xd:Li40;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_1
    sget-object v2, Lfj0;->pm:Landroid/graphics/ColorFilter;

    const/4 v3, 0x0

    if-ne p2, v2, :cond_4

    iget-object p2, p0, Lwr0;->ix:Lpz2;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, Lkn;->ea(Ldn;)V

    :cond_2
    if-nez p1, :cond_3

    iput-object v3, p0, Lwr0;->ix:Lpz2;

    return-void

    :cond_3
    new-instance p2, Lpz2;

    invoke-direct {p2, p1, v3}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object p2, p0, Lwr0;->ix:Lpz2;

    invoke-virtual {p2, p0}, Ldn;->xl(Lxm;)V

    iget-object p0, p0, Lwr0;->ix:Lpz2;

    invoke-virtual {v0, p0}, Lkn;->vu(Ldn;)V

    return-void

    :cond_4
    sget-object v2, Lfj0;->mt:Ljava/lang/Float;

    if-ne p2, v2, :cond_6

    iget-object p2, p0, Lwr0;->er:Ldn;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_5
    new-instance p2, Lpz2;

    invoke-direct {p2, p1, v3}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object p2, p0, Lwr0;->er:Ldn;

    invoke-virtual {p2, p0}, Ldn;->xl(Lxm;)V

    iget-object p0, p0, Lwr0;->er:Ldn;

    invoke-virtual {v0, p0}, Lkn;->vu(Ldn;)V

    return-void

    :cond_6
    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ne p2, p0, :cond_7

    if-eqz v1, :cond_7

    iget-object p0, v1, Lki0;->of:Li40;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_7
    sget-object p0, Lfj0;->dx:Ljava/lang/Float;

    if-ne p2, p0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1, p1}, Lki0;->lh(Lxj0;)V

    return-void

    :cond_8
    sget-object p0, Lfj0;->yj:Ljava/lang/Float;

    if-ne p2, p0, :cond_9

    if-eqz v1, :cond_9

    iget-object p0, v1, Lki0;->vu:Ldt0;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_9
    sget-object p0, Lfj0;->ld:Ljava/lang/Float;

    if-ne p2, p0, :cond_a

    if-eqz v1, :cond_a

    iget-object p0, v1, Lki0;->mt:Ldt0;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_a
    sget-object p0, Lfj0;->xq:Ljava/lang/Float;

    if-ne p2, p0, :cond_b

    if-eqz v1, :cond_b

    iget-object p0, v1, Lki0;->el:Ldt0;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    :cond_b
    return-void
.end method

.method public final eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 8

    iget-object v0, p0, Lwr0;->el:Ljava/util/ArrayList;

    iget-object v1, p0, Lwr0;->xl:Landroid/graphics/Path;

    iget-object v2, p0, Lwr0;->of:Lsj1;

    iget-boolean v3, p0, Lwr0;->mt:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lwr0;->eu:Li40;

    invoke-virtual {v3}, Ldn;->of()Lji1;

    move-result-object v4

    invoke-virtual {v3}, Ldn;->vu()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Li40;->kd(Lji1;F)I

    move-result v3

    int-to-float p3, p3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr p3, v4

    iget-object v5, p0, Lwr0;->xd:Li40;

    invoke-virtual {v5}, Ldn;->el()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr p3, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr p3, v5

    mul-float/2addr p3, v4

    float-to-int p3, p3

    sget-object v4, Liu1;->xl:Landroid/graphics/PointF;

    const/16 v4, 0xff

    invoke-static {v4, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v4, 0x0

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    shl-int/lit8 p3, p3, 0x18

    const v5, 0xffffff

    and-int/2addr v3, v5

    or-int/2addr p3, v3

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lwr0;->ix:Lpz2;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lpz2;->el()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object p3, p0, Lwr0;->er:Ldn;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ldn;->el()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v3, 0x0

    cmpl-float v3, p3, v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_1

    :cond_2
    iget v3, p0, Lwr0;->kd:F

    cmpl-float v3, p3, v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lwr0;->lh:Lkn;

    iget v5, v3, Lkn;->ex:F

    cmpl-float v5, v5, p3

    if-nez v5, :cond_3

    iget-object v3, v3, Lkn;->dx:Landroid/graphics/BlurMaskFilter;

    goto :goto_0

    :cond_3
    new-instance v5, Landroid/graphics/BlurMaskFilter;

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, p3, v6

    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v5, v6, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v5, v3, Lkn;->dx:Landroid/graphics/BlurMaskFilter;

    iput p3, v3, Lkn;->ex:F

    move-object v3, v5

    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    :goto_1
    iput p3, p0, Lwr0;->kd:F

    :cond_5
    iget-object p0, p0, Lwr0;->py:Lki0;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v2}, Lki0;->of(Lsj1;)V

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v4, p0, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La22;

    invoke-interface {p0}, La22;->getPath()Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {v1, p0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Lqj1;->xl()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr0;->vu:Ljava/lang/String;

    return-object p0
.end method

.method public final lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object p3, p0, Lwr0;->el:Ljava/util/ArrayList;

    iget-object p0, p0, Lwr0;->xl:Landroid/graphics/Path;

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

    iget-object v1, p0, Lwr0;->el:Ljava/util/ArrayList;

    check-cast v0, La22;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final xl()V
    .locals 0

    iget-object p0, p0, Lwr0;->rk:Lcom/oplus/anim/xl;

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->invalidateSelf()V

    return-void
.end method
