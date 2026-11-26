.class public final Lo21;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ix:F

.field public xd:F


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget p1, p1, Lzq2;->lh:I

    invoke-static {p1}, Lhc0;->eu(I)F

    move-result p1

    new-instance v0, Li31;

    iget v1, p0, Lo21;->xd:F

    iget p0, p0, Lo21;->ix:F

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, p0, v2}, Li31;-><init>(FFFI)V

    new-instance p0, Lk03;

    invoke-direct {p0}, Lk03;-><init>()V

    invoke-virtual {p0, v0}, Lk03;->vu(Lsq;)V

    const/16 p1, 0xd

    iput p1, p0, Lsq;->xd:I

    return-object p0
.end method
