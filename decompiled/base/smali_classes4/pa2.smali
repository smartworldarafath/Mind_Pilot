.class public final Lpa2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lbi0;
.implements La22;
.implements Lg11;
.implements Lxm;
.implements Lhi1;


# instance fields
.field public el:Z

.field public eu:Ldt0;

.field public ix:Lxt2;

.field public lh:Lcom/oplus/anim/xl;

.field public mt:Ljava/lang/String;

.field public of:Landroid/graphics/Path;

.field public rk:Lv60;

.field public vu:Lkn;

.field public xd:Ldt0;

.field public xl:Landroid/graphics/Matrix;


# virtual methods
.method public final el(Lxj0;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpa2;->ix:Lxt2;

    invoke-virtual {v0, p1, p2}, Lxt2;->lh(Lxj0;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lfj0;->ez:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lpa2;->eu:Ldt0;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_1
    sget-object v0, Lfj0;->iu:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lpa2;->xd:Ldt0;

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    iget-object v0, p0, Lpa2;->xl:Landroid/graphics/Matrix;

    iget-object v1, p0, Lpa2;->eu:Ldt0;

    invoke-virtual {v1}, Ldn;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lpa2;->xd:Ldt0;

    invoke-virtual {v2}, Ldn;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lpa2;->ix:Lxt2;

    iget-object v4, v3, Lxt2;->py:Ldn;

    invoke-virtual {v4}, Ldn;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    iget-object v6, v3, Lxt2;->mx:Ldn;

    invoke-virtual {v6}, Ldn;->el()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    div-float/2addr v6, v5

    float-to-int v5, v1

    add-int/lit8 v5, v5, -0x1

    :goto_0
    if-ltz v5, :cond_0

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v7, v5

    add-float v8, v7, v2

    invoke-virtual {v3, v8}, Lxt2;->el(F)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v8, p3

    div-float/2addr v7, v1

    invoke-static {v4, v6, v7}, Liu1;->vu(FFF)F

    move-result v7

    mul-float/2addr v7, v8

    iget-object v8, p0, Lpa2;->rk:Lv60;

    float-to-int v7, v7

    invoke-virtual {v8, p1, v0, v7}, Lv60;->eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpa2;->mt:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 7

    iget-object v0, p0, Lpa2;->xl:Landroid/graphics/Matrix;

    iget-object v1, p0, Lpa2;->rk:Lv60;

    invoke-virtual {v1}, Lv60;->getPath()Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, Lpa2;->of:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, Lpa2;->eu:Ldt0;

    invoke-virtual {v3}, Ldn;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, p0, Lpa2;->xd:Ldt0;

    invoke-virtual {v4}, Ldn;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-int v3, v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_0

    iget-object v5, p0, Lpa2;->ix:Lxt2;

    int-to-float v6, v3

    add-float/2addr v6, v4

    invoke-virtual {v5, v6}, Lxt2;->el(F)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    iget-object p0, p0, Lpa2;->rk:Lv60;

    invoke-virtual {p0, p1, p2, p3}, Lv60;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final mt(Ldi1;ILjava/util/ArrayList;Ldi1;)V
    .locals 3

    invoke-static {p1, p2, p3, p4, p0}, Liu1;->mt(Ldi1;ILjava/util/ArrayList;Ldi1;Lhi1;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lpa2;->rk:Lv60;

    iget-object v1, v1, Lv60;->xd:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lpa2;->rk:Lv60;

    iget-object v1, v1, Lv60;->xd:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls60;

    instance-of v2, v1, Lhi1;

    if-eqz v2, :cond_0

    check-cast v1, Lhi1;

    invoke-static {p1, p2, p3, p4, v1}, Liu1;->mt(Ldi1;ILjava/util/ArrayList;Ldi1;Lhi1;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final of(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lpa2;->rk:Lv60;

    invoke-virtual {p0, p1, p2}, Lv60;->of(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final vu(Ljava/util/ListIterator;)V
    .locals 8

    iget-object v0, p0, Lpa2;->rk:Lv60;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls60;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Lv60;

    iget-object v2, p0, Lpa2;->lh:Lcom/oplus/anim/xl;

    iget-object v3, p0, Lpa2;->vu:Lkn;

    iget-boolean v5, p0, Lpa2;->el:Z

    const/4 v7, 0x0

    const-string v4, "Repeater"

    invoke-direct/range {v1 .. v7}, Lv60;-><init>(Lcom/oplus/anim/xl;Lkn;Ljava/lang/String;ZLjava/util/ArrayList;Lcf;)V

    iput-object v1, p0, Lpa2;->rk:Lv60;

    return-void
.end method

.method public final xl()V
    .locals 0

    iget-object p0, p0, Lpa2;->lh:Lcom/oplus/anim/xl;

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->invalidateSelf()V

    return-void
.end method
