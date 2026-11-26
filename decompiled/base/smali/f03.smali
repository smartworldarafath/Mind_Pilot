.class public final Lf03;
.super Lgn0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public xl:Lxs2;


# virtual methods
.method public final xl(Lyr2;)Ljava/math/BigDecimal;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf03;->xl:Lxs2;

    iget-object p0, p0, Lxs2;->of:Ljava/lang/String;

    iget-object p1, p1, Lyr2;->eu:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/math/BigDecimal;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string p1, "Undefined variable \'"

    const/16 v0, 0x27

    invoke-static {v0, p1, p0}, Laz1;->xd(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
