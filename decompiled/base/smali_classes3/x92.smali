.class public final Lx92;
.super Lu92;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:Lkotlin/collections/EmptyList;

.field public xl:Ljava/lang/reflect/WildcardType;


# virtual methods
.method public final getAnnotations()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lx92;->of:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final lh()Lu92;
    .locals 5

    iget-object p0, p0, Lx92;->xl:Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v2, v4, :cond_2

    array-length v2, v1

    if-gt v2, v4, :cond_2

    array-length p0, v1

    if-ne p0, v4, :cond_0

    invoke-static {v1}, Lsj;->wr([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/reflect/Type;

    invoke-static {p0}, Le43;->kd(Ljava/lang/reflect/Type;)Lu92;

    move-result-object p0

    return-object p0

    :cond_0
    array-length p0, v0

    if-ne p0, v4, :cond_1

    invoke-static {v0}, Lsj;->wr([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    const-class v0, Ljava/lang/Object;

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le43;->kd(Ljava/lang/reflect/Type;)Lu92;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v3

    :cond_2
    const-string v0, "Wildcard types with many bounds are not yet supported: "

    invoke-static {p0, v0}, Liu2;->bg(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final of()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lx92;->xl:Ljava/lang/reflect/WildcardType;

    return-object p0
.end method
