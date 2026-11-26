.class public final Lyg2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lxg2;
.implements Lpw;


# instance fields
.field public lh:Ljava/util/Set;

.field public of:Ljava/lang/String;

.field public xl:Lxg2;


# virtual methods
.method public final el(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lyg2;->xl:Lxg2;

    invoke-interface {p0, p1}, Lxg2;->el(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lyg2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lyg2;->xl:Lxg2;

    check-cast p1, Lyg2;

    iget-object p1, p1, Lyg2;->xl:Lxg2;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final eu(I)Lxg2;
    .locals 0

    iget-object p0, p0, Lyg2;->xl:Lxg2;

    invoke-interface {p0, p1}, Lxg2;->eu(I)Lxg2;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lyg2;->xl:Lxg2;

    invoke-interface {p0}, Lxg2;->getAnnotations()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getKind()Lz82;
    .locals 0

    iget-object p0, p0, Lyg2;->xl:Lxg2;

    invoke-interface {p0}, Lxg2;->getKind()Lz82;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyg2;->xl:Lxg2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final isInline()Z
    .locals 0

    iget-object p0, p0, Lyg2;->xl:Lxg2;

    invoke-interface {p0}, Lxg2;->isInline()Z

    move-result p0

    return p0
.end method

.method public final ix(I)Z
    .locals 0

    iget-object p0, p0, Lyg2;->xl:Lxg2;

    invoke-interface {p0, p1}, Lxg2;->ix(I)Z

    move-result p0

    return p0
.end method

.method public final lh(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyg2;->xl:Lxg2;

    invoke-interface {p0, p1}, Lxg2;->lh(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final mt(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyg2;->xl:Lxg2;

    invoke-interface {p0, p1}, Lxg2;->mt(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final of()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lyg2;->xl:Lxg2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vu()I
    .locals 0

    iget-object p0, p0, Lyg2;->xl:Lxg2;

    invoke-interface {p0}, Lxg2;->vu()I

    move-result p0

    return p0
.end method

.method public final xd()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyg2;->of:Ljava/lang/String;

    return-object p0
.end method

.method public final xl()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lyg2;->lh:Ljava/util/Set;

    return-object p0
.end method
