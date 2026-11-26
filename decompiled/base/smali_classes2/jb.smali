.class public abstract Ljb;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqh1;


# virtual methods
.method public deserialize(Lib0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljb;->el(Lib0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final el(Lib0;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljb;->xl()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljb;->of(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v2

    invoke-interface {p1, v2}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object p1

    invoke-interface {p1}, Lp50;->decodeSequentially()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v2

    invoke-interface {p1, v2}, Lp50;->decodeCollectionSize(Lxg2;)I

    move-result v2

    invoke-virtual {p0, v2, v0}, Ljb;->lh(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v0, v1, v2}, Ljb;->eu(Lp50;Ljava/lang/Object;II)V

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v2

    invoke-interface {p1, v2}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    add-int/2addr v2, v1

    invoke-virtual {p0, p1, v2, v0}, Ljb;->xd(Lp50;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v1

    invoke-interface {p1, v1}, Lp50;->endStructure(Lxg2;)V

    invoke-virtual {p0, v0}, Ljb;->rk(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract eu(Lp50;Ljava/lang/Object;II)V
.end method

.method public abstract ix(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract lh(ILjava/lang/Object;)V
.end method

.method public abstract mt(Ljava/lang/Object;)I
.end method

.method public abstract of(Ljava/lang/Object;)I
.end method

.method public abstract rk(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract vu(Ljava/lang/Object;)Ljava/util/Iterator;
.end method

.method public abstract xd(Lp50;ILjava/lang/Object;)V
.end method

.method public abstract xl()Ljava/lang/Object;
.end method
