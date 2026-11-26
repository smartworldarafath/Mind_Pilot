.class public Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
.super Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;,
        Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;,
        Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field private static final DEFAULT_PIVOT_X:F = 0.5f

.field private static final DEFAULT_PIVOT_Y:F = 0.5f

.field private static final DEFAULT_SCALE:F = 1.0f

.field private static final DEFAULT_TRANSLATE:F = 0.0f

.field private static final DEFAULT_VIEW_SIZE:I = 0x0

.field private static final FIRST_POINTER_INDEX:I = 0x0

.field private static final INVALID_POINTER_ID:I = -0x1

.field private static final OLIVELINK_ENABLE:Z = false

.field private static final OLIVELINK_MID_PIVOTY:F = -1.0f

.field private static final TAG:Ljava/lang/String; = "TouchMotionAnimator"


# instance fields
.field private final mCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

.field protected mCtx:Landroid/content/Context;

.field private mDeformationCollectorOnly:Z

.field private mEnlargeScale:F

.field private mGestureDownEvent:Landroid/view/MotionEvent;

.field private mIsDisabled:Z

.field private mLatestTouchEvent:Landroid/view/MotionEvent;

.field private mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

.field private mReleased:Z

.field private mRubberCollectorOnly:Z

.field protected mTarget:Landroid/view/View;

.field private mTouchGestureActive:Z

.field private mTouchMotionParamConfig:Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

.field private mUseEnlargePressSpring:Z

.field protected mUseRt:Z

