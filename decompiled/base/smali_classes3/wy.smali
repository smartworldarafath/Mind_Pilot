.class public final Lwy;
.super Lyu2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public final eu(Lwu2;)Lpv2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lxy;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lxy;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p1}, Lxy;->of()Lpv2;

    move-result-object p0

    invoke-virtual {p0}, Lpv2;->lh()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljn2;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-interface {p1}, Lxy;->of()Lpv2;

    move-result-object p1

    invoke-virtual {p1}, Lpv2;->of()Lej1;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object p0

    :cond_2
    invoke-interface {p1}, Lxy;->of()Lpv2;

    move-result-object p0

    return-object p0
.end method
