.class public Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/bottomfloatingtoolbar/IBottomFloatingToolbarItemViewAnimator;


# static fields
.field private static final DEFAULT_ANIMATION_RANGE:F = 10000.0f

.field private static final DEFAULT_PENDING_ANIMATION_DURATION:J = 0xc8L

.field private static final DEFAULT_SPRING_BOUNCE:F = 0.4f

.field private static final DEFAULT_SPRING_RESPONSE:F = 0.5f

.field private static final GAP_ANIMATION_MULTIPLIER:F = 5.0f

.field private static final GAP_MAXIMUM_EXTRA_SCALE_RANGE:F = 7500.0f

.field static final STATE_IDLE:I = 0x0

.field static final STATE_PENDING:I = 0x1

.field static final STATE_RUNNING:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ItemViewAnimatorImpl"


# instance fields
.field private mAnimateChanged:Z

.field private mAnimatingState:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimatingViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mAppearingFirstItem:Landroid/view/View;

.field private mAppearingLastItem:Landroid/view/View;

.field private mAttachAnimation:Ljava/lang/Runnable;

.field private mClearAnimatingViews:Z

.field private mDisappearingFirstItem:Landroid/view/View;

.field private mDisappearingLastItem:Landroid/view/View;

.field private final mFinalItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mGapScale:F

.field private final mGapScaleAnimator:Landroid/animation/ValueAnimator;

.field private mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

.field private mInsetFromPx:I

.field private mInsetToPx:I

.field private mIsGapEnlarging:Z

.field private mIsReverseRunning:Z

.field private mItemCountIdle:I

.field private mLayoutAnimation:Ljava/lang/Runnable;

.field private mProgress:F

.field private mState:I

.field private mTargetProgress:F

