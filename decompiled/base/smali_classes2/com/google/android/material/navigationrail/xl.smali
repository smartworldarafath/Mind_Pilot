.class public final synthetic Lcom/google/android/material/navigationrail/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic mt:Landroid/view/View;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigationrail/xl;->mt:Landroid/view/View;

    invoke-static {p1, p0}, Lcom/google/android/material/navigationrail/LabelMoveTransition;->xl(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    return-void
.end method
