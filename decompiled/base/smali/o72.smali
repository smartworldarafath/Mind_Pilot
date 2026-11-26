.class public final Lo72;
.super Lnw;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public final setValue(Landroid/view/View;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/oplus/animation/OplusAsyncAnimatorUtils;->setTranslationY(Landroid/view/View;F)Z

    return-void
.end method

.method public final bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 7
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lo72;->setValue(Landroid/view/View;F)V

    return-void
.end method
