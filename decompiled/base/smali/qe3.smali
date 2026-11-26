.class public final Lqe3;
.super Lq43;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public mt:[B


# virtual methods
.method public final er(Lq43;)Z
    .locals 1

    instance-of v0, p1, Lqe3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lqe3;

    iget-object p0, p0, Lqe3;->mt:[B

    iget-object p1, p1, Lqe3;->mt:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final eu(Z)I
    .locals 0

    iget-object p0, p0, Lqe3;->mt:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lq2;->lh(IZ)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lqe3;->mt:[B

    invoke-static {p0}, Lxz0;->xd([B)I

    move-result p0

    return p0
.end method

.method public final py()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final rk(Lq2;Z)V
    .locals 1

    iget-object p0, p0, Lqe3;->mt:[B

    const/16 v0, 0x14

    invoke-virtual {p1, v0, p0, p2}, Lq2;->iu(I[BZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqe3;->mt:[B

    invoke-static {p0}, Lde3;->of([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
