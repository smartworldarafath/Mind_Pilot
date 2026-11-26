.class public final Lrs0;
.super Lk00;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ix:Lg00;


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    iget-object p0, p0, Lrs0;->ix:Lg00;

    iget p1, p1, Lzq2;->lh:I

    invoke-virtual {v0, p0, p1}, Lhc0;->vu(Lg00;I)Lns1;

    move-result-object p0

    new-instance p1, Ld00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Ld00;-><init>(Lns1;)V

    return-object p1
.end method

.method public final xd(Lhc0;)Lg00;
    .locals 0

    iget-object p0, p0, Lrs0;->ix:Lg00;

    return-object p0
.end method
