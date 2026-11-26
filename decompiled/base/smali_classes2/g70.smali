.class public final Lg70;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lxg2;


# instance fields
.field public lh:Ljava/lang/String;

.field public of:Lve1;

.field public xl:Lzg2;


# virtual methods
.method public final el(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lg70;->xl:Lzg2;

    iget-object p0, p0, Lzg2;->xd:[Ljava/util/List;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lg70;

    if-eqz v0, :cond_0

    check-cast p1, Lg70;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lg70;->xl:Lzg2;

    iget-object v1, p1, Lg70;->xl:Lzg2;

    invoke-virtual {v0, v1}, Lzg2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lg70;->of:Lve1;

    iget-object p0, p0, Lg70;->of:Lve1;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final eu(I)Lxg2;
    .locals 0

    iget-object p0, p0, Lg70;->xl:Lzg2;

    iget-object p0, p0, Lzg2;->eu:[Lxg2;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lg70;->xl:Lzg2;

    iget-object p0, p0, Lzg2;->vu:Ljava/util/List;

    return-object p0
.end method

.method public final getKind()Lz82;
    .locals 0

    iget-object p0, p0, Lg70;->xl:Lzg2;

    iget-object p0, p0, Lzg2;->of:Lz82;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lg70;->of:Lve1;

    invoke-interface {v0}, Lve1;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lg70;->lh:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ix(I)Z
    .locals 0

    iget-object p0, p0, Lg70;->xl:Lzg2;

    iget-object p0, p0, Lzg2;->ix:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final lh(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg70;->xl:Lzg2;

    invoke-virtual {p0, p1}, Lzg2;->lh(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final mt(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg70;->xl:Lzg2;

    iget-object p0, p0, Lzg2;->el:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final of()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContextDescriptor(kClass: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg70;->of:Lve1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", original: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg70;->xl:Lzg2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vu()I
    .locals 0

    iget-object p0, p0, Lg70;->xl:Lzg2;

    iget p0, p0, Lzg2;->lh:I

    return p0
.end method

.method public final xd()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg70;->lh:Ljava/lang/String;

    return-object p0
.end method
