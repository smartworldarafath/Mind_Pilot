.class public Lcom/coui/appcompat/scroll/impl/COUIVP2ScrollViewProxy;
.super Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
        "Landroidx/viewpager2/widget/ViewPager2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public canScroll(II)Z
    .locals 0

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    neg-float p2, p2

    float-to-int p2, p2

    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;->scrollView:Landroid/view/View;

    if-nez p1, :cond_0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p2}, Landroidx/viewpager2/widget/ViewPager2;->canScrollHorizontally(I)Z

    move-result p0

    return p0

    :cond_0
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p2}, Landroidx/viewpager2/widget/ViewPager2;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method public getOrientation()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;->scrollView:Landroid/view/View;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result p0

    return p0
.end method
