.class public Lcom/coui/appcompat/scroll/impl/COUINSVScrollViewProxy;
.super Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
        "Landroidx/core/widget/NestedScrollView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public canScroll(II)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    int-to-float p1, p2

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    neg-float p1, p1

    float-to-int p1, p1

    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;->scrollView:Landroid/view/View;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method public getOrientation()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
