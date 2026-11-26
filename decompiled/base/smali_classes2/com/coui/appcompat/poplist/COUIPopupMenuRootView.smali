.class public Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;,
        Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;
    }
.end annotation


# static fields
.field private static final DEBUG_DRAW:Z

.field private static final DEBUG_OVERLAY_MENU_ALPHA:F = 0.2f

.field private static final MAIN_AREA_DISMISS_DELAY_MS:J = 0x1f4L

.field private static final TAG:Ljava/lang/String; = "COUIPopupMenuRootView"


# instance fields
.field mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

.field private final mDebugPaint:Landroid/graphics/Paint;

.field private mDefaultScreenController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

.field private mDelayedMainAreaDismissEnabled:Z

.field mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

.field private final mDrawingRect:Landroid/graphics/Rect;

.field private mHasSentDownToSubMenu:Z

.field private mMainAreaDismissDelayMs:J

.field private final mMainAreaDismissRunnable:Ljava/lang/Runnable;

.field private mMainAreaDismissRunnablePosted:Z

.field private mMainAreaDownX:F

.field private mMainAreaDownY:F

.field private mMainAreaSlideTouchSlop:I

.field private mMainAreaSlideTracking:Z

.field mMainMenuHeight:I

.field mMainMenuRootView:Landroid/view/ViewGroup;

.field mMainMenuWidth:I

.field private mMenuStateChangedListener:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

.field private mNeedReDispatchDownForNextEvent:Z

.field private final mOnSubMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

.field private mPendingDismissRunnable:Ljava/lang/Runnable;

.field private mPendingMainMenuTouchEventRestore:Z

.field private mRegionBasedLongPressDetector:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

.field private mShowSubMenuAfterAnimationSkipped:Ljava/lang/Runnable;

.field private mSmallScreenController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

.field private mSubMenuEntered:Z

.field private mSubMenuHeaderClickListener:Landroid/view/View$OnClickListener;

.field mSubMenuHeight:I

.field mSubMenuRootView:Landroid/view/ViewGroup;

