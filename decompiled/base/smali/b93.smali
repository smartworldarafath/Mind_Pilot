.class public final Lb93;
.super Lqd3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:I

.field public er:I

.field public eu:[B

.field public ix:[B

.field public kd:[B

.field public mt:I

.field public rk:[B

.field public xd:[B


# virtual methods
.method public final vu()Lq43;
    .locals 8

    new-instance v0, Lb10;

    invoke-direct {v0}, Lb10;-><init>()V

    iget v1, p0, Lb93;->er:I

    new-instance v2, Lac3;

    if-ltz v1, :cond_0

    const-wide/16 v3, 0x1

    invoke-direct {v2, v3, v4}, Lac3;-><init>(J)V

    :goto_0
    invoke-virtual {v0, v2}, Lb10;->of(Lp83;)V

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Lac3;-><init>(J)V

    goto :goto_0

    :goto_1
    new-instance v2, Lb10;

    invoke-direct {v2}, Lb10;-><init>()V

    new-instance v3, Lac3;

    iget v4, p0, Lb93;->el:I

    int-to-long v4, v4

    invoke-direct {v3, v4, v5}, Lac3;-><init>(J)V

    invoke-virtual {v2, v3}, Lb10;->of(Lp83;)V

    new-instance v3, Lub3;

    iget-object v4, p0, Lb93;->eu:[B

    invoke-direct {v3, v4}, Lwe3;-><init>([B)V

    invoke-virtual {v2, v3}, Lb10;->of(Lp83;)V

    new-instance v3, Lub3;

    iget-object v4, p0, Lb93;->xd:[B

    invoke-direct {v3, v4}, Lwe3;-><init>([B)V

    invoke-virtual {v2, v3}, Lb10;->of(Lp83;)V

    new-instance v3, Lub3;

    iget-object v4, p0, Lb93;->ix:[B

    invoke-direct {v3, v4}, Lwe3;-><init>([B)V

    invoke-virtual {v2, v3}, Lb10;->of(Lp83;)V

    new-instance v3, Lub3;

    iget-object v4, p0, Lb93;->rk:[B

    invoke-direct {v3, v4}, Lwe3;-><init>([B)V

    invoke-virtual {v2, v3}, Lb10;->of(Lp83;)V

    const/4 v3, 0x0

    if-ltz v1, :cond_1

    new-instance v4, Leb3;

    new-instance v5, Lac3;

    int-to-long v6, v1

    invoke-direct {v5, v6, v7}, Lac3;-><init>(J)V

    const/4 v1, 0x2

    invoke-direct {v4, v3, v3, v5, v1}, Leb3;-><init>(ZILp83;I)V

    invoke-virtual {v2, v4}, Lb10;->of(Lp83;)V

    :cond_1
    new-instance v1, Lr93;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lr93;-><init>(Lb10;I)V

    const/4 v2, -0x1

    iput v2, v1, Lr93;->xd:I

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance v1, Leb3;

    new-instance v4, Lub3;

    iget-object p0, p0, Lb93;->kd:[B

    invoke-direct {v4, p0}, Lwe3;-><init>([B)V

    const/4 p0, 0x1

    const/4 v5, 0x2

    invoke-direct {v1, p0, v3, v4, v5}, Leb3;-><init>(ZILp83;I)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance p0, Lr93;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lr93;-><init>(Lb10;I)V

    iput v2, p0, Lr93;->xd:I

    return-object p0
.end method
