.class public final Lr13;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ix:F

.field public rk:I

.field public xd:F


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr13;->rk:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget p1, p1, Lzq2;->lh:I

    invoke-static {p1}, Lhc0;->eu(I)F

    move-result p1

    new-instance v2, Li31;

    iget v3, p0, Lr13;->xd:F

    iget p0, p0, Lr13;->ix:F

    invoke-direct {v2, v3, p1, p0}, Li31;-><init>(FFF)V

    new-instance p0, Ln01;

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, p1

    invoke-direct {p0, v3, v1, v1, v1}, Ln01;-><init>(FFFF)V

    new-instance p1, Lh31;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v1, v1, v3}, Lh31;-><init>(Lg40;Lg40;I)V

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p1, v2}, Lh31;->vu(Lsq;)V

    invoke-virtual {p1, p0}, Lh31;->vu(Lsq;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    invoke-virtual {p1, v2}, Lh31;->vu(Lsq;)V

    :cond_1
    return-object p1

    :cond_2
    new-instance p0, Ln01;

    invoke-direct {p0, v1, v1, v1, v1}, Ln01;-><init>(FFFF)V

    return-object p0
.end method
