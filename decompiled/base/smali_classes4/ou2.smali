.class public final Lou2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public synthetic el:Landroid/widget/LinearLayout;

.field public synthetic eu:Lcx0;

.field public synthetic mt:Lcom/oplus/support/dmp/aiask/anima/eu;


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lou2;->mt:Lcom/oplus/support/dmp/aiask/anima/eu;

    iget-object v1, v0, Lcom/oplus/support/dmp/aiask/anima/eu;->iu:Llf2;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/oplus/support/dmp/aiask/anima/eu;->ez:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lou2;->el:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object p0, p0, Lou2;->eu:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method
