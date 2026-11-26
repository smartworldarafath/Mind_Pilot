.class public Lcom/coui/appcompat/banner/COUIBanner;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final EXPAND_TYPE:I = 0x1

.field public static final NORMAL_TYPE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "COUIBanner"


# instance fields
.field private final loopTask:Ljava/lang/Runnable;

.field private mBannerAdapter:Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

.field private mCOUIBannerOnPageChangeCallback:Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;

.field private mCompositePageTransformer:Landroidx/viewpager2/widget/CompositePageTransformer;

.field private mDuration:I

.field protected mIndicator:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field private mIsAutoLoop:Z

.field private mIsInfiniteLoop:Z

.field private mLeftItemWidth:I

.field private mLoopDuration:I

.field private mOnPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field private mPageMargin:I

.field protected mRecyclerView:Lcom/coui/appcompat/banner/COUIBannerRecyclerView;

.field private mRightItemWidth:I

.field private mStartPosition:I

.field protected mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

.field protected mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

.field private type:I

.field private type_backup:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/banner/COUIBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/banner/COUIBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput p3, p0, Lcom/coui/appcompat/banner/COUIBanner;->mStartPosition:I

    iput-boolean p3, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIsAutoLoop:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLoopDuration:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLeftItemWidth:I

    iput v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRightItemWidth:I

    sget v1, Lcom/coui/appcompat/banner/COUIBannerUtil;->DEF_PAGE_MARGIN:I

    iput v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mPageMargin:I

    iput-boolean p3, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIsInfiniteLoop:Z

    iput v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    iput v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type_backup:I

    const/16 p3, 0x3b6

    iput p3, p0, Lcom/coui/appcompat/banner/COUIBanner;->mDuration:I

    new-instance p3, Landroid/view/animation/PathInterpolator;

    const v0, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x0

    invoke-direct {p3, v2, v3, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p3, p0, Lcom/coui/appcompat/banner/COUIBanner;->mInterpolator:Landroid/view/animation/Interpolator;

    new-instance p3, Lcom/coui/appcompat/banner/COUIBanner$1;

    invoke-direct {p3, p0}, Lcom/coui/appcompat/banner/COUIBanner$1;-><init>(Lcom/coui/appcompat/banner/COUIBanner;)V

    iput-object p3, p0, Lcom/coui/appcompat/banner/COUIBanner;->loopTask:Ljava/lang/Runnable;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v0, Lcom/support/nearx/R$layout;->coui_banner_content_layout:I

    invoke-virtual {p3, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/banner/COUIBanner;->parseAttr(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->initView()V

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->initNormalData()V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/banner/COUIBanner;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->startLoopTask()V

    return-void
.end method

.method private initIndicator()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIndicator:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mBannerAdapter:Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    invoke-virtual {v1}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->getRealCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->setDotsCount(I)V

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIndicator:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->setCurrentPosition(I)V

    return-void
.end method

.method private initNormalData()V
    .locals 4

    new-instance v0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;-><init>(Lcom/coui/appcompat/banner/COUIBanner;)V

    iput-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mCOUIBannerOnPageChangeCallback:Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;

    new-instance v0, Landroidx/viewpager2/widget/CompositePageTransformer;

    invoke-direct {v0}, Landroidx/viewpager2/widget/CompositePageTransformer;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mCompositePageTransformer:Landroidx/viewpager2/widget/CompositePageTransformer;

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mCOUIBannerOnPageChangeCallback:Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mCompositePageTransformer:Landroidx/viewpager2/widget/CompositePageTransformer;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    new-instance v0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    iget v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->setDuration(J)V

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLeftItemWidth:I

    iget v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRightItemWidth:I

    iget v2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mPageMargin:I

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/coui/appcompat/banner/COUIBanner;->setSlideEffect(IIIF)V

    return-void
.end method

.method private initView()V
    .locals 4

    sget v0, Lcom/support/nearx/R$id;->viewpager:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    sget v0, Lcom/support/nearx/R$id;->indicator:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    iput-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIndicator:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    sget v0, Lcom/support/nearx/R$id;->recycler:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/banner/COUIBannerRecyclerView;

    iput-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRecyclerView:Lcom/coui/appcompat/banner/COUIBannerRecyclerView;

    iget v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIndicator:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRecyclerView:Lcom/coui/appcompat/banner/COUIBannerRecyclerView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIndicator:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private parseAttr(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget-object v0, Lcom/support/nearx/R$styleable;->COUIBanner:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/support/nearx/R$styleable;->COUIBanner_couiBannerType:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    iput p2, p0, Lcom/coui/appcompat/banner/COUIBanner;->type_backup:I

    sget p2, Lcom/support/nearx/R$styleable;->COUIBanner_couiAutoLoop:I

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIsAutoLoop:Z

    sget p2, Lcom/support/nearx/R$styleable;->COUIBanner_couiLoopDuration:I

    const/4 v2, 0x5

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLoopDuration:I

    sget p2, Lcom/support/nearx/R$styleable;->COUIBanner_couiLeftItemWidth:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLeftItemWidth:I

    sget p2, Lcom/support/nearx/R$styleable;->COUIBanner_couiRightItemWidth:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRightItemWidth:I

    sget p2, Lcom/support/nearx/R$styleable;->COUIBanner_couiPageMargin:I

    sget v0, Lcom/coui/appcompat/banner/COUIBannerUtil;->DEF_PAGE_MARGIN:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mPageMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x258

    if-lt p2, v0, :cond_0

    iput v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private removeLoopTask()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "COUIBanner"

    const-string v0, "removeLoopTask getHandler() is null"

    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->loopTask:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private setBannerAdapter(Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;Z)V
    .locals 1

    iput-object p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mBannerAdapter:Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->setAdapterType(I)V

    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, Lcom/coui/appcompat/banner/COUIBanner;->setInfiniteLoop(Z)V

    iget-object p2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mStartPosition:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/banner/COUIBanner;->setCurrentItem(IZ)V

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->initIndicator()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRecyclerView:Lcom/coui/appcompat/banner/COUIBannerRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private setInfiniteLoop(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIsInfiniteLoop:Z

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->isInfiniteLoop()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/banner/COUIBanner;->setAutoLoop(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->isInfiniteLoop()Z

    move-result p1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mStartPosition:I

    :cond_1
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/banner/COUIBanner;->setStartPosition(I)V

    return-void
.end method

.method private setRecyclerViewPadding(I)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p1}, Lcom/coui/appcompat/banner/COUIBanner;->setRecyclerViewPadding(II)V

    return-void
.end method

.method private setRecyclerViewPadding(II)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v1, v0, p1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v1, p1, v0, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method private setTypeWithDataChange(I)V
    .locals 1

    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->initView()V

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mBannerAdapter:Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    if-nez v0, :cond_0

    const-string p0, "COUIBanner"

    const-string p1, "setTypeWithDataChange mBannerAdapter is null"

    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->setAdapterType(I)V

    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mBannerAdapter:Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/banner/COUIBanner;->setBannerAdapter(Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;)V

    return-void
.end method

.method private startLoopTask()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "COUIBanner"

    const-string v0, "startLoopTask getHandler() is null"

    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->loopTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->loopTask:Ljava/lang/Runnable;

    iget v2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLoopDuration:I

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    iget p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mDuration:I

    int-to-long v4, p0

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public addOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mOnPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-void
.end method

.method public addPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V
    .locals 0
    .param p1    # Landroidx/viewpager2/widget/ViewPager2$PageTransformer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mCompositePageTransformer:Landroidx/viewpager2/widget/CompositePageTransformer;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/CompositePageTransformer;->addTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->isAutoLoop()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->startLoopTask()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->isAutoLoop()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->removeLoopTask()V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getAdapter()Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mBannerAdapter:Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    return-object p0
.end method

.method public getCurrentItem()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    return p0
.end method

.method public getIndicator()Lcom/coui/appcompat/banner/COUIPageIndicatorKit;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIndicator:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    return-object p0
.end method

.method public getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getAdapter()Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getAdapter()Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->getItemCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getLeftItemWidth()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLeftItemWidth:I

    return p0
.end method

.method public getLoopDuration()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLoopDuration:I

    return p0
.end method

.method public getOnPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mOnPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-object p0
.end method

.method public getPageMargin()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mPageMargin:I

    return p0
.end method

.method public getRealCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getAdapter()Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getAdapter()Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->getRealCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getRightItemWidth()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRightItemWidth:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    return p0
.end method

.method public isAutoLoop()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIsAutoLoop:Z

    return p0
.end method

.method public isInfiniteLoop()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIsInfiniteLoop:Z

    return p0
.end method

.method public nextItem()V
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getPageMargin()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    neg-int v1, v1

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getLeftItemWidth()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getRightItemWidth()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->setOffset(I)V

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    invoke-virtual {p0}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->nextItem()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->isAutoLoop()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->startLoopTask()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x258

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/banner/COUIBanner;->setTypeWithDataChange(I)V

    return-void

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type_backup:I

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/banner/COUIBanner;->setType(I)V

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->release()V

    return-void
.end method

.method public previousItem()V
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getPageMargin()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    neg-int v1, v1

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getLeftItemWidth()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getRightItemWidth()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->setOffset(I)V

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    invoke-virtual {p0}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->previousItem()V

    return-void
.end method

.method public release()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "COUIBanner"

    const-string v1, "release getHandler() is null"

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRecyclerView:Lcom/coui/appcompat/banner/COUIBannerRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIndicator:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public removeTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V
    .locals 0
    .param p1    # Landroidx/viewpager2/widget/ViewPager2$PageTransformer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mCompositePageTransformer:Landroidx/viewpager2/widget/CompositePageTransformer;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/CompositePageTransformer;->removeTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    return-void
.end method

.method public setAutoLoop(Z)V
    .locals 2

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->removeLoopTask()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->startLoopTask()V

    :cond_1
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iput-boolean p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIsAutoLoop:Z

    return-void
.end method

.method public setBannerAdapter(Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;)V
    .locals 1

    const/4 v0, 0x1

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/banner/COUIBanner;->setBannerAdapter(Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;Z)V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/banner/COUIBanner;->setCurrentItem(IZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public setDuration(I)V
    .locals 2

    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mDuration:I

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->setDuration(J)V

    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mInterpolator:Landroid/view/animation/Interpolator;

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public setLeftItemWidth(I)V
    .locals 3

    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLeftItemWidth:I

    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRightItemWidth:I

    iget v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mPageMargin:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/coui/appcompat/banner/COUIBanner;->setSlideEffect(IIIF)V

    return-void
.end method

.method public setLoopDuration(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLoopDuration:I

    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->isAutoLoop()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->startLoopTask()V

    :cond_0
    return-void
.end method

.method public setPageMargin(I)V
    .locals 3

    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mPageMargin:I

    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLeftItemWidth:I

    iget v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRightItemWidth:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/coui/appcompat/banner/COUIBanner;->setSlideEffect(IIIF)V

    return-void
.end method

.method public setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V
    .locals 0
    .param p1    # Landroidx/viewpager2/widget/ViewPager2$PageTransformer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    return-void
.end method

.method public setRightItemWidth(I)V
    .locals 3

    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRightItemWidth:I

    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLeftItemWidth:I

    iget v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mPageMargin:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/coui/appcompat/banner/COUIBanner;->setSlideEffect(IIIF)V

    return-void
.end method

.method public setSlideEffect(IIIF)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    if-lez p3, :cond_0

    new-instance v0, Lcom/coui/appcompat/banner/pageTransformer/COUIMarginPageTransformer;

    invoke-direct {v0, p3}, Lcom/coui/appcompat/banner/pageTransformer/COUIMarginPageTransformer;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/banner/COUIBanner;->addPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_1

    new-instance v0, Lcom/coui/appcompat/banner/pageTransformer/COUIScalePageTransformer;

    invoke-direct {v0, p4}, Lcom/coui/appcompat/banner/pageTransformer/COUIScalePageTransformer;-><init>(F)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/banner/COUIBanner;->addPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    :cond_1
    add-int/2addr p1, p3

    add-int/2addr p2, p3

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/banner/COUIBanner;->setRecyclerViewPadding(II)V

    return-void
.end method

.method public setStartPosition(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mStartPosition:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->type_backup:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/banner/COUIBanner;->setTypeWithDataChange(I)V

    return-void
.end method
