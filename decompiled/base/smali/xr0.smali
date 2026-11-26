.class public final Lxr0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lci0;
.implements Lym;
.implements Lii1;


# instance fields
.field public el:Ljava/util/ArrayList;

.field public er:Len;

.field public eu:Lj40;

.field public ix:Lqz2;

.field public kd:F

.field public lh:Lln;

.field public mt:Z

.field public of:Lsj1;

.field public rk:Lcom/airbnb/lottie/of;

.field public vu:Ljava/lang/String;

.field public xd:Lj40;

.field public xl:Landroid/graphics/Path;


# virtual methods
.method public final el(Lkq1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lxr0;->lh:Lln;

    sget-object v1, Leq1;->xl:Landroid/graphics/PointF;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne p2, v1, :cond_0

    iget-object p0, p0, Lxr0;->eu:Lj40;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_0
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne p2, v1, :cond_1

    iget-object p0, p0, Lxr0;->xd:Lj40;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_1
    sget-object v1, Leq1;->pm:Landroid/graphics/ColorFilter;

    const/4 v2, 0x0

    if-ne p2, v1, :cond_3

    iget-object p2, p0, Lxr0;->ix:Lqz2;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, Lln;->py(Len;)V

    :cond_2
    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v2}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lxr0;->ix:Lqz2;

    invoke-virtual {p2, p0}, Len;->xl(Lym;)V

    iget-object p0, p0, Lxr0;->ix:Lqz2;

    invoke-virtual {v0, p0}, Lln;->vu(Len;)V

    return-void

    :cond_3
    sget-object v1, Leq1;->mt:Ljava/lang/Float;

    if-ne p2, v1, :cond_5

    iget-object p2, p0, Lxr0;->er:Len;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_4
    new-instance p2, Lqz2;

    invoke-direct {p2, p1, v2}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Lxr0;->er:Len;

    invoke-virtual {p2, p0}, Len;->xl(Lym;)V

    iget-object p0, p0, Lxr0;->er:Len;

    invoke-virtual {v0, p0}, Lln;->vu(Len;)V

    :cond_5
    return-void
.end method

.method public final eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V
    .locals 8

    iget-object v0, p0, Lxr0;->el:Ljava/util/ArrayList;

    iget-object v1, p0, Lxr0;->xl:Landroid/graphics/Path;

    iget-object v2, p0, Lxr0;->of:Lsj1;

    iget-boolean v3, p0, Lxr0;->mt:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    sget-object v3, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    iget-object v3, p0, Lxr0;->eu:Lj40;

    invoke-virtual {v3}, Len;->of()Lki1;

    move-result-object v4

    invoke-virtual {v3}, Len;->vu()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Lj40;->py(Lki1;F)I

    move-result v3

    iget-object v4, p0, Lxr0;->xd:Lj40;

    invoke-virtual {v4}, Len;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    int-to-float p3, p3

    mul-float/2addr p3, v4

    float-to-int p3, p3

    invoke-static {p3}, Lju1;->lh(I)I

    move-result p3

    shl-int/lit8 p3, p3, 0x18

    const v5, 0xffffff

    and-int/2addr v3, v5

    or-int/2addr p3, v3

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lxr0;->ix:Lqz2;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lqz2;->el()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object p3, p0, Lxr0;->er:Len;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Len;->el()Ljava/lang/Object;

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
    iget v3, p0, Lxr0;->kd:F

    cmpl-float v3, p3, v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lxr0;->lh:Lln;

    iget v5, v3, Lln;->ex:F

    cmpl-float v5, v5, p3

    if-nez v5, :cond_3

    iget-object v3, v3, Lln;->dx:Landroid/graphics/BlurMaskFilter;

    goto :goto_0

    :cond_3
    new-instance v5, Landroid/graphics/BlurMaskFilter;

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, p3, v6

    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v5, v6, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v5, v3, Lln;->dx:Landroid/graphics/BlurMaskFilter;

    iput p3, v3, Lln;->ex:F

    move-object v3, v5

    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    :goto_1
    iput p3, p0, Lxr0;->kd:F

    :cond_5
    if-eqz p4, :cond_6

    const/high16 p0, 0x437f0000    # 255.0f

    mul-float/2addr v4, p0

    float-to-int p0, v4

    invoke-virtual {p4, p0, v2}, Lfi0;->xl(ILsj1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const/4 p0, 0x0

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p0, p3, :cond_7

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb22;

    invoke-interface {p3}, Lb22;->getPath()Landroid/graphics/Path;

    move-result-object p3

    invoke-virtual {v1, p3, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object p0, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxr0;->vu:Ljava/lang/String;

    return-object p0
.end method

.method public final lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object p3, p0, Lxr0;->el:Ljava/util/ArrayList;

    iget-object p0, p0, Lxr0;->xl:Landroid/graphics/Path;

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

    iget-object v1, p0, Lxr0;->el:Ljava/util/ArrayList;

    check-cast v0, Lb22;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final xl()V
    .locals 0

    iget-object p0, p0, Lxr0;->rk:Lcom/airbnb/lottie/of;

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->invalidateSelf()V

    return-void
.end method
