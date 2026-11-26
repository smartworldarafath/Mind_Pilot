.class public final synthetic Lcom/google/android/material/search/el;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:F

.field public synthetic eu:[F

.field public synthetic mt:Lcom/google/android/material/search/SearchViewAnimationHelper;

.field public synthetic xd:Landroid/graphics/Rect;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/search/el;->mt:Lcom/google/android/material/search/SearchViewAnimationHelper;

    iget v1, p0, Lcom/google/android/material/search/el;->el:F

    iget-object v2, p0, Lcom/google/android/material/search/el;->eu:[F

    iget-object p0, p0, Lcom/google/android/material/search/el;->xd:Landroid/graphics/Rect;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/google/android/material/search/SearchViewAnimationHelper;->eu(Lcom/google/android/material/search/SearchViewAnimationHelper;F[FLandroid/graphics/Rect;Landroid/animation/ValueAnimator;)V

    return-void
.end method
