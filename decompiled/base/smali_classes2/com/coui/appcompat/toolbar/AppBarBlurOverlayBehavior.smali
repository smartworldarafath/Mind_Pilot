.class public Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;",
        ">;"
    }
.end annotation


# static fields
.field private static final ALPHA_SCROLL_THRESHOLD_DP:F = 30.0f

.field private static final ALPHA_UNSET:F = -1.0f


# instance fields
.field private mAccumulatedContentScrollPx:I

.field private mAlphaScrollThresholdPx:F

.field private mAppBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mAppBarVerticalOffset:I

.field private mContentScrollBaselinePx:I

.field private mContentScrollChangeListener:Landroid/view/View$OnScrollChangeListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mLastAppliedAlpha:F

.field private final mOffsetChangedListener:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

.field private mOffsetListenerAdded:Z

.field private mOverlayView:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPendingScrollTargetListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mRecyclerScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private mScrollListenerAttached:Z

.field private mScrollTarget:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mContentScrollBaselinePx:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mLastAppliedAlpha:F

    new-instance v0, Lki;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lki;->xl:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mOffsetChangedListener:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

    new-instance v0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior$1;-><init>(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mRecyclerScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->initThresholdPx(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 33
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 34
    iput p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mContentScrollBaselinePx:I

    const/high16 p2, -0x40800000    # -1.0f

    .line 35
    iput p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mLastAppliedAlpha:F

    .line 36
    new-instance p2, Lki;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lki;->xl:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mOffsetChangedListener:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

    .line 37
    new-instance p2, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior$1;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior$1;-><init>(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;)V

    iput-object p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mRecyclerScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 38
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->initThresholdPx(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->applyRecyclerViewScrollDelta(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method private applyContentScrollPx(I)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAccumulatedContentScrollPx:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAccumulatedContentScrollPx:I

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mOverlayView:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->updateOverlayAlpha(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Lcom/google/android/material/appbar/COUIAppBarLayout;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private applyOverlayBlurVisibility(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;F)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mLastAppliedAlpha:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private applyRecyclerViewScrollDelta(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->refreshOverlayAlphaFromScroll()V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->refreshOverlayAlphaFromScroll()V

    return-void

    :cond_1
    if-gez p2, :cond_2

    iget p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAccumulatedContentScrollPx:I

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAccumulatedContentScrollPx:I

    add-int/2addr p1, p2

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->applyContentScrollPx(I)V

    return-void
.end method

.method private attachContentScrollChangeListener(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mContentScrollChangeListener:Landroid/view/View$OnScrollChangeListener;

    if-nez v0, :cond_0

    new-instance v0, Ltd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltd;-><init>(I)V

    iput-object p0, v0, Ltd;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mContentScrollChangeListener:Landroid/view/View$OnScrollChangeListener;

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mContentScrollChangeListener:Landroid/view/View$OnScrollChangeListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method private attachContentScrollTracking(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->resolveScrollableTarget(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->isScrollableView(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mScrollTarget:Landroid/view/View;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mScrollListenerAttached:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->detachContentScrollTracking()V

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mScrollTarget:Landroid/view/View;

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mRecyclerScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->attachContentScrollChangeListener(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->applyRecyclerViewScrollDelta(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->attachContentScrollChangeListener(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->syncContentScrollFromTarget(Landroid/view/View;)V

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mScrollListenerAttached:Z

    return-void
.end method

.method private bindAppBar(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/material/appbar/COUIAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mOverlayView:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-ne p1, p3, :cond_1

    iget-boolean p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mOffsetListenerAdded:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->removeOffsetListener()V

    iput-object p3, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAppBarVerticalOffset:I

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mOffsetChangedListener:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

    invoke-virtual {p3, p1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mOffsetListenerAdded:Z

    return-void
.end method

.method private computeContentScrollOffsetPx(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of p0, p1, Landroidx/core/widget/NestedScrollView;

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollOffset()I

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, Landroid/widget/ScrollView;

    if-eqz p0, :cond_1

    check-cast p1, Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private computeOverlayAlpha(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Lcom/google/android/material/appbar/COUIAppBarLayout;)F
    .locals 1
    .param p1    # Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/appbar/COUIAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;->isScrollDrivenAlphaEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->isVerticallyScrollable(Lcom/google/android/material/appbar/COUIAppBarLayout;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->resolveScrollDistancePx(Lcom/google/android/material/appbar/COUIAppBarLayout;)I

    move-result p1

    if-gtz p1, :cond_2

    return v0

    :cond_2
    int-to-float p1, p1

    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAlphaScrollThresholdPx:F

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method private detachContentScrollTracking()V
    .locals 3

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mScrollListenerAttached:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mScrollTarget:Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mRecyclerScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mScrollTarget:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mScrollListenerAttached:Z

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mScrollTarget:Landroid/view/View;

    iput v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAccumulatedContentScrollPx:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mContentScrollBaselinePx:I

    return-void
.end method

.method private discoverScrollTarget(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 4
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mScrollTarget:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->isScrollTargetUsable(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->detachContentScrollTracking()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-nez v3, :cond_3

    instance-of v3, v2, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->isScrollTargetUsable(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, v2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->findScrollingDescendant(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->attachContentScrollTracking(Landroid/view/View;)V

    return-void

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private ensureInitialized(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;)Z
    .locals 2
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mOverlayView:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->findAppBar(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;)Lcom/google/android/material/appbar/COUIAppBarLayout;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->scheduleDiscoverAppBar(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->bindAppBar(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->updateOverlayBounds(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Landroid/view/View;)Z

    move-result v1

    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->updateOverlayAlpha(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Lcom/google/android/material/appbar/COUIAppBarLayout;)Z

    move-result v0

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mScrollTarget:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-direct {p0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->isScrollTargetUsable(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->scheduleDiscoverScrollTarget(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;)V

    return v0
.end method

.method private findAppBar(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;)Lcom/google/android/material/appbar/COUIAppBarLayout;
    .locals 4
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getDependencies(Landroid/view/View;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v3, v2, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/appbar/COUIAppBarLayout;

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->findAppBarDescendant(Landroid/view/View;)Lcom/google/android/material/appbar/COUIAppBarLayout;

    move-result-object p0

    return-object p0
.end method

.method private findAppBarDescendant(Landroid/view/View;)Lcom/google/android/material/appbar/COUIAppBarLayout;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->findAppBarDescendant(Landroid/view/View;)Lcom/google/android/material/appbar/COUIAppBarLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private findScrollingDescendant(Landroid/view/View;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->isScrollTargetUsable(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->isScrollableView(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->findScrollingDescendant(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private getEffectiveRecyclerScrollPx(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAccumulatedContentScrollPx:I

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    add-int/2addr p0, p1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_0
    return p0
.end method

.method private initThresholdPx(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAlphaScrollThresholdPx:F

    return-void
.end method

.method private isContentScrollInteractionCapable(Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->isRecyclerOverscrollCapable(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :goto_0
    return p0
.end method

.method private static isRecyclerOverscrollCapable(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1
    .param p0    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isScrollTargetUsable(Landroid/view/View;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isScrollableView(Landroid/view/View;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of p0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_1

    instance-of p0, p1, Landroidx/core/widget/NestedScrollView;

    if-nez p0, :cond_1

    instance-of p0, p1, Landroid/widget/ScrollView;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isVerticallyScrollable(Lcom/google/android/material/appbar/COUIAppBarLayout;)Z
    .locals 0
    .param p1    # Lcom/google/android/material/appbar/COUIAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->getTotalScrollRange()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mScrollTarget:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->isContentScrollInteractionCapable(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->discoverScrollTarget(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mScrollTarget:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->isContentScrollInteractionCapable(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$attachContentScrollChangeListener$3(Landroid/view/View;IIII)V
    .locals 0

    if-ne p3, p5, :cond_0

    goto :goto_0

    :cond_0
    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->applyRecyclerViewScrollDelta(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->isScrollableView(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->syncContentScrollFromTarget(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$0(Lcom/google/android/material/appbar/COUIAppBarLayout;I)V
    .locals 0

    iput p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAppBarVerticalOffset:I

    iget-object p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mOverlayView:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    if-eqz p2, :cond_0

    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->updateOverlayAlpha(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Lcom/google/android/material/appbar/COUIAppBarLayout;)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$scheduleDiscoverAppBar$1(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->findAppBar(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;)Lcom/google/android/material/appbar/COUIAppBarLayout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->removePendingScrollTargetListener()V

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->bindAppBar(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->updateOverlayBounds(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Landroid/view/View;)Z

    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->updateOverlayAlpha(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Lcom/google/android/material/appbar/COUIAppBarLayout;)Z

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->scheduleDiscoverScrollTarget(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;)V

    return-void
.end method

.method private synthetic lambda$scheduleDiscoverScrollTarget$2(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->discoverScrollTarget(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mScrollTarget:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->syncContentScrollFromTarget(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic lh(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->lambda$scheduleDiscoverAppBar$1(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;)V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;Landroid/view/View;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->lambda$attachContentScrollChangeListener$3(Landroid/view/View;IIII)V

    return-void
.end method

.method private refreshOverlayAlphaFromScroll()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mOverlayView:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->updateOverlayAlpha(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Lcom/google/android/material/appbar/COUIAppBarLayout;)Z

    :cond_0
    return-void
.end method

.method private removeOffsetListener()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mOffsetListenerAdded:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mOffsetChangedListener:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->removeOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mOffsetListenerAdded:Z

    iput v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAppBarVerticalOffset:I

    return-void
.end method

.method private removePendingScrollTargetListener()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mPendingScrollTargetListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mOverlayView:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mPendingScrollTargetListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iput-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mPendingScrollTargetListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mPendingScrollTargetListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method private resolveContentScrollDistancePx()I
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mScrollTarget:Landroid/view/View;

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->getEffectiveRecyclerScrollPx(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p0

    return p0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->resolveNonRecyclerContentScrollPx(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_1
    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAccumulatedContentScrollPx:I

    return p0
.end method

.method private resolveNonRecyclerContentScrollPx(Landroid/view/View;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->computeContentScrollOffsetPx(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mContentScrollBaselinePx:I

    if-ltz p0, :cond_0

    const/4 v0, 0x0

    sub-int/2addr p1, p0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method private resolveScrollDistancePx(Lcom/google/android/material/appbar/COUIAppBarLayout;)I
    .locals 0
    .param p1    # Lcom/google/android/material/appbar/COUIAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->getTotalScrollRange()I

    move-result p1

    if-lez p1, :cond_1

    iget p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAppBarVerticalOffset:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lez p1, :cond_0

    return p1

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->resolveContentScrollDistancePx()I

    move-result p0

    return p0

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mScrollTarget:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->resolveContentScrollDistancePx()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private resolveScrollableTarget(Landroid/view/View;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->isScrollableView(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->findScrollingDescendant(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method private scheduleDiscoverAppBar(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;)V
    .locals 2
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->removePendingScrollTargetListener()V

    new-instance v0, Lz21;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz21;-><init>(I)V

    iput-object p0, v0, Lz21;->el:Ljava/lang/Object;

    iput-object p1, v0, Lz21;->eu:Landroid/view/ViewGroup;

    iput-object p2, v0, Lz21;->xd:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mPendingScrollTargetListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mPendingScrollTargetListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private scheduleDiscoverScrollTarget(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;)V
    .locals 2
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->getTotalScrollRange()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAppBarVerticalOffset:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->discoverScrollTarget(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mScrollTarget:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->syncContentScrollFromTarget(Landroid/view/View;)V

    return-void

    :cond_1
    new-instance v0, Lpy;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lpy;-><init>(I)V

    iput-object p0, v0, Lpy;->el:Ljava/lang/Object;

    iput-object p1, v0, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private syncContentScrollFromTarget(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->isScrollableView(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->applyRecyclerViewScrollDelta(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->computeContentScrollOffsetPx(Landroid/view/View;)I

    move-result v0

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_2

    iput v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mContentScrollBaselinePx:I

    :cond_2
    iget p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mContentScrollBaselinePx:I

    if-ltz p1, :cond_3

    sub-int/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->applyContentScrollPx(I)V

    return-void
.end method

.method private updateOverlayAlpha(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Lcom/google/android/material/appbar/COUIAppBarLayout;)Z
    .locals 1
    .param p1    # Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/appbar/COUIAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->computeOverlayAlpha(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Lcom/google/android/material/appbar/COUIAppBarLayout;)F

    move-result p2

    iget v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mLastAppliedAlpha:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->applyOverlayBlurVisibility(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;F)V

    const/4 p0, 0x1

    return p0
.end method

.method private updateOverlayBounds(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Landroid/view/View;)Z
    .locals 3
    .param p1    # Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;->getExtraHeightPx()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    invoke-virtual {p1, v0, p0, p2, v1}, Landroid/view/View;->layout(IIII)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic vu(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->lambda$scheduleDiscoverScrollTarget$2(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;Lcom/google/android/material/appbar/COUIAppBarLayout;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->lambda$new$0(Lcom/google/android/material/appbar/COUIAppBarLayout;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p2, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Landroid/view/View;)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    instance-of p0, p3, Lcom/google/android/material/appbar/COUIAppBarLayout;

    return p0
.end method

.method public bridge synthetic onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    check-cast p2, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Landroid/view/View;)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of p3, p3, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->ensureInitialized(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;)Z

    move-result p0

    return p0
.end method

.method public onDetachedFromLayoutParams()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->removeOffsetListener()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->detachContentScrollTracking()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->removePendingScrollTargetListener()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mOverlayView:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mLastAppliedAlpha:F

    invoke-super {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onDetachedFromLayoutParams()V

    return-void
.end method

.method public bridge synthetic onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    check-cast p2, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;I)Z

    move-result p0

    return p0
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;I)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->ensureInitialized(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;)Z

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    check-cast p2, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    invoke-virtual/range {p0 .. p6}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    and-int/lit8 p3, p5, 0x2

    const/4 p4, 0x0

    if-nez p3, :cond_0

    return p4

    :cond_0
    iput-object p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mOverlayView:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->mCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return p4
.end method
