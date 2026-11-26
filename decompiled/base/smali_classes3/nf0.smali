.class public final Lnf0;
.super Ltv2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Ltv2;

.field public of:Ltv2;


# virtual methods
.method public final el(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnf0;->lh:Ltv2;

    iget-object p0, p0, Lnf0;->of:Ltv2;

    invoke-virtual {p0, p1, p2}, Ltv2;->el(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Ltv2;->el(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object p0

    return-object p0
.end method

.method public final lh(Lnh;)Lnh;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnf0;->lh:Ltv2;

    iget-object p0, p0, Lnf0;->of:Ltv2;

    invoke-virtual {p0, p1}, Ltv2;->lh(Lnh;)Lnh;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltv2;->lh(Lnh;)Lnh;

    move-result-object p0

    return-object p0
.end method

.method public final of()Z
    .locals 1

    iget-object v0, p0, Lnf0;->of:Ltv2;

    invoke-virtual {v0}, Ltv2;->of()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lnf0;->lh:Ltv2;

    invoke-virtual {p0}, Ltv2;->of()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final vu(Lej1;)Lpv2;
    .locals 1

    iget-object v0, p0, Lnf0;->of:Ltv2;

    invoke-virtual {v0, p1}, Ltv2;->vu(Lej1;)Lpv2;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnf0;->lh:Ltv2;

    invoke-virtual {p0, p1}, Ltv2;->vu(Lej1;)Lpv2;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final xl()Z
    .locals 1

    iget-object v0, p0, Lnf0;->of:Ltv2;

    invoke-virtual {v0}, Ltv2;->xl()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lnf0;->lh:Ltv2;

    invoke-virtual {p0}, Ltv2;->xl()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
