.class public final Lgr1;
.super Ler1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Iterator;
.implements Lrf1;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ler1;->xl()V

    iget v0, p0, Ler1;->el:I

    iget-object v1, p0, Ler1;->mt:Lkotlin/collections/builders/MapBuilder;

    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->access$getLength$p(Lkotlin/collections/builders/MapBuilder;)I

    move-result v2

    if-ge v0, v2, :cond_0

    iget v0, p0, Ler1;->el:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ler1;->el:I

    iput v0, p0, Ler1;->eu:I

    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->access$getValuesArray$p(Lkotlin/collections/builders/MapBuilder;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ler1;->eu:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ler1;->of()V

    return-object v0

    :cond_0
    invoke-static {}, Liu2;->tw()V

    const/4 p0, 0x0

    return-object p0
.end method
