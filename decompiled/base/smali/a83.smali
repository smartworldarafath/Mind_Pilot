.class public final La83;
.super Lqd3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:[B

.field public er:Lt83;

.field public eu:[B

.field public ix:[B

.field public mt:I

.field public rk:[B

.field public xd:[B


# virtual methods
.method public final vu()Lq43;
    .locals 4

    new-instance v0, Lb10;

    invoke-direct {v0}, Lb10;-><init>()V

    new-instance v1, Lac3;

    iget v2, p0, La83;->mt:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lac3;-><init>(J)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance v1, Lub3;

    iget-object v2, p0, La83;->el:[B

    invoke-direct {v1, v2}, Lwe3;-><init>([B)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance v1, Lub3;

    iget-object v2, p0, La83;->eu:[B

    invoke-direct {v1, v2}, Lwe3;-><init>([B)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance v1, Lub3;

    iget-object v2, p0, La83;->xd:[B

    invoke-direct {v1, v2}, Lwe3;-><init>([B)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance v1, Lub3;

    iget-object v2, p0, La83;->ix:[B

    invoke-direct {v1, v2}, Lwe3;-><init>([B)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance v1, Lub3;

    iget-object v2, p0, La83;->rk:[B

    invoke-direct {v1, v2}, Lwe3;-><init>([B)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    iget-object p0, p0, La83;->er:Lt83;

    if-eqz p0, :cond_0

    new-instance v1, Lt83;

    iget-object p0, p0, Lt83;->mt:[B

    invoke-static {p0}, Lxz0;->el([B)[B

    move-result-object p0

    invoke-direct {v1, p0}, Lt83;-><init>([B)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    :cond_0
    new-instance p0, Lr93;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lr93;-><init>(Lb10;I)V

    const/4 v0, -0x1

    iput v0, p0, Lr93;->xd:I

    return-object p0
.end method
