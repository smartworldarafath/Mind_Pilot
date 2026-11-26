.class public final synthetic Lkw;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:Landroidx/viewpager2/widget/ViewPager2;

.field public synthetic eu:Z

.field public synthetic mt:I

.field public synthetic xd:[F


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lkw;->mt:I

    iget-object v1, p0, Lkw;->el:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v2, p0, Lkw;->eu:Z

    iget-object p0, p0, Lkw;->xd:[F

    invoke-static {v0, v1, v2, p0, p1}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->xl(ILandroidx/viewpager2/widget/ViewPager2;Z[FLandroid/animation/ValueAnimator;)V

    return-void
.end method
