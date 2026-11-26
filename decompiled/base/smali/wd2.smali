.class public final synthetic Lwd2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;

.field public synthetic eu:F

.field public synthetic mt:Landroid/view/View;

.field public synthetic xd:F


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwd2;->mt:Landroid/view/View;

    iget-object v1, p0, Lwd2;->el:Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;

    iget v2, p0, Lwd2;->eu:F

    iget p0, p0, Lwd2;->xd:F

    invoke-static {v0, v1, v2, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->xl(Landroid/view/View;Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;FF)V

    return-void
.end method
