.class public Lcom/coui/appcompat/scroll/impl/COUICVPScrollViewProxy;
.super Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
        "Lcom/coui/appcompat/viewpager/COUIViewPager2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/viewpager/COUIViewPager2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public canScroll(II)Z
    .locals 0

    int-to-float p1, p2

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    neg-float p1, p1

    float-to-int p1, p1

    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/impl/COUICVPScrollViewProxy;->getOrientation()I

    move-result p2

    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;->scrollView:Landroid/view/View;

    if-nez p2, :cond_0

    check-cast p0, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->canScrollHorizontally(I)Z

    move-result p0

    return p0

    :cond_0
    check-cast p0, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method public getOrientation()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;->scrollView:Landroid/view/View;

    check-cast p0, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p0}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->getOrientation()I

    move-result p0

    return p0
.end method
