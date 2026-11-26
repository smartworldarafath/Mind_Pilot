.class public final Ln71;
.super Lht1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:Lgt1;


# virtual methods
.method public final el()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ln71;->of:Lgt1;

    invoke-interface {p0}, Lgt1;->el()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln71;->of:Lgt1;

    invoke-interface {p0, p1, p2}, Lgt1;->lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    instance-of p2, p0, Luu1;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Luu1;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_1

    return-object p2

    :cond_1
    instance-of p2, p0, Lbf0;

    if-eqz p2, :cond_2

    check-cast p0, Lbf0;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final mt()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ln71;->of:Lgt1;

    invoke-interface {p0}, Lgt1;->mt()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Classes from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ln71;->of:Lgt1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vu(Lod0;Lex0;)Ljava/util/Collection;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lod0;->kd:I

    iget v1, p1, Lod0;->of:I

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lod0;

    iget-object p1, p1, Lod0;->xl:Ljava/util/List;

    invoke-direct {v1, v0, p1}, Lod0;-><init>(ILjava/util/List;)V

    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_1
    iget-object p0, p0, Ln71;->of:Lgt1;

    invoke-interface {p0, p1, p2}, Lgt1;->vu(Lod0;Lex0;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lq20;

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object p0, p1

    :goto_2
    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final xl()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ln71;->of:Lgt1;

    invoke-interface {p0}, Lgt1;->xl()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
