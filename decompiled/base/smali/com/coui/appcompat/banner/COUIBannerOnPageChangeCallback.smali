.class public Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private isScrolled:Z

.field private mBannerWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/banner/COUIBanner;",
            ">;"
        }
    .end annotation
.end field

.field private mTempPosition:I


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/banner/COUIBanner;)V
    .locals 1

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mTempPosition:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mBannerWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mBannerWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mBannerWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/banner/COUIBanner;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->isScrolled:Z

    iget v4, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mTempPosition:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->isInfiniteLoop()Z

    move-result v4

    if-eqz v4, :cond_4

    iget p0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mTempPosition:I

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getRealCount()I

    move-result p0

    invoke-virtual {v0, p0, v3}, Lcom/coui/appcompat/banner/COUIBanner;->setCurrentItem(IZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getItemCount()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne p0, v4, :cond_4

    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/banner/COUIBanner;->setCurrentItem(IZ)V

    goto :goto_1

    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->isScrolled:Z

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getOnPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getOnPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    :cond_5
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getIndicator()Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    move-result-object p0

    if-eqz p0, :cond_7

    sget p0, Lcom/support/nearx/R$id;->viewpager:I

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->isFakeDragging()Z

    move-result p0

    if-eqz p0, :cond_6

    if-ne p1, v2, :cond_6

    move p1, v1

    :cond_6
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getIndicator()Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->onPageScrollStateChanged(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2
    .param p3    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mBannerWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mBannerWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/banner/COUIBanner;

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->isInfiniteLoop()Z

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getRealCount()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/coui/appcompat/banner/COUIBannerUtil;->getRealPosition(ZII)I

    move-result p1

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getOnPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getOnPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getIndicator()Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->onPageScrolled(IFI)V

    const/4 p3, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_2

    cmpl-float v0, p2, p3

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getIndicator()Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->setCurrentPosition(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getRealCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_3

    cmpl-float p2, p2, p3

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getIndicator()Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->setCurrentPosition(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mBannerWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mBannerWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/banner/COUIBanner;

    iget-boolean v1, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->isScrolled:Z

    if-eqz v1, :cond_2

    iput p1, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mTempPosition:I

    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->isInfiniteLoop()Z

    move-result p0

    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getRealCount()I

    move-result v1

    invoke-static {p0, p1, v1}, Lcom/coui/appcompat/banner/COUIBannerUtil;->getRealPosition(ZII)I

    move-result p0

    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getOnPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getOnPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getIndicator()Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getIndicator()Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->onPageSelected(I)V

    :cond_2
    :goto_0
    return-void
.end method
