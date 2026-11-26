.class public final Lmb2;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:F

.field public ix:I

.field public kd:F

.field public py:Z

.field public rk:I

.field public xd:Lpk;


# virtual methods
.method public final eu()I
    .locals 0

    iget-object p0, p0, Lmb2;->xd:Lpk;

    invoke-virtual {p0}, Lpk;->eu()I

    move-result p0

    return p0
.end method

.method public final lh(Lzq2;)Lsq;
    .locals 10

    iget v0, p0, Lmb2;->kd:F

    iget v1, p0, Lmb2;->er:F

    iget v2, p0, Lmb2;->rk:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lmb2;->xd:Lpk;

    invoke-virtual {v3, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v5

    iget v3, p0, Lmb2;->ix:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    if-ne v2, v4, :cond_0

    return-object v5

    :cond_0
    if-eq v3, v4, :cond_2

    if-eq v2, v4, :cond_2

    sget-object v4, Lbm2;->ez:[Lam2;

    aget-object v3, v4, v3

    invoke-interface {v3, p1}, Lam2;->el(Lzq2;)F

    move-result v3

    mul-float/2addr v3, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v5, Lsq;->vu:F

    div-float/2addr v3, v1

    float-to-double v6, v3

    aget-object v1, v4, v2

    invoke-interface {v1, p1}, Lam2;->el(Lzq2;)F

    move-result p1

    mul-float/2addr p1, v0

    iget v0, v5, Lsq;->mt:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    iget-boolean p0, p0, Lmb2;->py:Z

    if-eqz p0, :cond_1

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    :goto_0
    move-wide v8, v6

    goto :goto_2

    :cond_1
    move-wide v8, v0

    goto :goto_2

    :cond_2
    if-eq v3, v4, :cond_3

    if-ne v2, v4, :cond_3

    sget-object p0, Lbm2;->ez:[Lam2;

    aget-object p0, p0, v3

    invoke-interface {p0, p1}, Lam2;->el(Lzq2;)F

    move-result p0

    mul-float/2addr p0, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v5, Lsq;->vu:F

    :goto_1
    div-float/2addr p0, p1

    float-to-double v6, p0

    goto :goto_0

    :cond_3
    sget-object p0, Lbm2;->ez:[Lam2;

    aget-object p0, p0, v2

    invoke-interface {p0, p1}, Lam2;->el(Lzq2;)F

    move-result p0

    mul-float/2addr p0, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v5, Lsq;->mt:F

    goto :goto_1

    :goto_2
    new-instance v4, Lre2;

    invoke-direct/range {v4 .. v9}, Lre2;-><init>(Lsq;DD)V

    return-object v4
.end method

.method public final vu()I
    .locals 0

    iget-object p0, p0, Lmb2;->xd:Lpk;

    invoke-virtual {p0}, Lpk;->vu()I

    move-result p0

    return p0
.end method
