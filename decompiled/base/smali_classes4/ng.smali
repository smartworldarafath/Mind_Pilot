.class public final Lng;
.super Lcom/oplus/vfxsdk/common/xl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ea:Ljava/util/HashMap;

.field public ez:Lop2;

.field public iu:Lhv2;

.field public mx:Lng;


# virtual methods
.method public final getAnimator()Lcom/oplus/vfxsdk/common/xl;
    .locals 0

    iget-object p0, p0, Lng;->mx:Lng;

    return-object p0
.end method

.method public final lh(Lz51;Lt51;)Ljava/util/HashMap;
    .locals 0

    iget-object p1, p0, Lng;->ez:Lop2;

    iget-object p2, p0, Lng;->iu:Lhv2;

    invoke-super {p0, p1, p2}, Lcom/oplus/vfxsdk/common/xl;->lh(Lz51;Lt51;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method