.field private mTransitionAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mGapScaleAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mFinalItemList:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mLayoutAnimation:Ljava/lang/Runnable;

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAttachAnimation:Ljava/lang/Runnable;

    const/4 v2, 0x0

    iput v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    iput-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mIsReverseRunning:Z

    iput-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimateChanged:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingState:Ljava/util/HashMap;

    iput v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mItemCountIdle:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mGapScale:F

    iput-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mIsGapEnlarging:Z

    iput-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mClearAnimatingViews:Z

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingFirstItem:Landroid/view/View;

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingFirstItem:Landroid/view/View;

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingLastItem:Landroid/view/View;

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingLastItem:Landroid/view/View;

    iput v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mInsetFromPx:I

    iput v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mInsetToPx:I

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    new-instance p1, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$1;

    const-string v1, "progress"

    invoke-direct {p1, p0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$1;-><init>(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;Ljava/lang/String;)V

    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const v2, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v2, p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    iput-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTransitionAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTransitionAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Led;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Led;-><init>(I)V

    iput-object p0, v1, Led;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Lq6;

    const/16 v1, 0xc

    invoke-direct {p1, v1}, Lq6;-><init>(I)V

    iput-object p0, p1, Lq6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$2;-><init>(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x45ea6000    # 7500.0f
    .end array-data
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mProgress:F

    return p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->setProgress(F)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->setAnimDecrement(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->setAnimIncrement(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mGapScale:F

    return p0
.end method

.method public static synthetic access$202(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;F)F
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mGapScale:F

    return p1
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    return p0
.end method

.method public static synthetic access$302(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;I)I
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    return p1
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->onPendingAnimationFinished()V

    return-void
.end method

.method public static synthetic access$600(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTransitionAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-object p0
.end method

.method public static synthetic access$702(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mClearAnimatingViews:Z

    return p1
.end method

.method public static synthetic access$800(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mGapScaleAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->setGapScale(F)V

    return-void
.end method

.method private addAnimatingView(ILandroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingState:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private applyAnimatingTransforms()V
    .locals 3

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingState:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private clearAnimatingViews()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingState:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private executeDecreasingPendingAnimation()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mIsReverseRunning:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mIsGapEnlarging:Z

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mGapScaleAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mGapScaleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x45ea6000    # 7500.0f
    .end array-data
.end method

.method private executeIncreasingPendingAnimation()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mIsReverseRunning:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mIsGapEnlarging:Z

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mGapScaleAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mGapScaleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x45ea6000    # 7500.0f
    .end array-data
.end method

.method private handleEnd(F)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mDoItemAnimation:Z

    iput-boolean v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mDoAnimation:Z

    const v0, 0x461c4000    # 10000.0f

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    cmpl-float v2, p1, v1

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mGapScaleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mClearAnimatingViews:Z

    :cond_1
    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->onRunningAnimationFinished()V

    goto :goto_0

    :cond_2
    cmpl-float p1, p1, v1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->onRollBackAnimationFinished()V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->flushAnimatingStateIfNeeded()V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->syncVisualState()V

    return-void
.end method

.method private handleItemState(Landroid/view/View;FF)F
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingState:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return p2

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_1

    goto :goto_0

    :cond_1
    sub-float p3, v0, p3

    :goto_0
    const/4 p0, 0x0

    invoke-static {p0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return p3

    :cond_2
    return p2
.end method

.method private invalidateParent()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->handleEnd(F)V

    const/4 p1, 0x1

    const-string p2, "TransitionAnimation"

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->setAnimDecrement(ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->setGapScale(F)V

    return-void
.end method

.method private synthetic lambda$setAttachAnimation$2(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAttachAnimation:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic lambda$setAttachAnimation$3(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAttachAnimation:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic lh(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->lambda$new$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->lambda$setAttachAnimation$3(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onPendingAnimationFinished()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mProgress:F

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->computeMenuViewItemBgInsetHorizontal()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mInsetToPx:I

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTransitionAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const-string v1, "TransitionAnimation from onPendingAnimationFinished"

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->setAnimIncrement(ZLjava/lang/String;)V

    :cond_0
    const v0, 0x461c4000    # 10000.0f

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTargetProgress:F

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTransitionAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mProgress:F

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTransitionAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mChildList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mChildList:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mMeasuredChild:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private onRollBackAnimationFinished()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mInsetFromPx:I

    iput v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mMenuViewItemBgInsetHorizontal:I

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingState:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mIsReverseRunning:Z

    if-nez v2, :cond_2

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mIsReverseRunning:Z

    if-nez v2, :cond_0

    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->endMenuItemViewTransition(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mMenuViewAnimatorImpl:Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;

    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->getRealBounds()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mMenuViewAnimatorImpl:Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;

    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->getRealBounds()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->right:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRight(I)V

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mLastChild:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mLastChild:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mChildList:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private onRunningAnimationFinished()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mInsetToPx:I

    iput v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mMenuViewItemBgInsetHorizontal:I

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingState:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mIsReverseRunning:Z

    if-nez v2, :cond_2

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mIsReverseRunning:Z

    if-nez v2, :cond_0

    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->endMenuItemViewTransition(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mMenuViewAnimatorImpl:Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;

    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->getRealBounds()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mMenuViewAnimatorImpl:Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;

    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->getRealBounds()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->right:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRight(I)V

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mLastChild:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mLastChild:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mChildList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->applyMaterialCornerWeight()V

    return-void
.end method

.method private resetItemAnimState()V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;->getAnimationCounter()Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$InternalActionAnimationCounter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$InternalActionAnimationCounter;->abandonPendingSlot()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mLayoutAnimation:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAttachAnimation:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimateChanged:Z

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private resetItemScale()V
    .locals 7

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->isRtl()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {v3}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->isRtl()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-ltz v0, :cond_5

    iget-object v4, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_5

    iget-object v4, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotY(F)V

    iget v5, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_4

    iget-object v5, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingState:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v6, v6, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mChildList:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    goto :goto_3

    :cond_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    :cond_4
    :goto_3
    add-int/2addr v0, v3

    goto :goto_1

    :cond_5
    return-void
.end method

.method private resetItemTransformsToLayout()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->layoutMenuItemsForCurrentBounds()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mChildList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mChildList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private rollbackCheck(Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->animationRollBack()V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mFinalItemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mFinalItemList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object p1, p1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mChildList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v0, p1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mChildList:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mMeasuredChild:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mFinalItemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mFinalItemList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingFirstItem:Landroid/view/View;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingLastItem:Landroid/view/View;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingFirstItem:Landroid/view/View;

    invoke-static {p1, v3}, Lhz;->mt(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingLastItem:Landroid/view/View;

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingFirstItem:Landroid/view/View;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingFirstItem:Landroid/view/View;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingFirstItem:Landroid/view/View;

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingFirstItem:Landroid/view/View;

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingLastItem:Landroid/view/View;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingLastItem:Landroid/view/View;

    if-ne p1, v0, :cond_3

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingLastItem:Landroid/view/View;

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingLastItem:Landroid/view/View;

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->applyAnimatingTransforms()V

    :cond_4
    :goto_0
    iget-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mIsReverseRunning:Z

    xor-int/2addr p1, v3

    iput-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mIsReverseRunning:Z

    return v3

    :cond_5
    return v1
.end method

.method private setAnimDecrement(ZLjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;->getAnimationCounter()Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$InternalActionAnimationCounter;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$InternalActionAnimationCounter;->setAnimDecrement(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private setAnimIncrement(ZLjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;->getAnimationCounter()Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$InternalActionAnimationCounter;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$InternalActionAnimationCounter;->setAnimIncrement(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private setGapScale(F)V
    .locals 1

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mGapScale:F

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->syncVisualStateIfNeeded()V

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->invalidateParent()V

    return-void
.end method

.method private setItemData(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mProgress:F

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mItemCountIdle:I

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mFinalItemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mFinalItemList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->clearAnimatingViews()V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mChildList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingFirstItem:Landroid/view/View;

    iput-object v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingLastItem:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mChildList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingFirstItem:Landroid/view/View;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mChildList:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lhz;->mt(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingLastItem:Landroid/view/View;

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingFirstItem:Landroid/view/View;

    invoke-static {p1, v1}, Lhz;->mt(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingLastItem:Landroid/view/View;

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingFirstItem:Landroid/view/View;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingFirstItem:Landroid/view/View;

    if-ne p1, v0, :cond_2

    iput-object v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingFirstItem:Landroid/view/View;

    iput-object v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingFirstItem:Landroid/view/View;

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingLastItem:Landroid/view/View;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingLastItem:Landroid/view/View;

    if-ne p1, v0, :cond_3

    iput-object v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingLastItem:Landroid/view/View;

    iput-object v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingLastItem:Landroid/view/View;

    :cond_3
    return-void
.end method

.method private setProgress(F)V
    .locals 4

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mProgress:F

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mInsetFromPx:I

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mInsetToPx:I

    if-eq v0, v1, :cond_0

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mInsetFromPx:I

    int-to-float v2, v1

    iget v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mInsetToPx:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mMenuViewItemBgInsetHorizontal:I

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->syncVisualStateIfNeeded()V

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->invalidateParent()V

    return-void
.end method

.method public static synthetic vu(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->lambda$setAttachAnimation$2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->lambda$new$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method


# virtual methods
.method public animationRollBack()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTransitionAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const-string v1, "TransitionAnimation from animationRollBack"

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->setAnimIncrement(ZLjava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mIsReverseRunning:Z

    if-eqz v0, :cond_1

    const v0, 0x461c4000    # 10000.0f

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTargetProgress:F

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTransitionAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTargetProgress:F

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTransitionAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void
.end method

.method public cancelGapScaleAnim()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mGapScaleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mGapScaleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->setGapScale(F)V

    :cond_0
    return-void
.end method

.method public cancelItemAnim()V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->cancelGapScaleAnim()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->resetItemScale()V

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->cancelTransitionAnim()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->resetItemAnimState()V

    return-void
.end method

.method public cancelTransitionAnim()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTransitionAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTransitionAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTargetProgress:F

    invoke-direct {p0, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->setProgress(F)V

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTargetProgress:F

    invoke-direct {p0, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->handleEnd(F)V

    :cond_0
    return-void
.end method

.method public executeAttachAnimRunnable()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAttachAnimation:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAttachAnimation:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public executeLayoutAnimRunnable()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mLayoutAnimation:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mLayoutAnimation:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public flushAnimatingStateIfNeeded()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mClearAnimatingViews:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mClearAnimatingViews:Z

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->resetItemTransformsToLayout()V

    return-void
.end method

.method public getAnimatingViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getCurState()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    return p0
.end method

.method public handleOverflowItem(Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;Z)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mChildList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-direct {p0, v1, p1, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->addAnimatingView(ILandroid/view/View;I)V

    return-void
.end method

.method public isRunningAnimation()Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTransitionAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mGapScaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isSessionActive()Z
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public matchesSessionTarget(Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mFinalItemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mFinalItemList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mFinalItemList:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public onMenuViewWidthChanged(II)V
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimateChanged:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimateChanged:Z

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;->getAnimationCounter()Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$InternalActionAnimationCounter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$InternalActionAnimationCounter;->setPendingAnimIncrement()V

    :cond_0
    const-string v1, "GapScaleAnimator from onMenuViewWidthChanged"

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->setAnimIncrement(ZLjava/lang/String;)V

    if-lt p2, p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->executeIncreasingPendingAnimation()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->executeDecreasingPendingAnimation()V

    :cond_2
    return-void
.end method

.method public reconcileVisualStateAfterLayout()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->applyAnimatingTransforms()V

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->updateAllAnimatingViews()V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->syncVisualStateIfNeeded()V

    return-void
.end method

.method public setAttachAnimation(Ljava/lang/Runnable;)V
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mIsReverseRunning:Z

    if-eqz v0, :cond_0

    new-instance v0, Lh91;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh91;-><init>(I)V

    iput-object p0, v0, Lh91;->el:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    iput-object p1, v0, Lh91;->eu:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAttachAnimation:Ljava/lang/Runnable;

    return-void

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAttachAnimation:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAttachAnimation:Ljava/lang/Runnable;

    return-void

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Lh91;

    invoke-direct {v0, v1}, Lh91;-><init>(I)V

    iput-object p0, v0, Lh91;->el:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    iput-object p1, v0, Lh91;->eu:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAttachAnimation:Ljava/lang/Runnable;

    :cond_3
    return-void
.end method

.method public setItemList(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->rollbackCheck(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mMenuViewItemBgInsetHorizontal:I

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mInsetFromPx:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->setItemData(Ljava/util/ArrayList;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-direct {p0, v1, v2, v3}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->addAnimatingView(ILandroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v2, 0x0

    move v4, v0

    :goto_1
    iget-object v5, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v5, v5, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mChildList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, -0x1

    if-ge v4, v5, :cond_3

    iget-object v5, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v5, v5, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mChildList:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v5, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v5, v5, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mChildList:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v6, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$3;

    invoke-direct {v6, p0, v5, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$3;-><init>(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0, v6, v5, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->addAnimatingView(ILandroid/view/View;I)V

    move-object v2, v5

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result p1

    sub-int/2addr p1, v3

    :goto_3
    if-ltz p1, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v2, v0, v6}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->addAnimatingView(ILandroid/view/View;I)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mOverflowItem:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mOverflowItem:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->applyAnimatingTransforms()V

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iput-boolean v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimateChanged:Z

    :cond_6
    :goto_4
    return-void
.end method

.method public setLayoutAnimation(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mLayoutAnimation:Ljava/lang/Runnable;

    return-void
.end method

.method public skipAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTransitionAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mTransitionAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mGapScaleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mGapScaleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public updateAllAnimatingViews()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->flushAnimatingStateIfNeeded()V

    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->isRtl()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingLastItem:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingFirstItem:Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingLastItem:Landroid/view/View;

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingFirstItem:Landroid/view/View;

    :goto_1
    if-eqz v1, :cond_2

    iget-object v4, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingFirstItem:Landroid/view/View;

    goto :goto_2

    :cond_2
    iget-object v4, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAppearingLastItem:Landroid/view/View;

    :goto_2
    if-eqz v1, :cond_3

    iget-object v5, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingFirstItem:Landroid/view/View;

    goto :goto_3

    :cond_3
    iget-object v5, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mDisappearingLastItem:Landroid/view/View;

    :goto_3
    iget-boolean v6, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mIsGapEnlarging:Z

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-eqz v6, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    move v6, v7

    :goto_4
    int-to-float v6, v6

    iget v9, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mGapScale:F

    mul-float/2addr v6, v9

    iget-object v9, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget v10, v9, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mItemViewSpace:I

    int-to-float v10, v10

    const/high16 v11, 0x3f800000    # 1.0f

    add-float v12, v6, v11

    mul-float/2addr v12, v10

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    iget-object v10, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mHost:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    iget v13, v10, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mMenuViewItemBgInsetHorizontal:I

    add-int/2addr v9, v13

    int-to-float v9, v9

    iget v10, v10, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->mItemViewSpace:I

    int-to-float v10, v10

    mul-float/2addr v10, v6

    iget v6, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mItemCountIdle:I

    sub-int/2addr v6, v8

    int-to-float v6, v6

    mul-float/2addr v10, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v10, v6

    sub-float/2addr v9, v10

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    iget-object v13, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v8

    goto :goto_5

    :cond_5
    move v13, v10

    :goto_5
    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move v7, v8

    :goto_6
    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v10, v1, -0x1

    :goto_7
    move v1, v13

    :goto_8
    if-ltz v1, :cond_f

    iget-object v8, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v1, v8, :cond_f

    iget-object v8, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mAnimatingViews:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v14, v6

    invoke-virtual {v8, v14}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v14, v6

    invoke-virtual {v8, v14}, Landroid/view/View;->setPivotY(F)V

    iget v14, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->mProgress:F

    const v15, 0x461c4000    # 10000.0f

    div-float/2addr v14, v15

    invoke-direct {v0, v8, v11, v14}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->handleItemState(Landroid/view/View;FF)F

    move-result v15

    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    move-result v16

    mul-float v16, v16, v12

    div-float v16, v16, v6

    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    move-result v17

    mul-float v17, v17, v12

    div-float v17, v17, v6

    move/from16 v18, v6

    const/4 v6, 0x0

    cmpg-float v19, v15, v6

    if-gez v19, :cond_8

    mul-float/2addr v15, v12

    const/high16 v16, 0x40a00000    # 5.0f

    mul-float v16, v16, v15

    move/from16 v17, v16

    :cond_8
    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    move-result v6

    if-ne v8, v2, :cond_9

    sub-float v6, v11, v6

    mul-float v16, v16, v6

    goto :goto_9

    :cond_9
    if-ne v8, v3, :cond_a

    mul-float v16, v16, v6

    goto :goto_9

    :cond_a
    if-ne v8, v4, :cond_b

    sub-float v6, v11, v6

    mul-float v17, v17, v6

    goto :goto_9

    :cond_b
    if-ne v8, v5, :cond_c

    mul-float v17, v17, v6

    :cond_c
    :goto_9
    add-float v9, v9, v16

    if-ne v1, v13, :cond_d

    sub-float v9, v9, v16

    :cond_d
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    move-result v14

    sub-float v14, v11, v14

    mul-float/2addr v14, v6

    div-float v14, v14, v18

    sub-float v6, v9, v14

    invoke-virtual {v8, v6}, Landroid/view/View;->setX(F)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    move-result v15

    mul-float/2addr v15, v14

    add-float/2addr v15, v9

    add-float v9, v15, v17

    if-ne v1, v10, :cond_e

    if-gez v19, :cond_e

    add-float v6, v6, v17

    invoke-virtual {v8, v6}, Landroid/view/View;->setX(F)V

    :cond_e
    add-int/2addr v1, v7

    move/from16 v6, v18

    goto/16 :goto_8

    :cond_f
    return-void
.end method
