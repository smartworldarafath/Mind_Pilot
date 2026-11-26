.class public final Lqm2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic mt:Lcom/facebook/rebound/ui/SpringConfiguratorView;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lqm2;->mt:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    iget-object p0, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->eu:Llm2;

    iget-wide p1, p0, Llm2;->el:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, p1, v0

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0, v1}, Llm2;->lh(D)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
