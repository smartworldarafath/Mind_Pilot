.class public final Lrm2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lxm2;


# instance fields
.field public synthetic xl:Lcom/facebook/rebound/ui/SpringConfiguratorView;


# virtual methods
.method public final onSpringActivate(Llm2;)V
    .locals 0

    return-void
.end method

.method public final onSpringAtRest(Llm2;)V
    .locals 0

    return-void
.end method

.method public final onSpringEndStateChange(Llm2;)V
    .locals 0

    return-void
.end method

.method public final onSpringUpdate(Llm2;)V
    .locals 2

    iget-object p1, p1, Llm2;->lh:Ljm2;

    iget-wide v0, p1, Ljm2;->xl:D

    double-to-float p1, v0

    iget-object p0, p0, Lrm2;->xl:Lcom/facebook/rebound/ui/SpringConfiguratorView;

    iget v0, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->ix:F

    iget v1, p0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->xd:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
