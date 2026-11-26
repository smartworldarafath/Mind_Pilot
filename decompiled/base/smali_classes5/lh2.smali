.class public abstract Llh2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static of(Llh2;Lve1;)Lqh1;
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    check-cast p0, Lch2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lch2;->xl:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk70;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lk70;->xl(Ljava/util/List;)Lqh1;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of v0, p0, Lqh1;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public abstract xl(Lmh2;)V
.end method