.field private final mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "TouchMotionAnimator"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;-><init>()V

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mUseEnlargePressSpring:Z

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mEnlargeScale:F

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mDeformationCollectorOnly:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mRubberCollectorOnly:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTouchMotionParamConfig:Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mIsDisabled:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mReleased:Z

    iput-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mGestureDownEvent:Landroid/view/MotionEvent;

    iput-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mLatestTouchEvent:Landroid/view/MotionEvent;

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTouchGestureActive:Z

    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCtx:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mUseRt:Z

    new-instance p2, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider$OlivelinkDefault;

    invoke-direct {p2, p1}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider$OlivelinkDefault;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-direct {p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;-><init>(Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;)V

    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    return-void
.end method

.method public static synthetic access$000()Z
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->isOliveLinkEnable()Z

    move-result v0

    return v0
.end method

.method public static synthetic access$100()Z
    .locals 1

    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->DEBUG:Z

    return v0
.end method

.method private check(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mIsDisabled:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private clearGestureSnapshot()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mGestureDownEvent:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mGestureDownEvent:Landroid/view/MotionEvent;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mLatestTouchEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mLatestTouchEvent:Landroid/view/MotionEvent;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTouchGestureActive:Z

    return-void
.end method

.method private getActivePointerId()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->getActivePointerId()I

    move-result p0

    return p0
.end method

.method private getDeformAnimatorUnit()Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    instance-of v1, v0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getPressAnimatorUnit()Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    instance-of v1, v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getRubberAnimatorUnit()Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    instance-of v1, v0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private handlePointerDownAndSwitch(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->handlePointerDownAndSwitch(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private handlePointerUpAndSwitch(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->handlePointerUpAndSwitch(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private handleTouchCancel(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    instance-of v2, v1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->handleTouchCancel(Landroid/view/MotionEvent;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private handleTouchDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    instance-of v2, v1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->handleTouchDown(Landroid/view/MotionEvent;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private handleTouchMove(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->getVelocityX()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->getVelocityY()F

    move-result v1

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    instance-of v4, v3, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    invoke-virtual {v3, p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->handleTouchMove(Landroid/view/MotionEvent;FF)Z

    move-result v3

    or-int/2addr v2, v3

    goto :goto_0

    :cond_1
    return v2
.end method

.method private handleTouchPointerDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    instance-of v2, v1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->handleTouchPointerDown(Landroid/view/MotionEvent;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private handleTouchPointerUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    instance-of v2, v1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->handleTouchPointerUp(Landroid/view/MotionEvent;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private handleTouchUp(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->getVelocityX()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->getVelocityY()F

    move-result v1

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    instance-of v4, v3, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    invoke-virtual {v3, p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->handleTouchUp(Landroid/view/MotionEvent;FF)Z

    move-result v3

    or-int/2addr v2, v3

    goto :goto_0

    :cond_1
    return v2
.end method

.method private isOS170Above()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static isOliveLinkEnable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private replaceLatestTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mLatestTouchEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mLatestTouchEvent:Landroid/view/MotionEvent;

    return-void
.end method

.method private resetPointerState()V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->setActivePointerId(I)V

    return-void
.end method

.method private resolveAutoDeformAnchor(FF)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_3

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->getAutoDeformAnchor()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    cmpg-float p0, p2, v2

    if-gez p0, :cond_2

    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;->BOTTOM_CENTER:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    return-object p0

    :cond_2
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;->TOP_CENTER:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    return-object p0

    :cond_3
    cmpl-float p0, v0, v1

    if-lez p0, :cond_5

    cmpg-float p0, p1, v2

    if-gez p0, :cond_4

    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;->RIGHT_CENTER:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    return-object p0

    :cond_4
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;->LEFT_CENTER:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    return-object p0

    :cond_5
    cmpg-float p0, p2, v2

    if-gez p0, :cond_6

    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;->BOTTOM_CENTER:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    return-object p0

    :cond_6
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;->TOP_CENTER:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    return-object p0
.end method

.method private setActivePointerId(I)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->setActivePointerId(I)V

    return-void
.end method

.method private startTouchUnitFromCurrentGesture(Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTouchGestureActive:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mGestureDownEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mLatestTouchEvent:Landroid/view/MotionEvent;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->handleTouchDown(Landroid/view/MotionEvent;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private updateGestureSnapshotBeforeDispatch(Landroid/view/MotionEvent;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->clearGestureSnapshot()V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mGestureDownEvent:Landroid/view/MotionEvent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTouchGestureActive:Z

    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTouchGestureActive:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->replaceLatestTouchEvent(Landroid/view/MotionEvent;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public collect()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->reset()V

    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-interface {v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->contribute(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mUpdateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-interface {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;->onAnimationUpdate(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public config(Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
    .locals 4

    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTouchMotionParamConfig:Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    iget v1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mViewWidth:I

    iget v2, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mViewHeight:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->configureParams(Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;II)V

    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mViewWidth:I

    iget v3, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mViewHeight:I

    invoke-interface {v1, v2, v3}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->onSizeChanged(II)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->isPivotSet()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->isDeformAnchorSet()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->isAutoDeformAnchorEnableSet()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->pivotSet()V

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->isAutoDeformAnchorEnableSet()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->isAutoDeformAnchorEnable()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->clearAutoDeformAnchor()V

    :cond_3
    return-object p0
.end method

.method public disable()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "TouchMotionAnimator"

    const-string v1, "disable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mIsDisabled:Z

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mReleased:Z

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->release()V

    return-void
.end method

.method public enable()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "TouchMotionAnimator"

    const-string v1, "enable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mIsDisabled:Z

    return-void
.end method

.method public getConfig()Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCtx:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->toConfig(Landroid/content/Context;)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    move-result-object p0

    return-object p0
.end method

.method public getParamProvider()Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    return-object p0
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->check(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->updateGestureSnapshotBeforeDispatch(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->trackVelocity(Landroid/view/MotionEvent;)V

    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleTouchEvent: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TouchMotionAnimator"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handlePointerUpAndSwitch(Landroid/view/MotionEvent;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchPointerUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handlePointerDownAndSwitch(Landroid/view/MotionEvent;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchPointerDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchCancel(Landroid/view/MotionEvent;)Z

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->recycle()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->resetPointerState()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->clearGestureSnapshot()V

    return p1

    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->computeCurrentVelocity()V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchMove(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->computeCurrentVelocity()V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchUp(Landroid/view/MotionEvent;)Z

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->recycle()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->resetPointerState()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->clearGestureSnapshot()V

    return p1

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setActivePointerId(I)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public isDeformHandUpInProgress()Z
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->getDeformAnimatorUnit()Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->isDeformHandUpInProgress()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isUseRt()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mUseRt:Z

    return p0
.end method

.method public onSizeChange(II)V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSizeChange: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TouchMotionAnimator"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTouchMotionParamConfig:Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    invoke-virtual {v0, v1, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->configureParams(Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;II)V

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->onSizeChange(II)V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->setViewSize(II)V

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->onSizeChanged(II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public release()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    iget-object v1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->unbind()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->recycle()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->clearGestureSnapshot()V

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->setTouchMotionCollector(Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;)V

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->setViewSize(II)V

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->clearAutoDeformAnchor()V

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->reset()V

    iget-object v1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mUpdateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTouchMotionParamConfig:Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCtx:Landroid/content/Context;

    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 106
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->reset(Z)V

    return-void
.end method

.method public reset(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->reset(Z)V

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->recycle()V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mVelocityHelper:Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->resetVelocity()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->resetPointerState()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->clearGestureSnapshot()V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->reset()V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->clearAutoDeformAnchor()V

    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mUpdateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-interface {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;->onAnimationUpdate(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    sget-boolean p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->DEBUG:Z

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "reset: animator state reset. with anim = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TouchMotionAnimator"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public final setDeformationCollectorOnly(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mDeformationCollectorOnly:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mDeformationCollectorOnly:Z

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->getDeformAnimatorUnit()Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
    .locals 2

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->isOS170Above()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->getDeformAnimatorUnit()Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->isUseRt()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mDeformationCollectorOnly:Z

    if-nez p1, :cond_0

    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/COUIRtDeformAnimatorUnit;

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCtx:Landroid/content/Context;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    invoke-direct {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIRtDeformAnimatorUnit;-><init>(Landroid/content/Context;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCtx:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->startTouchUnitFromCurrentGesture(Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;)V

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->getDeformAnimatorUnit()Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->removeUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->collect()V

    :cond_2
    return-object p0
.end method

.method public final setEnlargeScale(F)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
    .locals 1

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mEnlargeScale:F

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->getPressAnimatorUnit()Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->setEnlargeScale(F)V

    :cond_0
    return-object p0
.end method

.method public final setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
    .locals 2

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->getPressAnimatorUnit()Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->isUseRt()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/COUIRtPressAnimatorUnit;

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCtx:Landroid/content/Context;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    invoke-direct {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIRtPressAnimatorUnit;-><init>(Landroid/content/Context;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCtx:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mUseEnlargePressSpring:Z

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->setUseEnlargePressSpring(Z)V

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mEnlargeScale:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mEnlargeScale:F

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->setEnlargeScale(F)V

    :cond_2
    return-object p0

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->getPressAnimatorUnit()Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->removeUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    return-object p0
.end method

.method public final setRubberCollectorOnly(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mRubberCollectorOnly:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mRubberCollectorOnly:Z

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->getRubberAnimatorUnit()Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
    .locals 2

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->isOS170Above()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->getRubberAnimatorUnit()Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->isUseRt()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mRubberCollectorOnly:Z

    if-nez p1, :cond_0

    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/COUIRtRubberAnimatorUnit;

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCtx:Landroid/content/Context;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    invoke-direct {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIRtRubberAnimatorUnit;-><init>(Landroid/content/Context;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCtx:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->startTouchUnitFromCurrentGesture(Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;)V

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->getRubberAnimatorUnit()Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->removeUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->collect()V

    :cond_2
    return-object p0
.end method

.method public setTouchMotionTarget(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    return-void
.end method

.method public final setUseEnlargePressSpring(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
    .locals 1

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mUseEnlargePressSpring:Z

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->getPressAnimatorUnit()Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->setUseEnlargePressSpring(Z)V

    :cond_0
    return-object p0
.end method

.method public updateAutoDeformAnchor(FF)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->isAutoDeformAnchorEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->resolveAutoDeformAnchor(FF)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->setAutoDeformAnchor(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;)V

    :cond_1
    :goto_0
    return-void
.end method
