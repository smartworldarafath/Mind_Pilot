.class public final Lir;
.super Lp70;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public xl:Z


# virtual methods
.method public final requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lrc2;)Lq70;
    .locals 0

    const-class p0, Lokhttp3/RequestBody;

    invoke-static {p1}, Lxg0;->ot(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lm30;->ix:Lm30;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lrc2;)Lq70;
    .locals 0

    const-class p3, Lokhttp3/ResponseBody;

    if-ne p1, p3, :cond_1

    const-class p0, Lco2;

    invoke-static {p2, p0}, Lxg0;->dx([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lq23;->ix:Lq23;

    return-object p0

    :cond_0
    sget-object p0, Lq23;->xd:Lq23;

    return-object p0

    :cond_1
    const-class p2, Ljava/lang/Void;

    if-ne p1, p2, :cond_2

    sget-object p0, Lm30;->er:Lm30;

    return-object p0

    :cond_2
    iget-boolean p2, p0, Lir;->xl:Z

    if-eqz p2, :cond_3

    :try_start_0
    const-class p2, Lay2;

    if-ne p1, p2, :cond_3

    sget-object p0, Lq23;->rk:Lq23;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lir;->xl:Z

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
