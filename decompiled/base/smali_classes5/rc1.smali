.class public final Lrc1;
.super Lpc1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:Ljava/util/List;

.field public kd:I

.field public py:I

.field public rk:Lhc1;


# virtual methods
.method public final bg()Lhc1;
    .locals 0

    iget-object p0, p0, Lrc1;->rk:Lhc1;

    return-object p0
.end method

.method public final decodeElementIndex(Lxg2;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrc1;->py:I

    iget v0, p0, Lrc1;->kd:I

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lrc1;->py:I

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final endStructure(Lxg2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ez()Ltb1;
    .locals 0

    iget-object p0, p0, Lrc1;->rk:Lhc1;

    return-object p0
.end method

.method public final mx(Lxg2;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lrc1;->er:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final of(Ljava/lang/String;)Ltb1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lrc1;->py:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {p1}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lrc1;->rk:Lhc1;

    invoke-static {p0, p1}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    return-object p0
.end method
