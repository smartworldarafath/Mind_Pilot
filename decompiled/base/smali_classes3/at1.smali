.class public final Lat1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Z

.field public eu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

.field public mt:Lct1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lat1;->mt:Lct1;

    iget-boolean v1, p0, Lat1;->el:Z

    iget-object p0, p0, Lat1;->eu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    iget-object v2, v0, Lct1;->xl:Lee0;

    iget-object v3, v2, Lee0;->lh:Lxa0;

    invoke-virtual {v0, v3}, Lct1;->xl(Lxa0;)Lf6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v2, Lee0;->xl:Lde0;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lde0;->mt:Lvg;

    invoke-interface {v1, v0, p0}, Lfh;->er(Lf6;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lde0;->mt:Lvg;

    invoke-interface {v1, v0, p0}, Lfh;->ix(Lf6;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    return-object p0
.end method
