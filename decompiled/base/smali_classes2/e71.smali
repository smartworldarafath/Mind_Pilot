.class public final Le71;
.super Lh32;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public kd:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Le71;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    move-object v0, p1

    check-cast v0, Lxg2;

    invoke-interface {v0}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lh32;->xl:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, Le71;

    iget-boolean v2, p1, Le71;->kd:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Lh32;->rk:Lpk1;

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lxg2;

    iget-object p1, p1, Lh32;->rk:Lpk1;

    invoke-interface {p1}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lxg2;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v0}, Lxg2;->vu()I

    move-result p1

    iget v2, p0, Lh32;->lh:I

    if-eq v2, p1, :cond_3

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_6

    invoke-virtual {p0, p1}, Lh32;->eu(I)Lxg2;

    move-result-object v3

    invoke-interface {v3}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p1}, Lxg2;->eu(I)Lxg2;

    move-result-object v4

    invoke-interface {v4}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lh32;->eu(I)Lxg2;

    move-result-object v3

    invoke-interface {v3}, Lxg2;->getKind()Lz82;

    move-result-object v3

    invoke-interface {v0, p1}, Lxg2;->eu(I)Lxg2;

    move-result-object v4

    invoke-interface {v4}, Lxg2;->getKind()Lz82;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 0

    invoke-super {p0}, Lh32;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final isInline()Z
    .locals 0

    iget-boolean p0, p0, Le71;->kd:Z

    return p0
.end method
