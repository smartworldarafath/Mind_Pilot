.class public abstract Lqp;
.super Lrx1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public getParent()Lqp;
    .locals 0

    invoke-super {p0}, Lrx1;->getParent()Lrx1;

    move-result-object p0

    check-cast p0, Lqp;

    return-object p0
.end method

.method public bridge synthetic getParent()Lrx1;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lqp;->getParent()Lqp;

    move-result-object p0

    return-object p0
.end method

.method public setParent(Lrx1;)V
    .locals 1

    instance-of v0, p1, Lqp;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lrx1;->setParent(Lrx1;)V

    return-void

    :cond_0
    const-string p0, "Parent of block must also be block (can not be inline)"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method