.field private final mSubMenuTransformCoords:[F

.field mSubMenuWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "COUIPopupMenuRootView"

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
    sput-boolean v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->DEBUG_DRAW:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 117
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 115
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 116
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mNeedReDispatchDownForNextEvent:Z

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mShowSubMenuAfterAnimationSkipped:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingDismissRunnable:Ljava/lang/Runnable;

    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuEntered:Z

    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingMainMenuTouchEventRestore:Z

    const/4 p4, 0x1

    iput-boolean p4, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDelayedMainAreaDismissEnabled:Z

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissDelayMs:J

    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTouchSlop:I

    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTracking:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDownX:F

    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDownY:F

    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnablePosted:Z

    new-instance v0, Ld;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ld;-><init>(I)V

    iput-object p0, v0, Ld;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnable:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeaderClickListener:Landroid/view/View$OnClickListener;

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mRegionBasedLongPressDetector:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;-><init>(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mOnSubMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuWidth:I

    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuHeight:I

    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuWidth:I

    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeight:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iput-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    const/4 p4, 0x2

    new-array v0, p4, [F

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuTransformCoords:[F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTouchSlop:I

    sget-boolean p1, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->DEBUG_DRAW:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p4, p3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private applyDebugMenuTranslucencyForInspect()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    const v1, 0x3e4ccccd    # 0.2f

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method private cancelMainAreaDismissRunnable()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnablePosted:Z

    return-void
.end method

.method private cancelSubMenuGestureOutsideBounds(Landroid/view/MotionEvent;FF)V
    .locals 8

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->transformToSubMenuCoords(FF)[F

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    const/4 p3, 0x0

    aget v5, p2, p3

    const/4 v4, 0x1

    aget v6, p2, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v7

    const/4 v4, 0x3

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    return-void
.end method

.method private clipCanvasOutRectCompat(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    return-void
.end method

.method private dispatchAfterSubMenuExitIfNeeded(Landroid/view/MotionEvent;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;
    .locals 3

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mNeedReDispatchDownForNextEvent:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->NOT_APPLICABLE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mNeedReDispatchDownForNextEvent:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->xl(Z)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->xl(Z)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    move-result-object p0

    return-object p0
.end method

.method private drawDebugAnchorOutset(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    const-string v1, "#330000FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->clipCanvasOutRectCompat(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getAnchorRealRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private drawDebugDomainRects(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    const-string v1, "#3300FF00"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    const-string v1, "#33FF00FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    const-string v1, "#33FFFF00"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenuAnchor:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    const-string v1, "#3300FFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRelocated:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    const-string v1, "#33000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawDebugLayoutInspectOverlay(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->applyDebugMenuTranslucencyForInspect()V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->drawDebugWindowBarrier(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->drawDebugAnchorOutset(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->drawDebugDomainRects(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private drawDebugWindowBarrier(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    const-string v1, "#33FF0000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getAvailableRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->clipCanvasOutRectCompat(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static bridge synthetic el(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    return-void
.end method

.method public static bridge synthetic er(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->cancelMainAreaDismissRunnable()V

    return-void
.end method

.method public static bridge synthetic eu(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mNeedReDispatchDownForNextEvent:Z

    return-void
.end method

.method private forwardTouchInsideSubMenuBounds(Landroid/view/MotionEvent;IFF)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;
    .locals 11

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0, p3, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->transformToSubMenuCoords(FF)[F

    move-result-object p3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    aget v8, p3, v1

    aget v9, p3, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v10

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p3

    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p4

    invoke-virtual {p3}, Landroid/view/MotionEvent;->recycle()V

    if-nez p4, :cond_0

    sget-object p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->NOT_APPLICABLE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    return-object p0

    :cond_0
    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->transformEventToSubMenu(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p3

    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p4

    if-eq p3, p1, :cond_2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    const/4 p3, 0x3

    if-eq p2, v2, :cond_3

    if-ne p2, p3, :cond_5

    :cond_3
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    if-eqz v0, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->transformToSubMenuCoords(FF)[F

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    aget v8, p2, v1

    aget v9, p2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v10

    const/4 v7, 0x3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    :cond_5
    invoke-static {p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->xl(Z)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    move-result-object p0

    return-object p0
.end method

.method private forwardTouchToSubMenuIfNeeded(Landroid/view/MotionEvent;IZ)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;
    .locals 2

    if-nez p3, :cond_2

    iget-boolean p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mNeedReDispatchDownForNextEvent:Z

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    if-eqz p3, :cond_2

    iget-boolean p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuEntered:Z

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, p3, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->isPointInSubMenu(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->forwardTouchInsideSubMenuBounds(Landroid/view/MotionEvent;IFF)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0, p1, p3, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->cancelSubMenuGestureOutsideBounds(Landroid/view/MotionEvent;FF)V

    sget-object p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->NOT_APPLICABLE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->NOT_APPLICABLE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    return-object p0
.end method

.method private handleMainAreaDelayedDismissOnTouch(Landroid/view/MotionEvent;I)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->cancelMainAreaDismissRunnable()V

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->isPointInMainMenuExclusiveForDelayedDismiss(FF)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTracking:Z

    if-eqz p2, :cond_4

    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDownX:F

    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDownY:F

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v1, :cond_3

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->isPointInMainMenuExclusiveForDelayedDismiss(FF)Z

    move-result p2

    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTracking:Z

    if-nez v1, :cond_1

    if-eqz p2, :cond_4

    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTracking:Z

    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDownX:F

    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDownY:F

    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnablePosted:Z

    if-nez p1, :cond_4

    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnablePosted:Z

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnable:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissDelayMs:J

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->cancelMainAreaDismissRunnable()V

    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTracking:Z

    return-void

    :cond_2
    iget-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnablePosted:Z

    if-nez p2, :cond_4

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hasExceededMainAreaSlideTouchSlop(FF)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnablePosted:Z

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnable:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissDelayMs:J

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    if-eq p2, v3, :cond_5

    const/4 p1, 0x3

    if-ne p2, p1, :cond_4

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->cancelMainAreaDismissRunnable()V

    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTracking:Z

    return-void
.end method

.method private hasExceededMainAreaSlideTouchSlop(FF)Z
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDownX:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDownY:F

    sub-float/2addr p2, v0

    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTouchSlop:I

    int-to-float p0, p0

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p2, p1

    mul-float/2addr p0, p0

    cmpl-float p0, p2, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isPointInMainMenu(FF)Z
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    iget p1, p0, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_1

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method private isPointInMainMenuExclusiveForDelayedDismiss(FF)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->isPointInMainMenu(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->isPointInSubMenu(FF)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isPointInSubMenu(FF)Z
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    iget p1, p0, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_1

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static bridge synthetic ix(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mShowSubMenuAfterAnimationSkipped:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnablePosted:Z

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuEntered:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic lh(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingMainMenuTouchEventRestore:Z

    return p0
.end method

.method public static bridge synthetic mt(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mShowSubMenuAfterAnimationSkipped:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic of(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    return-object p0
.end method

.method private restoreMainMenuTouchAfterLongPressOnUp(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingMainMenuTouchEventRestore:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->allowListViewDispatchTouchEvent(Landroid/view/ViewGroup;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingMainMenuTouchEventRestore:Z

    :cond_0
    return-void
.end method

.method public static bridge synthetic rk(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuEntered:Z

    return-void
.end method

.method private transformEventToSubMenu(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 1

    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    int-to-float v0, v0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    neg-int p0, p0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :cond_0
    return-object p1
.end method

.method private transformToSubMenuCoords(FF)[F
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuTransformCoords:[F

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    sub-float/2addr p1, v3

    aput p1, p0, v2

    iget p1, v0, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    sub-float/2addr p2, p1

    aput p2, p0, v1

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuTransformCoords:[F

    aput p1, p0, v2

    aput p2, p0, v1

    return-object p0
.end method

.method public static bridge synthetic vu(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mRegionBasedLongPressDetector:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    return-object p0
.end method

.method public static bridge synthetic xd(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingMainMenuTouchEventRestore:Z

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->lambda$new$0()V

    return-void
.end method


# virtual methods
.method public addMainMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    :cond_1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->allowListViewScroll(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setMainMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setMenuRootView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mOnSubMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setOnSubMenuStateChangedListener(Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuWidth:I

    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuHeight:I

    invoke-virtual {p1, v0, p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setMainMenuSize(II)V

    return-void
.end method

.method public addSubMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->allowListViewScroll(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setSubMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->showSubMenu()V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuWidth:I

    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeight:I

    invoke-virtual {p1, v0, p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setSubMenuSize(II)V

    return-void
.end method

.method public allowListViewDispatchTouchEvent(Landroid/view/ViewGroup;Z)V
    .locals 0

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUITouchListView;->allowDispatchEvent(Z)V

    return-void

    :cond_0
    instance-of p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->allowDispatchEvent(Z)V

    :cond_1
    return-void
.end method

.method public allowListViewScroll(Landroid/view/ViewGroup;Z)V
    .locals 0

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUITouchListView;->allowScroll(Z)V

    return-void

    :cond_0
    instance-of p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->allowScroll(Z)V

    :cond_1
    return-void
.end method

.method public configSubMenuHeaderOnClick(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeaderClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDelayedMainAreaDismissEnabled:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuEntered:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->handleMainAreaDelayedDismissOnTouch(Landroid/view/MotionEvent;I)V

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mRegionBasedLongPressDetector:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->dispatchAfterSubMenuExitIfNeeded(Landroid/view/MotionEvent;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    move-result-object v1

    sget-object v2, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->NOT_APPLICABLE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    sget-object p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->RETURN_TRUE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    if-ne v1, p0, :cond_2

    return v4

    :cond_2
    return v3

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->restoreMainMenuTouchAfterLongPressOnUp(I)V

    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->forwardTouchToSubMenuIfNeeded(Landroid/view/MotionEvent;IZ)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    move-result-object p0

    if-eq p0, v2, :cond_5

    sget-object p1, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->RETURN_TRUE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    if-ne p0, p1, :cond_4

    return v4

    :cond_4
    return v3

    :cond_5
    return v1
.end method

.method public hideMainMenu(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startMainMenuExit()V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startMainMenuExit(Z)V

    return-void
.end method

.method public hideSubMenu(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->cancelMainAreaDismissRunnable()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuEntered:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingMainMenuTouchEventRestore:Z

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/coui/appcompat/poplist/COUITouchListView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-virtual {p1, v1}, Landroid/widget/AbsListView;->smoothScrollToPosition(I)V

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startSubMenuExit()V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startSubMenuExit(Z)V

    :cond_3
    return-void
.end method

.method public isSubMenuAttached()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTouchPointInSubMenuRegion(FF)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->isPointInSubMenu(FF)Z

    move-result p0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startMainMenuEnter()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->cancelMainAreaDismissRunnable()V

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->removeDelayedDismiss()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->stopAllAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->allowListViewDispatchTouchEvent(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->allowListViewScroll(Landroid/view/ViewGroup;Z)V

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->configSubMenuHeaderOnClick(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->removeSubMenuView()V

    iput-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mShowSubMenuAfterAnimationSkipped:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->destroy()V

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    sget-boolean v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->DEBUG_DRAW:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->drawDebugLayoutInspectOverlay(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object p2, p2, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iget p4, p2, Landroid/graphics/Rect;->top:I

    iget p5, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget p4, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuWidth:I

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuHeight:I

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuWidth:I

    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuHeight:I

    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setMainMenuSize(II)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuWidth:I

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeight:I

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuWidth:I

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setSubMenuSize(II)V

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public performSubMenuHeader(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeaderClickListener:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    :goto_0
    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public postDelayedDismiss(Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->removeDelayedDismiss()V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingDismissRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public postSkipExitAnimationAndShowSubMenu(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mShowSubMenuAfterAnimationSkipped:Ljava/lang/Runnable;

    return-void
.end method

.method public removeDelayedDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingDismissRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingDismissRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public removeSubMenuView()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->detach()V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setSubMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mNeedReDispatchDownForNextEvent:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuEntered:Z

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mRegionBasedLongPressDetector:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->setSubMenuJustEntered(Z)V

    :cond_0
    return-void
.end method

.method public setDomain(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V
    .locals 1

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {p1, v0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSmallScreenController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    if-nez p1, :cond_0

    new-instance p1, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSmallScreenController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSmallScreenController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDefaultScreenController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    if-nez p1, :cond_2

    new-instance p1, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;

    invoke-direct {p1}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDefaultScreenController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDefaultScreenController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setDomain(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMainMenuSize(II)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuWidth:I

    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuHeight:I

    return-void
.end method

.method public setOnSubMenuStateChangedListener(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    return-void
.end method

.method public setRegionBasedLongPressDetector(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mRegionBasedLongPressDetector:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    return-void
.end method

.method public setSubMenuSize(II)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuWidth:I

    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeight:I

    return-void
.end method

.method public showMainMenu()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startMainMenuEnter()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showSubMenu()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startSubMenuEnter()V

    return-void
.end method

.method public stopAllAnimationsImmediately()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->stopAllAnimation()V

    :cond_0
    return-void
.end method
