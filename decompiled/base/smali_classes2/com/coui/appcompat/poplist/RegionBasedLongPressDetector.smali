.class public Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$TargetResolver;,
        Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;,
        Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$CancelPredicate;,
        Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnDetectionStateListener;,
        Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnLongPressListener;
    }
.end annotation


# static fields
.field private static final INVALID_POSITION_DATA_INDEX:I = -0x1

.field private static final LOCATION_COMPONENT_COUNT:I = 0x2

.field private static final STATE_DETECTING:I = 0x1

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_TRIGGERED:I = 0x2


# instance fields
.field private mAnchorSlopExceeded:Z

.field private mAnchorSlopOriginX:F

.field private mAnchorSlopOriginY:F

.field private mCancelPredicate:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$CancelPredicate;

.field private mDetectionStateListener:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnDetectionStateListener;

.field private mEnabled:Z

.field private mLastTriggeredIsSubMenuAnchor:Z

.field private mLastTriggeredParent:Landroid/view/ViewParent;

.field private mLastTriggeredPositionDataIndex:I

.field private mListener:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnLongPressListener;

.field private mLongPressTimeout:J

.field private mPendingLongPress:Ljava/lang/Runnable;

.field private final mResolver:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$TargetResolver;

.field private final mRootLocation:[I

.field private final mRootView:Landroid/view/View;

.field private mState:I

.field private mSubMenuJustEnteredNoMoveYet:Z

.field private mTargetIsSubMenuAnchor:Z

.field private final mTargetLocation:[I

.field private mTargetPositionDataIndex:I

.field private final mTargetRect:Landroid/graphics/Rect;

.field private mTargetView:Landroid/view/View;

.field private final mTouchSlop:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$TargetResolver;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetRect:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mRootLocation:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetLocation:[I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLongPressTimeout:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mEnabled:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mState:I

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mSubMenuJustEnteredNoMoveYet:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLastTriggeredPositionDataIndex:I

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mRootView:Landroid/view/View;

    iput-object p2, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mResolver:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$TargetResolver;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTouchSlop:I

    return-void

    :cond_0
    const-string p0, "rootView and resolver must be non-null"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private anchorRequiresTouchSlop()Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLastTriggeredParent:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLastTriggeredIsSubMenuAnchor:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private cancelScheduledLongPress()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mPendingLongPress:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mPendingLongPress:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private hasExceededAnchorTouchSlop(FF)Z
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mAnchorSlopOriginX:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mAnchorSlopOriginY:F

    sub-float/2addr p2, v0

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p2, p1

    iget p0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTouchSlop:I

    mul-int/2addr p0, p0

    int-to-float p0, p0

    cmpl-float p0, p2, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isPointInTargetView(FF)Z
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mRootView:Landroid/view/View;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mRootLocation:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetView:Landroid/view/View;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetLocation:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mRootLocation:[I

    aget v2, v0, v1

    int-to-float v2, v2

    add-float/2addr p1, v2

    const/4 v2, 0x1

    aget v0, v0, v2

    int-to-float v0, v0

    add-float/2addr p2, v0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetLocation:[I

    aget v1, v3, v1

    aget v3, v3, v2

    iget-object v4, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v1

    iget-object v5, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetLocation:[I

    aget v2, v5, v2

    iget-object v5, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetRect:Landroid/graphics/Rect;

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$scheduleLongPress$0(Landroid/view/View;IZ)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mPendingLongPress:Ljava/lang/Runnable;

    iget v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mState:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetView:Landroid/view/View;

    if-eq v1, p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mCancelPredicate:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$CancelPredicate;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$CancelPredicate;->shouldCancel()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x2

    iput v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mState:I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLastTriggeredParent:Landroid/view/ViewParent;

    iput p2, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLastTriggeredPositionDataIndex:I

    iput-boolean p3, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLastTriggeredIsSubMenuAnchor:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mRootView:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mRootView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mListener:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnLongPressListener;

    if-eqz v2, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {v2, p1, p2, p3}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnLongPressListener;->onLongPress(Landroid/view/View;IZ)V

    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mDetectionStateListener:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnDetectionStateListener;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnDetectionStateListener;->onDetectionEnded()V

    :cond_6
    iput v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mState:I

    iput-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetView:Landroid/view/View;

    :cond_7
    :goto_2
    return-void
.end method

.method private resetAnchorSlopState(FF)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mAnchorSlopOriginX:F

    iput p2, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mAnchorSlopOriginY:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mAnchorSlopExceeded:Z

    return-void
.end method

.method private scheduleLongPress()V
    .locals 4

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetIsSubMenuAnchor:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->anchorRequiresTouchSlop()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mAnchorSlopExceeded:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->cancelScheduledLongPress()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetView:Landroid/view/View;

    iget v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetPositionDataIndex:I

    iget-boolean v2, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetIsSubMenuAnchor:Z

    new-instance v3, Lja2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lja2;->mt:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    iput-object v0, v3, Lja2;->el:Landroid/view/View;

    iput v1, v3, Lja2;->eu:I

    iput-boolean v2, v3, Lja2;->xd:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mPendingLongPress:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mRootView:Landroid/view/View;

    iget-wide v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLongPressTimeout:J

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private startDetection(FF)V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->stopDetection()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mResolver:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$TargetResolver;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mRootView:Landroid/view/View;

    invoke-interface {v0, v1, p1, p2}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$TargetResolver;->resolve(Landroid/view/View;FF)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;->view:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-boolean v2, v0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;->hasSubMenu:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;->isSubMenuAnchor:Z

    if-eqz v2, :cond_6

    :cond_0
    iput-object v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetView:Landroid/view/View;

    iget v1, v0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;->positionDataIndex:I

    iput v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetPositionDataIndex:I

    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;->isSubMenuAnchor:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetIsSubMenuAnchor:Z

    iget-object v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mCancelPredicate:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$CancelPredicate;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$CancelPredicate;->shouldCancel()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLastTriggeredParent:Landroid/view/ViewParent;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;->view:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLastTriggeredParent:Landroid/view/ViewParent;

    if-ne v1, v2, :cond_2

    iget v1, v0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;->positionDataIndex:I

    iget v2, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLastTriggeredPositionDataIndex:I

    if-ne v1, v2, :cond_2

    iget-boolean v0, v0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;->isSubMenuAnchor:Z

    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLastTriggeredIsSubMenuAnchor:Z

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->isPointInTargetView(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mState:I

    iget-object v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mDetectionStateListener:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnDetectionStateListener;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetView:Landroid/view/View;

    invoke-interface {v1, v2}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnDetectionStateListener;->onDetectionStarted(Landroid/view/View;)V

    :cond_3
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetIsSubMenuAnchor:Z

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->anchorRequiresTouchSlop()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->resetAnchorSlopState(FF)V

    return-void

    :cond_4
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mAnchorSlopExceeded:Z

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->scheduleLongPress()V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->scheduleLongPress()V

    :cond_6
    :goto_0
    return-void
.end method

.method private stopDetection()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mAnchorSlopExceeded:Z

    iget-object v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mDetectionStateListener:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnDetectionStateListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnDetectionStateListener;->onDetectionEnded()V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->cancelScheduledLongPress()V

    iput v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mState:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetView:Landroid/view/View;

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetIsSubMenuAnchor:Z

    return-void
.end method

.method private tryScheduleAnchorLongPress(FF)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mAnchorSlopExceeded:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->hasExceededAnchorTouchSlop(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mAnchorSlopExceeded:Z

    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mSubMenuJustEnteredNoMoveYet:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mSubMenuJustEnteredNoMoveYet:Z

    :cond_0
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mAnchorSlopExceeded:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mPendingLongPress:Ljava/lang/Runnable;

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->scheduleLongPress()V

    :cond_1
    return-void
.end method

.method private updatePosition(FF)V
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->startDetection(FF)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetView:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mCancelPredicate:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$CancelPredicate;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$CancelPredicate;->shouldCancel()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->stopDetection()V

    return-void

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->isPointInTargetView(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-boolean v2, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetIsSubMenuAnchor:Z

    if-eqz v2, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->tryScheduleAnchorLongPress(FF)V

    return-void

    :cond_4
    if-ne v0, v1, :cond_6

    iget-object p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mPendingLongPress:Ljava/lang/Runnable;

    if-nez p1, :cond_6

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->scheduleLongPress()V

    return-void

    :cond_5
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mSubMenuJustEnteredNoMoveYet:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mAnchorSlopExceeded:Z

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->cancelScheduledLongPress()V

    iput p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mState:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mTargetView:Landroid/view/View;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mDetectionStateListener:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnDetectionStateListener;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnDetectionStateListener;->onDetectionEnded()V

    :cond_6
    :goto_0
    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;Landroid/view/View;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->lambda$scheduleLongPress$0(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public clearLastTriggeredInSequence()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLastTriggeredParent:Landroid/view/ViewParent;

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLastTriggeredPositionDataIndex:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLastTriggeredIsSubMenuAnchor:Z

    return-void
.end method

.method public getLongPressTimeout()J
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLongPressTimeout:J

    return-wide v0
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mEnabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2, p1}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->updatePosition(FF)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLastTriggeredParent:Landroid/view/ViewParent;

    const/4 p1, -0x1

    iput p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLastTriggeredPositionDataIndex:I

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mSubMenuJustEnteredNoMoveYet:Z

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->stopDetection()V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v2, p1}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->startDetection(FF)V

    :goto_0
    return v1
.end method

.method public isEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mEnabled:Z

    return p0
.end method

.method public setCancelPredicate(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$CancelPredicate;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mCancelPredicate:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$CancelPredicate;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->stopDetection()V

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mEnabled:Z

    return-void
.end method

.method public setLongPressTimeout(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long p1, p1

    :goto_0
    iput-wide p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLongPressTimeout:J

    return-void
.end method

.method public setOnDetectionStateListener(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnDetectionStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mDetectionStateListener:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnDetectionStateListener;

    return-void
.end method

.method public setOnLongPressListener(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnLongPressListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mListener:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnLongPressListener;

    return-void
.end method

.method public setSubMenuJustEntered(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mLastTriggeredParent:Landroid/view/ViewParent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->mSubMenuJustEnteredNoMoveYet:Z

    return-void
.end method
