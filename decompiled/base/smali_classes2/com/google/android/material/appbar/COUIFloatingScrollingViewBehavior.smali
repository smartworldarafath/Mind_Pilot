.class public Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;
.super Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final COUI_DEBUG:Z

.field private static final TAG:Ljava/lang/String; = "COUIFloatingBehavior"


# instance fields
.field private mAppliedHeaderHeight:I

.field private mBehaviorChild:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mHeaderOffsetEnabled:Z

.field private mLastAppliedPaddingTop:I

.field private mPendingDetachCleanupListener:Landroid/view/View$OnAttachStateChangeListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPendingScrollRestore:Z

.field private mScrollingViewReadyListener:Landroid/view/View$OnLayoutChangeListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTargetScrollOffset:I

.field private mTransparentBgEnabled:Z

.field private mTransparentBgPending:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "COUIFloatingBehavior"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgEnabled:Z

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgPending:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mLastAppliedPaddingTop:I

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mPendingScrollRestore:Z

    iput v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTargetScrollOffset:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mHeaderOffsetEnabled:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    .line 23
    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgEnabled:Z

    .line 24
    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgPending:Z

    const/4 p2, -0x1

    .line 25
    iput p2, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mLastAppliedPaddingTop:I

    .line 26
    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mPendingScrollRestore:Z

    .line 27
    iput p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTargetScrollOffset:I

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mHeaderOffsetEnabled:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->removeScrollingViewReadyListener(Landroid/view/View;)V

    return-void
.end method

.method private applyHeaderOffsetToContent(Landroid/view/View;I)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->findScrollingView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    const-string v1, "COUIFloatingBehavior"

    if-nez v0, :cond_3

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    if-eqz v0, :cond_4

    const-string v0, "applyHeaderOffsetToContent: padding behavior child (non-scrollable subtree)"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-boolean p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    if-eqz p0, :cond_2

    const-string p0, "applyHeaderOffsetToContent: defer until scrolling view or children"

    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    move-object p1, v0

    :cond_4
    :goto_1
    iget v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mLastAppliedPaddingTop:I

    const/4 v2, 0x1

    if-ltz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v3, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mLastAppliedPaddingTop:I

    if-ne v0, v3, :cond_6

    iget v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    if-ne v0, p2, :cond_6

    sget-boolean p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    if-eqz p0, :cond_5

    const-string p0, "applyHeaderOffsetToContent: padding already correct, skip"

    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v2

    :cond_6
    sget-boolean v0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "applyHeaderOffsetToContent: headerHeight="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->applyPaddingHeaderOffset(Landroid/view/View;I)V

    return v2
.end method

.method private applyPaddingHeaderOffset(Landroid/view/View;I)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mLastAppliedPaddingTop:I

    if-ltz v1, :cond_0

    if-ne v0, v1, :cond_0

    iget v2, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    sub-int v2, v1, v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int v3, v2, p2

    sub-int v4, v3, v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v1, :cond_1

    iget v1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    if-lez v1, :cond_1

    if-eq p2, v1, :cond_1

    move v1, v6

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    instance-of v7, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_2

    move-object v7, p1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-lez v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    if-eqz v7, :cond_3

    move-object v8, p1

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v8

    iput v8, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTargetScrollOffset:I

    :cond_3
    sget-boolean v8, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    if-eqz v8, :cond_4

    const-string v8, ", headerHeight="

    const-string v9, ", currentPaddingTop="

    const-string v10, "applyPaddingHeaderOffset: basePadding="

    invoke-static {v10, v2, p2, v8, v9}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ", paddingDelta="

    const-string v8, ", mTargetScrollOffset="

    invoke-static {p2, v0, v2, v4, v8}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTargetScrollOffset:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", restoreScroll="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", headerHeightChanged="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mLastAppliedPaddingTop="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mLastAppliedPaddingTop:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mAppliedHeaderHeight="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newPaddingTop="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "COUIFloatingBehavior"

    invoke-static {v0, p2}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, p2, v3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    iput v3, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mLastAppliedPaddingTop:I

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_5

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_5
    if-eqz v7, :cond_6

    iput-boolean v6, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mPendingScrollRestore:Z

    :cond_6
    return-void
.end method

