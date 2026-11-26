.class public final Lfl0;
.super Lh32;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public kd:Lbh2;

.field public py:Lpk1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lxg2;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lxg2;

    invoke-interface {p1}, Lxg2;->getKind()Lz82;

    move-result-object v0

    sget-object v1, Lbh2;->el:Lbh2;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lh32;->xl:Ljava/lang/String;

    invoke-interface {p1}, Lxg2;->xd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, Ljf3;->mt(Lxg2;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, Ljf3;->mt(Lxg2;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final eu(I)Lxg2;
    .locals 0

    iget-object p0, p0, Lfl0;->py:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lxg2;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getKind()Lz82;
    .locals 0

    iget-object p0, p0, Lfl0;->kd:Lbh2;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lh32;->xl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lxx;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lxx;-><init>(I)V

    iput-object p0, v1, Lxx;->eu:Ljava/lang/Object;

    iget p0, p0, Lh32;->lh:I

    iput p0, v1, Lxx;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v1}, Lxx;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lxx;->next()Ljava/lang/Object;

    move-result-object v2

    mul-int/lit8 p0, p0, 0x1f

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    add-int/2addr p0, v2

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Luj;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Luj;-><init>(I)V

    iput-object p0, v0, Luj;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lh32;->xl:Ljava/lang/String;

    const-string v1, "("

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v3, ")"

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
