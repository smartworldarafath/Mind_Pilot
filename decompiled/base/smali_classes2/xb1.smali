.class public final Lxb1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lxg2;


# instance fields
.field public xl:Lpk1;


# virtual methods
.method public final el(I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lxb1;->xl()Lxg2;

    move-result-object p0

    invoke-interface {p0, p1}, Lxg2;->el(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final eu(I)Lxg2;
    .locals 0

    invoke-virtual {p0}, Lxb1;->xl()Lxg2;

    move-result-object p0

    invoke-interface {p0, p1}, Lxg2;->eu(I)Lxg2;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final getKind()Lz82;
    .locals 0

    invoke-virtual {p0}, Lxb1;->xl()Lxg2;

    move-result-object p0

    invoke-interface {p0}, Lxg2;->getKind()Lz82;

    move-result-object p0

    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ix(I)Z
    .locals 0

    invoke-virtual {p0}, Lxb1;->xl()Lxg2;

    move-result-object p0

    invoke-interface {p0, p1}, Lxg2;->ix(I)Z

    move-result p0

    return p0
.end method

.method public final lh(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxb1;->xl()Lxg2;

    move-result-object p0

    invoke-interface {p0, p1}, Lxg2;->lh(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final mt(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lxb1;->xl()Lxg2;

    move-result-object p0

    invoke-interface {p0, p1}, Lxg2;->mt(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final of()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final vu()I
    .locals 0

    invoke-virtual {p0}, Lxb1;->xl()Lxg2;

    move-result-object p0

    invoke-interface {p0}, Lxg2;->vu()I

    move-result p0

    return p0
.end method

.method public final xd()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lxb1;->xl()Lxg2;

    move-result-object p0

    invoke-interface {p0}, Lxg2;->xd()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xl()Lxg2;
    .locals 0

    iget-object p0, p0, Lxb1;->xl:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg2;

    return-object p0
.end method