.method private static findAppBarDependency(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Lcom/google/android/material/appbar/COUIAppBarLayout;
    .locals 3
    .param p0    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getDependencies(Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$restorePendingScrollOffset$1(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    sub-int v0, p0, v0

    sget-boolean v1, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "restorePendingScrollOffset: target="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", scrollBy dy="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "COUIFloatingBehavior"

    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$watchForScrollingView$0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIIIIII)V
    .locals 0

    sget-boolean p3, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    if-eqz p3, :cond_0

    const-string p3, "COUIFloatingBehavior"

    const-string p4, "watchForScrollingView: child layout changed, retry offset"

    invoke-static {p3, p4}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->findAppBarDependency(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Lcom/google/android/material/appbar/COUIAppBarLayout;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    if-lez p3, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->syncHeaderOffsetWithAppBar(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static synthetic of(Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->lambda$watchForScrollingView$0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private removeScrollingViewReadyListener(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mScrollingViewReadyListener:Landroid/view/View$OnLayoutChangeListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mScrollingViewReadyListener:Landroid/view/View$OnLayoutChangeListener;

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mPendingDetachCleanupListener:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mPendingDetachCleanupListener:Landroid/view/View$OnAttachStateChangeListener;

    :cond_1
    iput-object v1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mBehaviorChild:Landroid/view/View;

    return-void
.end method

.method private restorePendingScrollOffset(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->findScrollingView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mPendingScrollRestore:Z

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTargetScrollOffset:I

    new-instance v0, Lxb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxb;-><init>(I)V

    iput p0, v0, Lxb;->el:I

    iput-object p1, v0, Lxb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Lxb;->run()V

    return-void
.end method

.method private setAppBarLayoutTransparent(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 0
    .param p1    # Lcom/google/android/material/appbar/COUIAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setTargetElevation(F)V

    return-void
.end method

.method private syncHeaderOffsetWithAppBar(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-gtz p3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mHeaderOffsetEnabled:Z

    if-nez v0, :cond_1

    iput p3, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    invoke-direct {p0, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->removeScrollingViewReadyListener(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->applyHeaderOffsetToContent(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput p3, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    invoke-direct {p0, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->removeScrollingViewReadyListener(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->watchForScrollingView(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    return-void
.end method

.method private watchForScrollingView(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mBehaviorChild:Landroid/view/View;

    invoke-direct {p0, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->removeScrollingViewReadyListener(Landroid/view/View;)V

    sget-boolean v0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "COUIFloatingBehavior"

    const-string v1, "watchForScrollingView: watching child layout changes for scrolling view"

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lbv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbv;->mt:Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    iput-object p1, v0, Lbv;->el:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p2, v0, Lbv;->eu:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mScrollingViewReadyListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p1, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior$1;

    invoke-direct {p1, p0}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior$1;-><init>(Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;)V

    iput-object p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mPendingDetachCleanupListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static synthetic xl(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->lambda$restorePendingScrollOffset$1(ILandroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public findScrollingView(Landroid/view/View;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->isScrollableView(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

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

    invoke-virtual {p0, v2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->findScrollingView(Landroid/view/View;)Landroid/view/View;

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

.method public isScrollableView(Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of p0, p1, Landroid/view/ViewGroup;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of p0, p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    if-nez p0, :cond_3

    instance-of p0, p1, Landroidx/core/widget/NestedScrollView;

    if-nez p0, :cond_3

    instance-of p0, p1, Landroid/widget/ScrollView;

    if-nez p0, :cond_3

    instance-of p0, p1, Landroid/widget/HorizontalScrollView;

    if-nez p0, :cond_3

    instance-of p0, p1, Landroid/widget/ListView;

    if-nez p0, :cond_3

    instance-of p0, p1, Landroid/widget/GridView;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 5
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

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    instance-of v1, p3, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz v1, :cond_5

    check-cast p3, Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-boolean v2, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgEnabled:Z

    const/4 v3, 0x0

    const-string v4, "COUIFloatingBehavior"

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgPending:Z

    if-eqz v2, :cond_1

    sget-boolean v2, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    if-eqz v2, :cond_0

    const-string v2, "onDependentViewChanged: apply transparent AppBar bg (pending cleared)"

    invoke-static {v4, v2}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->setAppBarLayoutTransparent(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    iput-boolean v3, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgPending:Z

    :cond_1
    if-lez v1, :cond_3

    iget p3, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    if-eq v1, p3, :cond_3

    sget-boolean p3, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    if-eqz p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "onDependentViewChanged: headerHeight change "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->syncHeaderOffsetWithAppBar(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    :cond_3
    sget-boolean p1, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->findScrollingView(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "onDependentViewChanged: paddingTop="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " scrollOffset="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " child[0].top="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-lez p3, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " translationY="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v0
.end method

.method public onDetachedFromLayoutParams()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mBehaviorChild:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->removeScrollingViewReadyListener(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mBehaviorChild:Landroid/view/View;

    invoke-super {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onDetachedFromLayoutParams()V

    return-void
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->findAppBarDependency(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Lcom/google/android/material/appbar/COUIAppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->syncHeaderOffsetWithAppBar(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    move-result p1

    iget-boolean p3, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mPendingScrollRestore:Z

    if-eqz p3, :cond_1

    invoke-direct {p0, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->restorePendingScrollOffset(Landroid/view/View;)V

    :cond_1
    return p1
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 2
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mHeaderOffsetEnabled:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->findAppBarDependency(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Lcom/google/android/material/appbar/COUIAppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget v1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mLastAppliedPaddingTop:I

    if-ltz v1, :cond_0

    iget v1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-direct {p0, p2, v0}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->applyHeaderOffsetToContent(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_1

    iput v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    :cond_1
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z

    move-result p0

    return p0
.end method

.method public setHeaderOffsetEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mHeaderOffsetEnabled:Z

    return-void
.end method

.method public setTransparentBg(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->setTransparentBg(ZLcom/google/android/material/appbar/COUIAppBarLayout;)V

    return-void
.end method

.method public setTransparentBg(ZLcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 0
    .param p2    # Lcom/google/android/material/appbar/COUIAppBarLayout;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgEnabled:Z

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgPending:Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-lez p1, :cond_0

    invoke-direct {p0, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->setAppBarLayoutTransparent(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgPending:Z

    :cond_0
    return-void
.end method

.method public shouldHeaderOverlapScrollingChild()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mHeaderOffsetEnabled:Z

    return p0
.end method
