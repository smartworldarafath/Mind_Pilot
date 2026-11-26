.class public final Lgg;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic el:Landroid/view/View;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lgg;->mt:I

    iput-object p1, p0, Lgg;->el:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lgg;->mt:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/16 p1, 0x8

    iget-object p0, p0, Lgg;->el:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lgg;->mt:I

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lgg;->el:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p0, 0x8

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast v2, Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v2, p0}, Lcom/oplus/anim/EffectiveAnimationView;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Lcom/oplus/anim/EffectiveAnimationView;->getMaxFrame()F

    move-result p0

    const p1, 0x42c5fae1    # 98.99f

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    invoke-virtual {v2}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    invoke-virtual {v2, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setSpeed(F)V

    const/16 p0, 0x63

    const/16 p1, 0xc2

    invoke-virtual {v2, p0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setMinAndMaxFrame(II)V

    const/4 p0, -0x1

    invoke-virtual {v2, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    invoke-static {v2}, Lo60;->ix(Lcom/oplus/anim/EffectiveAnimationView;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
