.class public Lnz2;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:Z

.field public ix:Lbm2;

.field public kd:I

.field public rk:Z

.field public final xd:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 40
    invoke-direct {p0}, Lpk;-><init>()V

    .line 41
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lnz2;->xd:Ljava/util/LinkedList;

    .line 42
    new-instance v0, Lbm2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbm2;-><init>(IFF)V

    iput-object v0, p0, Lnz2;->ix:Lbm2;

    const/4 v0, 0x5

    .line 43
    iput v0, p0, Lnz2;->kd:I

    return-void
.end method

.method public constructor <init>(Lpk;)V
    .locals 4

    invoke-direct {p0}, Lpk;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lnz2;->xd:Ljava/util/LinkedList;

    new-instance v1, Lbm2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lbm2;-><init>(IFF)V

    iput-object v1, p0, Lnz2;->ix:Lbm2;

    const/4 v1, 0x5

    iput v1, p0, Lnz2;->kd:I

    if-eqz p1, :cond_1

    instance-of p0, p1, Lnz2;

    if-eqz p0, :cond_0

    check-cast p1, Lnz2;

    iget-object p0, p1, Lnz2;->xd:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk03;

    invoke-direct {v0}, Lk03;-><init>()V

    iget v1, p0, Lnz2;->kd:I

    const/4 v2, 0x5

    iget-object v3, p0, Lnz2;->xd:Ljava/util/LinkedList;

    const/4 v4, 0x0

    if-eq v1, v2, :cond_3

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpk;

    invoke-virtual {v5, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lsq;->vu:F

    cmpg-float v6, v3, v5

    if-gez v6, :cond_0

    move v3, v5

    goto :goto_0

    :cond_1
    new-instance v2, Ln01;

    iget v5, p1, Lzq2;->er:F

    sget-object v6, Lbm2;->ea:Ljava/util/HashMap;

    iget v6, p1, Lzq2;->rk:I

    sget-object v7, Lbm2;->ez:[Lam2;

    aget-object v6, v7, v6

    invoke-interface {v6, p1}, Lam2;->el(Lzq2;)F

    move-result v6

    mul-float/2addr v6, v5

    invoke-direct {v2, v4, v6, v4, v4}, Ln01;-><init>(FFFF)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lsq;

    new-instance v6, Lh31;

    iget v7, p0, Lnz2;->kd:I

    invoke-direct {v6, v5, v3, v7}, Lh31;-><init>(Lsq;FI)V

    invoke-virtual {v0, v6}, Lk03;->vu(Lsq;)V

    iget-boolean v5, p0, Lnz2;->rk:Z

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v2}, Lk03;->vu(Lsq;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ln01;

    iget v2, p1, Lzq2;->er:F

    sget-object v5, Lbm2;->ea:Ljava/util/HashMap;

    iget v5, p1, Lzq2;->rk:I

    sget-object v6, Lbm2;->ez:[Lam2;

    aget-object v5, v6, v5

    invoke-interface {v5, p1}, Lam2;->el(Lzq2;)F

    move-result v5

    mul-float/2addr v5, v2

    invoke-direct {v1, v4, v5, v4, v4}, Ln01;-><init>(FFFF)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpk;

    invoke-virtual {v3, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lk03;->vu(Lsq;)V

    iget-boolean v3, p0, Lnz2;->rk:Z

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v1}, Lk03;->vu(Lsq;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lnz2;->ix:Lbm2;

    invoke-virtual {v1, p1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object p1

    iget p1, p1, Lsq;->vu:F

    neg-float p1, p1

    iput p1, v0, Lsq;->eu:F

    iget-boolean p0, p0, Lnz2;->er:Z

    iget-object p1, v0, Lsq;->ix:Ljava/util/LinkedList;

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsq;

    iget v4, p0, Lsq;->mt:F

    :goto_3
    iput v4, v0, Lsq;->mt:F

    iget p0, v0, Lsq;->el:F

    add-float/2addr p0, v4

    sub-float/2addr p0, v4

    iput p0, v0, Lsq;->el:F

    return-object v0

    :cond_7
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsq;

    iget v4, p0, Lsq;->el:F

    :goto_4
    iget p0, v0, Lsq;->el:F

    iget p1, v0, Lsq;->mt:F

    add-float/2addr p0, p1

    sub-float/2addr p0, v4

    iput p0, v0, Lsq;->mt:F

    iput v4, v0, Lsq;->el:F

    return-object v0
.end method

.method public final xd(IF)V
    .locals 2

    new-instance v0, Lbm2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lbm2;-><init>(IFF)V

    iput-object v0, p0, Lnz2;->ix:Lbm2;

    return-void
.end method
