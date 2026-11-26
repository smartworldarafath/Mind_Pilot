.class public final synthetic Lfk2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:Landroid/view/ViewGroup$MarginLayoutParams;

.field public synthetic eu:I

.field public synthetic mt:Lcom/google/android/material/sidesheet/SideSheetBehavior;

.field public synthetic xd:Landroid/view/View;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lfk2;->mt:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v1, p0, Lfk2;->el:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p0, Lfk2;->eu:I

    iget-object p0, p0, Lfk2;->xd:Landroid/view/View;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->lh(Lcom/google/android/material/sidesheet/SideSheetBehavior;Landroid/view/ViewGroup$MarginLayoutParams;ILandroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
