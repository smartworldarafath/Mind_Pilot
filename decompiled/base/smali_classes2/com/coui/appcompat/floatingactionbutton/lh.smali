.class public final synthetic Lcom/coui/appcompat/floatingactionbutton/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:Landroid/view/View;

.field public synthetic mt:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/lh;->mt:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;

    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/lh;->el:Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->lh(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
