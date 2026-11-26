.class public final Lh63;
.super Ltd3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:I

.field public eu:I

.field public mt:I


# virtual methods
.method public final xl()[B
    .locals 3

    invoke-super {p0}, Ltd3;->xl()[B

    move-result-object v0

    iget v1, p0, Lh63;->mt:I

    const/16 v2, 0x10

    invoke-static {v1, v2, v0}, Lqt2;->lh(II[B)V

    iget v1, p0, Lh63;->el:I

    const/16 v2, 0x14

    invoke-static {v1, v2, v0}, Lqt2;->lh(II[B)V

    iget p0, p0, Lh63;->eu:I

    const/16 v1, 0x18

    invoke-static {p0, v1, v0}, Lqt2;->lh(II[B)V

    return-object v0
.end method
