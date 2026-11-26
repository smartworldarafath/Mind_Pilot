.class public final Lyd3;
.super Lq43;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public mt:Lna3;


# virtual methods
.method public final er(Lq43;)Z
    .locals 1

    instance-of v0, p1, Lyd3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lyd3;

    iget-object p0, p0, Lyd3;->mt:Lna3;

    iget-object p1, p1, Lyd3;->mt:Lna3;

    invoke-virtual {p0, p1}, Lna3;->er(Lq43;)Z

    move-result p0

    return p0
.end method

.method public final eu(Z)I
    .locals 0

    iget-object p0, p0, Lyd3;->mt:Lna3;

    invoke-virtual {p0, p1}, Lna3;->eu(Z)I

    move-result p0

    return p0
.end method

.method public final ez()Lq43;
    .locals 0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyd3;->mt:Lna3;

    iget-object p0, p0, Lna3;->mt:[B

    invoke-static {p0}, Lxz0;->xd([B)I

    move-result p0

    not-int p0, p0

    return p0
.end method

.method public final mx()Lq43;
    .locals 0

    return-object p0
.end method

.method public final py()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final rk(Lq2;Z)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p1, v0, p2}, Lq2;->sy(IZ)V

    iget-object p0, p0, Lyd3;->mt:Lna3;

    iget-object p0, p0, Lna3;->mt:[B

    const/16 p2, 0x19

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Lq2;->iu(I[BZ)V

    return-void
.end method
