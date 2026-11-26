.class public final synthetic Lwt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:Lcom/oplus/dynamicframerate/AnimationVelocityCalculator;

.field public synthetic eu:Landroid/animation/ValueAnimator;

.field public synthetic mt:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lwt;->mt:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    iget-object v1, p0, Lwt;->el:Lcom/oplus/dynamicframerate/AnimationVelocityCalculator;

    iget-object p0, p0, Lwt;->eu:Landroid/animation/ValueAnimator;

    invoke-static {v0, v1, p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->of(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Lcom/oplus/dynamicframerate/AnimationVelocityCalculator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method
