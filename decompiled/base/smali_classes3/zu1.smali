.class public final Lzu1;
.super Lqe2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:F


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->xl()Lzq2;

    move-result-object p1

    iget v0, p1, Lzq2;->ix:F

    iget v1, p0, Lzu1;->er:F

    iput v1, p1, Lzq2;->ix:F

    new-instance v2, Lre2;

    iget-object p0, p0, Lqe2;->xd:Lpk;

    invoke-virtual {p0, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-float/2addr v1, v0

    float-to-double v4, v1

    move-wide v6, v4

    invoke-direct/range {v2 .. v7}, Lre2;-><init>(Lsq;DD)V

    return-object v2
.end method
