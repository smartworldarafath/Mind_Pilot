.class public final Lqa2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lci0;
.implements Lb22;
.implements Lh11;
.implements Lym;
.implements Lii1;


# instance fields
.field public el:Z

.field public eu:Let0;

.field public ix:Lyt2;

.field public lh:Lcom/airbnb/lottie/of;

.field public mt:Ljava/lang/String;

.field public of:Landroid/graphics/Path;

.field public rk:Lw60;

.field public vu:Lln;

.field public xd:Let0;

.field public xl:Landroid/graphics/Matrix;


# virtual methods
.method public final el(Lkq1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqa2;->ix:Lyt2;

    invoke-virtual {v0, p1, p2}, Lyt2;->lh(Lkq1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Leq1;->ez:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lqa2;->eu:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_1
    sget-object v0, Leq1;->iu:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lqa2;->xd:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V
    .locals 9

    iget-object v0, p0, Lqa2;->xl:Landroid/graphics/Matrix;

    iget-object v1, p0, Lqa2;->eu:Let0;

    invoke-virtual {v1}, Len;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lqa2;->xd:Let0;

    invoke-virtual {v2}, Len;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lqa2;->ix:Lyt2;

    iget-object v4, v3, Lyt2;->py:Len;

    invoke-virtual {v4}, Len;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    iget-object v6, v3, Lyt2;->mx:Len;

    invoke-virtual {v6}, Len;->el()Ljava/lang/Object;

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

    invoke-virtual {v3, v8}, Lyt2;->el(F)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v8, p3

    div-float/2addr v7, v1

    invoke-static {v4, v6, v7}, Lju1;->el(FFF)F

    move-result v7

    mul-float/2addr v7, v8

    iget-object v8, p0, Lqa2;->rk:Lw60;

    float-to-int v7, v7

    invoke-virtual {v8, p1, v0, v7, p4}, Lw60;->eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqa2;->mt:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 7

    iget-object v0, p0, Lqa2;->xl:Landroid/graphics/Matrix;

    iget-object v1, p0, Lqa2;->rk:Lw60;

    invoke-virtual {v1}, Lw60;->getPath()Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, Lqa2;->of:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, Lqa2;->eu:Let0;

    invoke-virtual {v3}, Len;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, p0, Lqa2;->xd:Let0;

    invoke-virtual {v4}, Len;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-int v3, v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_0

    iget-object v5, p0, Lqa2;->ix:Lyt2;

    int-to-float v6, v3

    add-float/2addr v6, v4

    invoke-virtual {v5, v6}, Lyt2;->el(F)Landroid/graphics/Matrix;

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

    iget-object p0, p0, Lqa2;->rk:Lw60;

    invoke-virtual {p0, p1, p2, p3}, Lw60;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final mt(Lei1;ILjava/util/ArrayList;Lei1;)V
    .locals 3

    invoke-static {p1, p2, p3, p4, p0}, Lju1;->eu(Lei1;ILjava/util/ArrayList;Lei1;Lii1;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lqa2;->rk:Lw60;

    iget-object v1, v1, Lw60;->ix:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lqa2;->rk:Lw60;

    iget-object v1, v1, Lw60;->ix:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt60;

    instance-of v2, v1, Lii1;

    if-eqz v2, :cond_0

    check-cast v1, Lii1;

    invoke-static {p1, p2, p3, p4, v1}, Lju1;->eu(Lei1;ILjava/util/ArrayList;Lei1;Lii1;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final of(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lqa2;->rk:Lw60;

    invoke-virtual {p0, p1, p2}, Lw60;->of(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final vu(Ljava/util/ListIterator;)V
    .locals 8

    iget-object v0, p0, Lqa2;->rk:Lw60;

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

    check-cast v0, Lt60;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Lw60;

    iget-object v2, p0, Lqa2;->lh:Lcom/airbnb/lottie/of;

    iget-object v3, p0, Lqa2;->vu:Lln;

    iget-boolean v5, p0, Lqa2;->el:Z

    const/4 v7, 0x0

    const-string v4, "Repeater"

    invoke-direct/range {v1 .. v7}, Lw60;-><init>(Lcom/airbnb/lottie/of;Lln;Ljava/lang/String;ZLjava/util/ArrayList;Ldf;)V

    iput-object v1, p0, Lqa2;->rk:Lw60;

    return-void
.end method

.method public final xl()V
    .locals 0

    iget-object p0, p0, Lqa2;->lh:Lcom/airbnb/lottie/of;

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->invalidateSelf()V

    return-void
.end method
