.class public final synthetic Lg90;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:Landroid/animation/ValueAnimator;

.field public synthetic er:Landroid/view/animation/Interpolator;

.field public synthetic eu:Lcom/coui/appcompat/searchview/CustomWindowInsetsAnimationControlListener;

.field public synthetic ix:Landroid/graphics/Insets;

.field public synthetic mt:Landroid/view/WindowInsetsAnimationController;

.field public synthetic rk:Landroid/graphics/Insets;

.field public synthetic xd:Landroid/view/animation/Interpolator;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v0, p0, Lg90;->mt:Landroid/view/WindowInsetsAnimationController;

    iget-object v1, p0, Lg90;->el:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lg90;->eu:Lcom/coui/appcompat/searchview/CustomWindowInsetsAnimationControlListener;

    iget-object v3, p0, Lg90;->xd:Landroid/view/animation/Interpolator;

    iget-object v4, p0, Lg90;->ix:Landroid/graphics/Insets;

    iget-object v5, p0, Lg90;->rk:Landroid/graphics/Insets;

    iget-object v6, p0, Lg90;->er:Landroid/view/animation/Interpolator;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/coui/appcompat/searchview/CustomWindowInsetsAnimationControlListener;->of(Landroid/view/WindowInsetsAnimationController;Landroid/animation/ValueAnimator;Lcom/coui/appcompat/searchview/CustomWindowInsetsAnimationControlListener;Landroid/view/animation/Interpolator;Landroid/graphics/Insets;Landroid/graphics/Insets;Landroid/view/animation/Interpolator;Landroid/animation/ValueAnimator;)V

    return-void
.end method
