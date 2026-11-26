.class public final Lpl2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public el:Z

.field public eu:Ljava/util/Iterator;

.field public mt:I

.field public synthetic xd:Lml2;


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v0, p0, Lpl2;->mt:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lpl2;->xd:Lml2;

    iget-object v2, v2, Lml2;->el:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Lpl2;->xl()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpl2;->el:Z

    iget v1, p0, Lpl2;->mt:I

    add-int/2addr v1, v0

    iput v1, p0, Lpl2;->mt:I

    iget-object v0, p0, Lpl2;->xd:Lml2;

    iget-object v2, v0, Lml2;->el:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v0, v0, Lml2;->el:Ljava/util/List;

    iget p0, p0, Lpl2;->mt:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lpl2;->xl()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lpl2;->xd:Lml2;

    iget-boolean v1, p0, Lpl2;->el:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lpl2;->el:Z

    sget v1, Lml2;->rk:I

    invoke-virtual {v0}, Lml2;->vu()V

    iget v1, p0, Lpl2;->mt:I

    iget-object v2, v0, Lml2;->el:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget v1, p0, Lpl2;->mt:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lpl2;->mt:I

    invoke-virtual {v0, v1}, Lml2;->ix(I)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lpl2;->xl()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_1
    const-string p0, "remove() was called before next()"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public final xl()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lpl2;->eu:Ljava/util/Iterator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lpl2;->xd:Lml2;

    iget-object v0, v0, Lml2;->eu:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lpl2;->eu:Ljava/util/Iterator;

    :cond_0
    iget-object p0, p0, Lpl2;->eu:Ljava/util/Iterator;

    return-object p0
.end method
