.class public final Lt53;
.super Ls53;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lmd3;


# instance fields
.field public el:Lrf3;

.field public eu:I

.field public ix:[B

.field public xd:[B


# virtual methods
.method public final getEncoded()[B
    .locals 4

    iget-object v0, p0, Lt53;->el:Lrf3;

    iget-object v0, v0, Lrf3;->of:Lr83;

    iget v0, v0, Lr83;->el:I

    iget v1, p0, Lt53;->eu:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    add-int/lit8 v3, v0, 0x4

    add-int/2addr v3, v0

    new-array v3, v3, [B

    invoke-static {v1, v2, v3}, Lqt2;->lh(II[B)V

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    add-int v1, v0, v0

    new-array v3, v1, [B

    :goto_0
    iget-object v1, p0, Lt53;->xd:[B

    invoke-static {v3, v2, v1}, Ljq2;->vu([BI[B)V

    add-int/2addr v2, v0

    iget-object p0, p0, Lt53;->ix:[B

    invoke-static {v3, v2, p0}, Ljq2;->vu([BI[B)V

    return-object v3
.end method
