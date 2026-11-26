.class public final Lh53;
.super Lqd3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:[B

.field public mt:[B


# virtual methods
.method public final vu()Lq43;
    .locals 4

    new-instance v0, Lb10;

    invoke-direct {v0}, Lb10;-><init>()V

    new-instance v1, Lac3;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lac3;-><init>(J)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance v1, Lub3;

    iget-object v2, p0, Lh53;->mt:[B

    invoke-direct {v1, v2}, Lwe3;-><init>([B)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance v1, Lub3;

    iget-object p0, p0, Lh53;->el:[B

    invoke-direct {v1, p0}, Lwe3;-><init>([B)V

    invoke-virtual {v0, v1}, Lb10;->of(Lp83;)V

    new-instance p0, Lr93;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lr93;-><init>(Lb10;I)V

    const/4 v0, -0x1

    iput v0, p0, Lr93;->xd:I

    return-object p0
.end method
