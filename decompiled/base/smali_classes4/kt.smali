.class public final Lkt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic mt:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lkt;->mt:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->eu:Lnt;

    if-eqz p0, :cond_0

    check-cast p0, Lgi2;

    invoke-virtual {p0}, Lgi2;->bf()V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, Lkt;->mt:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->eu:Lnt;

    if-eqz p0, :cond_0

    check-cast p0, Lgi2;

    invoke-virtual {p0}, Lgi2;->bf()V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "COUIAnimateTextView"

    const-string/jumbo v0, "onAnimationEnd"

    invoke-static {p1, v0, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lkt;->mt:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->eu:Lnt;

    if-eqz p0, :cond_0

    check-cast p0, Lgi2;

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/support/dmp/aiask/AIAskContainer;

    sget p1, Lcom/oplus/support/dmp/aiask/AIAskContainer;->rp:I

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->ot()V

    :cond_0
    return-void
.end method
