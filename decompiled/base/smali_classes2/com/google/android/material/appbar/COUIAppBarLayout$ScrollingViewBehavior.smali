.class public Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;
.super Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/COUIAppBarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScrollingViewBehavior"
.end annotation


# instance fields
.field private mCoordinatorLayoutAnimator:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final tempRect3:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;-><init>()V

    .line 31
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->tempRect3:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->tempRect3:Landroid/graphics/Rect;

    sget-object v0, Lcom/google/android/material/R$styleable;->ScrollingViewBehavior_Layout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/google/android/material/R$styleable;->ScrollingViewBehavior_Layout_behavior_overlapTop:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->setOverlayTop(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private appBarOffsetChildAsNeeded(Landroid/view/View;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v0, v2

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->getVerticalLayoutGap()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->getOverlapPixelsForOffset(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private couiAppBarOffsetChildAsNeeded(Landroid/view/View;Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->isUseSpring()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->access$300(Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->getVerticalLayoutGap()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->getOverlapPixelsForOffset(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->mCoordinatorLayoutAnimator:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;

    if-nez v1, :cond_2

    iget-object v5, v0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    iget-object v6, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    new-instance v2, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;

    new-instance v7, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;

    invoke-direct {v7, p0, v0, p2}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;-><init>(Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;Landroid/view/View;)V

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;-><init>(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/appbar/COUIViewOffsetHelper;Lcom/google/android/material/appbar/COUIViewOffsetHelper;Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;)V

    iput-object v2, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->mCoordinatorLayoutAnimator:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;

    invoke-virtual {v2}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->initialize()V

    return-void

    :cond_1
    move-object v4, p1

    move-object v3, p2

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {v0}, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->access$300(Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;)I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->getVerticalLayoutGap()I

    move-result p1

    add-int/2addr p2, p1

    invoke-virtual {p0, v3}, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->getOverlapPixelsForOffset(Landroid/view/View;)I

    move-result p0

    sub-int/2addr p2, p0

    invoke-static {v4, p2}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    return-void

    :cond_2
    move-object v3, p2

    instance-of p1, v3, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz p1, :cond_3

    invoke-virtual {v1, v3}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->updateChildLayoutTop(Landroid/view/View;)V

    :cond_3
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->mCoordinatorLayoutAnimator:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->applyChildOffset()V

    :cond_4
    return-void
.end method

.method private findAppBarDependency(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/view/View;
    .locals 2
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getDependencies(Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getAppBarLayoutOffset(Landroid/view/View;)I
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private offsetChildAsNeeded(Landroid/view/View;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/android/material/appbar/COUIAppBarLayout;->access$200()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offsetChildAsNeeded: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "child ScrollY = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " SimpleName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIAppBarLayout"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p2, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->appBarOffsetChildAsNeeded(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->couiAppBarOffsetChildAsNeeded(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private updateLiftedStateIfNeeded(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    instance-of p0, p2, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz p0, :cond_0

    check-cast p2, Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-virtual {p2}, Lcom/google/android/material/appbar/COUIAppBarLayout;->isLiftOnScroll()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->shouldLift(Landroid/view/View;)Z

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setLiftedState(Z)Z

    return-void

    :cond_0
    instance-of p0, p2, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->isLiftOnScroll()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->shouldLift(Landroid/view/View;)Z

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->setLiftedState(Z)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic animateTopAndBottomOffset(IFFZ)Z
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->animateTopAndBottomOffset(IFFZ)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic cancelAnimateOffset()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->cancelAnimateOffset()V

    return-void
.end method

.method public findFirstDependency(Ljava/util/List;)Landroid/view/View;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getAnimateTopAndBottomOffset()I
    .locals 0

    invoke-super {p0}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->getAnimateTopAndBottomOffset()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getLeftAndRightOffset()I
    .locals 0

    invoke-super {p0}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->getLeftAndRightOffset()I

    move-result p0

    return p0
.end method

.method public getOverlapRatioForOffset(Landroid/view/View;)F
    .locals 4

    instance-of p0, p1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    check-cast p1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->getTotalScrollRange()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->getDownNestedPreScrollRange()I

    move-result v2

    invoke-static {p1}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->getAppBarLayoutOffset(Landroid/view/View;)I

    move-result p1

    if-eqz v2, :cond_0

    add-int v3, p0, p1

    if-gt v3, v2, :cond_0

    return v1

    :cond_0
    sub-int/2addr p0, v2

    if-eqz p0, :cond_3

    :goto_0
    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1

    :cond_1
    instance-of p0, p1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getDownNestedPreScrollRange()I

    move-result v2

    invoke-static {p1}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->getAppBarLayoutOffset(Landroid/view/View;)I

    move-result p1

    if-eqz v2, :cond_2

    add-int v3, p0, p1

    if-gt v3, v2, :cond_2

    return v1

    :cond_2
    sub-int/2addr p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1
.end method

.method public getScrollRange(Landroid/view/View;)I
    .locals 1

    instance-of v0, p1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->getTotalScrollRange()I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p0

    return p0

    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->getScrollRange(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic getTopAndBottomOffset()I
    .locals 0

    invoke-super {p0}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->getTopAndBottomOffset()I

    move-result p0

    return p0
.end method

.method public bridge synthetic isAnimatingOffset()Z
    .locals 0

    invoke-super {p0}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->isAnimatingOffset()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic isHorizontalOffsetEnabled()Z
    .locals 0

    invoke-super {p0}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->isHorizontalOffsetEnabled()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic isVerticalOffsetEnabled()Z
    .locals 0

    invoke-super {p0}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->isVerticalOffsetEnabled()Z

    move-result p0

    return p0
.end method

.method public layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    instance-of p0, p3, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-nez p0, :cond_1

    instance-of p0, p3, Lcom/google/android/material/appbar/AppBarLayout;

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

.method public bridge synthetic layoutRequestTopAndBottomOffset(I)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->layoutRequestTopAndBottomOffset(I)Z

    move-result p0

    return p0
.end method

.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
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

    invoke-direct {p0, p2, p3}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->offsetChildAsNeeded(Landroid/view/View;Landroid/view/View;)V

    invoke-direct {p0, p2, p3}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->updateLiftedStateIfNeeded(Landroid/view/View;Landroid/view/View;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onDependentViewRemoved(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V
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

    instance-of p0, p3, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-nez p0, :cond_1

    instance-of p0, p3, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object p0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_FORWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->getId()I

    move-result p0

    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->removeAccessibilityAction(Landroid/view/View;I)V

    sget-object p0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_BACKWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->getId()I

    move-result p0

    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->removeAccessibilityAction(Landroid/view/View;I)V

    return-void
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 4
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/android/material/appbar/COUIAppBarLayout;->access$200()Z

    move-result v0

    const-string v1, " SimpleName = "

    const-string v2, "COUIAppBarLayout"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "ScrollingViewBehavior.onLayoutChild child Bottom = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->findAppBarDependency(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v3, :cond_1

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->layoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-nez p1, :cond_2

    new-instance p1, Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-direct {p1, p2}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_7

    instance-of p3, p1, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

    if-eqz p3, :cond_7

    check-cast p1, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->isUseSpring()Z

    move-result p3

    if-eqz p3, :cond_7

    move-object p3, v0

    check-cast p3, Lcom/google/android/material/appbar/COUIAppBarLayout;

    iget-object p1, p1, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getLayoutTop()I

    move-result p1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p1

    :goto_1
    iget-object v3, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {v3, p3, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->onViewLayout(Lcom/google/android/material/appbar/COUIAppBarLayout;I)V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->isAnimatingOffset()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->mCoordinatorLayoutAnimator:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->applyChildOffset()V

    goto :goto_2

    :cond_5
    invoke-direct {p0, p2, v0}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->offsetChildAsNeeded(Landroid/view/View;Landroid/view/View;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getAnimateTopAndBottomOffset()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets(I)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->onViewLayout()V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->isAnimatingOffset()Z

    move-result p1

    iget-object p3, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    if-nez p1, :cond_8

    invoke-virtual {p3}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets()V

    goto :goto_2

    :cond_8
    invoke-virtual {p3}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getAnimateTopAndBottomOffset()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->getTempTopBottomOffset()I

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->getTempTopBottomOffset()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutRequestTopAndBottomOffset(I)Z

    invoke-virtual {p0, p3}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->setTempTopBottomOffset(I)V

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->getTempLeftRightOffset()I

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->getTempLeftRightOffset()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setLeftAndRightOffset(I)Z

    invoke-virtual {p0, p3}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->setTempLeftRightOffset(I)V

    :cond_a
    invoke-static {}, Lcom/google/android/material/appbar/COUIAppBarLayout;->access$200()Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "after ScrollingViewBehavior.onLayoutChild child Bottom = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z

    move-result p0

    return p0
.end method

.method public onRequestChildRectangleOnScreen(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 4
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getDependencies(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->findFirstDependency(Ljava/util/List;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->shouldHeaderOverlapScrollingChild()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    instance-of v2, v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->tempRect3:Landroid/graphics/Rect;

    invoke-virtual {v2, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p3, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->tempRect3:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Rect;->offset(II)V

    iget-object p2, p0, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->tempRect1:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2, v1, v1, p3, p1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->tempRect1:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->tempRect3:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_3

    check-cast v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    xor-int/lit8 p0, p4, 0x1

    invoke-virtual {v0, v1, p0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setExpanded(ZZ)V

    return v3

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Rect;->offset(II)V

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->tempRect1:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, v1, v1, p2, p1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0, p3}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_3

    instance-of p0, v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz p0, :cond_1

    check-cast v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    xor-int/lit8 p0, p4, 0x1

    invoke-virtual {v0, v1, p0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setExpanded(ZZ)V

    goto :goto_0

    :cond_1
    instance-of p0, v0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p0, :cond_2

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    xor-int/lit8 p0, p4, 0x1

    invoke-virtual {v0, v1, p0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    :cond_2
    :goto_0
    return v3

    :cond_3
    return v1
.end method

.method public bridge synthetic setHorizontalOffsetEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->setHorizontalOffsetEnabled(Z)V

    return-void
.end method

.method public bridge synthetic setLeftAndRightOffset(I)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->setLeftAndRightOffset(I)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic setOnAnimateUpdateListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;)V
    .locals 0
    .param p1    # Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->setOnAnimateUpdateListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;)V

    return-void
.end method

.method public bridge synthetic setTopAndBottomOffset(I)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic setVerticalOffsetEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->setVerticalOffsetEnabled(Z)V

    return-void
.end method
