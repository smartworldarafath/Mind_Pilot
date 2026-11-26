.class public final Lh31;
.super Lsq;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:Ljava/lang/Object;

.field public final synthetic rk:I


# direct methods
.method public synthetic constructor <init>(Lg40;Lg40;I)V
    .locals 0

    .line 91
    iput p3, p0, Lh31;->rk:I

    invoke-direct {p0, p1, p2}, Lsq;-><init>(Lg40;Lg40;)V

    return-void
.end method

.method public constructor <init>(Lsq;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh31;->rk:I

    const/4 v0, 0x0

    .line 89
    invoke-direct {p0, v0, v0}, Lsq;-><init>(Lg40;Lg40;)V

    if-eqz p1, :cond_0

    .line 90
    invoke-virtual {p0, p1}, Lh31;->vu(Lsq;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lsq;FI)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lh31;->rk:I

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lsq;-><init>(Lg40;Lg40;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lh31;->vu(Lsq;)V

    goto :goto_0

    :cond_1
    iget v0, p1, Lsq;->vu:F

    sub-float/2addr p2, v0

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-lez v1, :cond_5

    if-eqz p3, :cond_4

    const/4 v1, 0x1

    if-eq p3, v1, :cond_3

    const/4 v1, 0x2

    if-eq p3, v1, :cond_2

    const/4 v1, 0x5

    if-eq p3, v1, :cond_2

    invoke-virtual {p0, p1}, Lh31;->vu(Lsq;)V

    goto :goto_0

    :cond_2
    new-instance p3, Ln01;

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    invoke-direct {p3, p2, v0, v0, v0}, Ln01;-><init>(FFFF)V

    invoke-virtual {p0, p3}, Lh31;->vu(Lsq;)V

    invoke-virtual {p0, p1}, Lh31;->vu(Lsq;)V

    invoke-virtual {p0, p3}, Lh31;->vu(Lsq;)V

    goto :goto_0

    :cond_3
    new-instance p3, Ln01;

    invoke-direct {p3, p2, v0, v0, v0}, Ln01;-><init>(FFFF)V

    invoke-virtual {p0, p3}, Lh31;->vu(Lsq;)V

    invoke-virtual {p0, p1}, Lh31;->vu(Lsq;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lh31;->vu(Lsq;)V

    new-instance p1, Ln01;

    invoke-direct {p1, p2, v0, v0, v0}, Ln01;-><init>(FFFF)V

    invoke-virtual {p0, p1}, Lh31;->vu(Lsq;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lh31;->vu(Lsq;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public lh(ILsq;)V
    .locals 0

    invoke-virtual {p0, p2}, Lh31;->mt(Lsq;)V

    iget-object p0, p0, Lsq;->ix:Ljava/util/LinkedList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public mt(Lsq;)V
    .locals 7

    iget v0, p0, Lsq;->vu:F

    iget v1, p1, Lsq;->vu:F

    add-float/2addr v0, v1

    iput v0, p0, Lsq;->vu:F

    iget-object v0, p0, Lsq;->ix:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget v1, p0, Lsq;->mt:F

    :goto_0
    float-to-double v3, v1

    iget v1, p1, Lsq;->mt:F

    iget v5, p1, Lsq;->eu:F

    sub-float/2addr v1, v5

    float-to-double v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-float v1, v3

    iput v1, p0, Lsq;->mt:F

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, Lsq;->el:F

    :goto_1
    float-to-double v0, v2

    iget v2, p1, Lsq;->el:F

    iget p1, p1, Lsq;->eu:F

    add-float/2addr v2, p1

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lsq;->el:F

    return-void
.end method

.method public final of()I
    .locals 3

    iget v0, p0, Lh31;->rk:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lh31;->er:Ljava/lang/Object;

    check-cast p0, Lsq;

    invoke-virtual {p0}, Lsq;->of()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lsq;->ix:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    move v1, v0

    :goto_0
    if-ne v1, v0, :cond_0

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsq;

    invoke-virtual {v1}, Lsq;->of()I

    move-result v1

    goto :goto_0

    :cond_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public vu(Lsq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lh31;->mt(Lsq;)V

    iget-object p0, p0, Lsq;->ix:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final xl(Lhe;FF)V
    .locals 8

    iget v0, p0, Lh31;->rk:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    float-to-double v0, p2

    float-to-double p2, p3

    invoke-virtual {p1, v0, v1, p2, p3}, Lhe;->er(DD)V

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v2, v3, v4, v5}, Lhe;->eu(DD)V

    iget-object v6, p0, Lh31;->er:Ljava/lang/Object;

    check-cast v6, Lsq;

    iget p0, p0, Lsq;->vu:F

    neg-float p0, p0

    const/4 v7, 0x0

    invoke-virtual {v6, p1, p0, v7}, Lsq;->xl(Lhe;FF)V

    invoke-virtual {p1, v2, v3, v4, v5}, Lhe;->eu(DD)V

    neg-double v0, v0

    neg-double p2, p2

    invoke-virtual {p1, v0, v1, p2, p3}, Lhe;->er(DD)V

    :goto_0
    return-void

    :pswitch_0
    if-nez p1, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p1}, Lhe;->lh()Lg40;

    move-result-object v0

    iput-object v0, p0, Lsq;->lh:Lg40;

    iget-object v0, p0, Lsq;->of:Lg40;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lhe;->xd(Lg40;)V

    iget v0, p0, Lsq;->mt:F

    sub-float v3, p3, v0

    iget v1, p0, Lsq;->vu:F

    iget v2, p0, Lsq;->el:F

    add-float/2addr v0, v2

    iget-object v6, p1, Lhe;->of:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v2, v1

    iget-object v1, p1, Lhe;->lh:Landroid/graphics/Canvas;

    if-eqz v1, :cond_2

    add-float v4, p2, v2

    add-float v5, v3, v0

    move v2, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    move v2, p2

    :goto_1
    iget-object p2, p0, Lsq;->xl:Lg40;

    if-nez p2, :cond_3

    iget-object p2, p0, Lsq;->lh:Lg40;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lhe;->xd(Lg40;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, p2}, Lhe;->xd(Lg40;)V

    :goto_2
    iget-object p2, p0, Lsq;->ix:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsq;

    iget v1, v0, Lsq;->eu:F

    add-float/2addr v1, p3

    invoke-virtual {v0, p1, v2, v1}, Lsq;->xl(Lhe;FF)V

    iget v0, v0, Lsq;->vu:F

    add-float/2addr v2, v0

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lsq;->lh:Lg40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lhe;->xd(Lg40;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
