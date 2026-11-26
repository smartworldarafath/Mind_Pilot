.class public Lk03;
.super Lsq;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:F

.field public rk:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 79
    invoke-direct {p0, v0, v0}, Lsq;-><init>(Lg40;Lg40;)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 80
    iput v0, p0, Lk03;->rk:F

    const v0, -0x800001

    .line 81
    iput v0, p0, Lk03;->er:F

    return-void
.end method

.method public constructor <init>(Lsq;FI)V
    .locals 2

    invoke-direct {p0}, Lk03;-><init>()V

    invoke-virtual {p0, p1}, Lk03;->vu(Lsq;)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eq p3, p1, :cond_2

    const/4 p1, 0x3

    if-eq p3, p1, :cond_1

    const/4 p1, 0x4

    if-eq p3, p1, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lsq;->mt:F

    add-float/2addr p1, p2

    iput p1, p0, Lsq;->mt:F

    new-instance p1, Ln01;

    invoke-direct {p1, v1, p2, v1, v1}, Ln01;-><init>(FFFF)V

    iget-object p0, p0, Lsq;->ix:Ljava/util/LinkedList;

    invoke-virtual {p0, v0, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    return-void

    :cond_1
    iget p1, p0, Lsq;->el:F

    add-float/2addr p1, p2

    iput p1, p0, Lsq;->el:F

    new-instance p1, Ln01;

    invoke-direct {p1, v1, p2, v1, v1}, Ln01;-><init>(FFFF)V

    iget-object p0, p0, Lsq;->ix:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p1, Ln01;

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    invoke-direct {p1, v1, p2, v1, v1}, Ln01;-><init>(FFFF)V

    iget-object p3, p0, Lsq;->ix:Ljava/util/LinkedList;

    invoke-virtual {p3, v0, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    iget p3, p0, Lsq;->mt:F

    add-float/2addr p3, p2

    iput p3, p0, Lsq;->mt:F

    iget p3, p0, Lsq;->el:F

    add-float/2addr p3, p2

    iput p3, p0, Lsq;->el:F

    iget-object p0, p0, Lsq;->ix:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final lh(ILsq;)V
    .locals 2

    iget-object v0, p0, Lsq;->ix:Ljava/util/LinkedList;

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    iget v0, p0, Lsq;->el:F

    if-nez p1, :cond_0

    iget p1, p2, Lsq;->el:F

    iget v1, p0, Lsq;->mt:F

    add-float/2addr p1, v1

    add-float/2addr p1, v0

    iput p1, p0, Lsq;->el:F

    iget p1, p2, Lsq;->mt:F

    iput p1, p0, Lsq;->mt:F

    goto :goto_0

    :cond_0
    iget p1, p2, Lsq;->mt:F

    iget v1, p2, Lsq;->el:F

    add-float/2addr p1, v1

    add-float/2addr p1, v0

    iput p1, p0, Lsq;->el:F

    :goto_0
    invoke-virtual {p0, p2}, Lk03;->mt(Lsq;)V

    return-void
.end method

.method public final mt(Lsq;)V
    .locals 5

    iget v0, p0, Lk03;->rk:F

    float-to-double v0, v0

    iget v2, p1, Lsq;->eu:F

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lk03;->rk:F

    iget v0, p0, Lk03;->er:F

    float-to-double v0, v0

    iget v2, p1, Lsq;->eu:F

    iget p1, p1, Lsq;->vu:F

    const/4 v3, 0x0

    cmpl-float v4, p1, v3

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    add-float/2addr v2, p1

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lk03;->er:F

    iget v0, p0, Lk03;->rk:F

    sub-float/2addr p1, v0

    iput p1, p0, Lsq;->vu:F

    return-void
.end method

.method public final of()I
    .locals 3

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
.end method

.method public final vu(Lsq;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsq;->ix:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p1, Lsq;->mt:F

    iput v0, p0, Lsq;->mt:F

    iget v0, p1, Lsq;->el:F

    iput v0, p0, Lsq;->el:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lsq;->el:F

    iget v1, p1, Lsq;->mt:F

    iget v2, p1, Lsq;->el:F

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    iput v1, p0, Lsq;->el:F

    :goto_0
    invoke-virtual {p0, p1}, Lk03;->mt(Lsq;)V

    return-void
.end method

.method public final xl(Lhe;FF)V
    .locals 4

    iget v0, p0, Lsq;->mt:F

    sub-float/2addr p3, v0

    iget-object v0, p0, Lsq;->ix:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lsq;

    iget v2, v1, Lsq;->mt:F

    add-float/2addr p3, v2

    iget v2, v1, Lsq;->eu:F

    add-float/2addr v2, p2

    iget v3, p0, Lk03;->rk:F

    sub-float/2addr v2, v3

    invoke-virtual {v1, p1, v2, p3}, Lsq;->xl(Lhe;FF)V

    iget v1, v1, Lsq;->el:F

    add-float/2addr p3, v1

    goto :goto_0

    :cond_0
    return-void
.end method
