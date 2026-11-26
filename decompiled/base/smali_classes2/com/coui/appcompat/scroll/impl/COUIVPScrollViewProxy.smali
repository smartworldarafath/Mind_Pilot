.class public Lcom/coui/appcompat/scroll/impl/COUIVPScrollViewProxy;
.super Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
        "Landroidx/viewpager/widget/ViewPager;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public canScroll(II)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    int-to-float p1, p2

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    neg-float p1, p1

    float-to-int p1, p1

    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;->scrollView:Landroid/view/View;

    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    move-result p0

    return p0
.end method

.method public getOrientation()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
