.class public final Ljv1;
.super Lfe2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public iu:Ljv1;

.field public tw:Ljava/util/HashMap;


# virtual methods
.method public final el(Ljava/lang/String;ZLcx0;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/vfxsdk/common/xl;->el(Ljava/lang/String;ZLcx0;)V

    sget-object p0, Lcom/oplus/vfxsdk/common/AnimatorType;->Slot:Lcom/oplus/vfxsdk/common/AnimatorType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getAnimator()Lcom/oplus/vfxsdk/common/xl;
    .locals 0

    iget-object p0, p0, Ljv1;->iu:Ljv1;

    return-object p0
.end method
