.class public Lf93;
.super Lq2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public de(Lq43;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1}, Lq43;->ez()Lq43;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lq43;->rk(Lq2;Z)V

    return-void
.end method

.method public dx([Lp83;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-interface {v2}, Lp83;->vu()Lq43;

    move-result-object v2

    invoke-virtual {v2}, Lq43;->ez()Lq43;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Lq43;->rk(Lq2;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public ex([Lq43;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lq43;->ez()Lq43;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Lq43;->rk(Lq2;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ne()Lf93;
    .locals 0

    return-object p0
.end method
