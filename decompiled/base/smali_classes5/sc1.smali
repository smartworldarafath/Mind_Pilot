.class public final Lsc1;
.super Lnc1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ix:Ljava/lang/String;

.field public rk:Z


# virtual methods
.method public final mt()Ltb1;
    .locals 1

    new-instance v0, Lhc1;

    iget-object p0, p0, Lnc1;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lhc1;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final xd(Ltb1;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lsc1;->rk:Z

    if-eqz p2, :cond_3

    instance-of p2, p1, Llc1;

    if-eqz p2, :cond_0

    check-cast p1, Llc1;

    invoke-virtual {p1}, Llc1;->vu()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsc1;->ix:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsc1;->rk:Z

    return-void

    :cond_0
    instance-of p0, p1, Lhc1;

    if-nez p0, :cond_2

    instance-of p0, p1, Lib1;

    if-nez p0, :cond_1

    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_1
    sget-object p0, Lkb1;->of:Ljb1;

    invoke-static {p0}, Lw81;->lh(Lxg2;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_2
    sget-object p0, Ljc1;->of:Lic1;

    invoke-static {p0}, Lw81;->lh(Lxg2;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p2, p0, Lnc1;->xd:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lsc1;->ix:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc1;->rk:Z

    return-void

    :cond_4
    const-string p0, "tag"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
