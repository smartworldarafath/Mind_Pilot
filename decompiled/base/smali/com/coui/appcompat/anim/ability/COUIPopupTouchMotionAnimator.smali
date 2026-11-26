.class public Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;
.super Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;
    }
.end annotation


# static fields
.field private static final FALLBACK_DISPLAY_METRICS_DENSITY:F = 2.0f

.field private static final PIVOT_CENTER:F = 0.5f

.field private static final REVERSE_OPEN_FORCE_SCRATCH_ALPHA_THRESHOLD:F = 0.15f

.field private static final REVERSE_OPEN_FORCE_SCRATCH_SCALE_THRESHOLD:F = 0.6f


# instance fields
.field private final mCollectRunnable:Ljava/lang/Runnable;

.field private volatile mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

.field private final mGlobalCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

.field private mIsAboveAnchor:Z

.field private mIsCenter:Z

.field private mIsLeft:Z

.field private final mKitBridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

.field private final mKitController:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

.field private final mMainHandler:Landroid/os/Handler;

.field private mPivotXRatio:F

.field private mPivotYRatio:F

.field private mPopupMotionEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

.field private volatile mReleased:Z

.field private mSkipPivotCorrection:Z

.field private mTargetHeight:I

.field private mTargetWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;-><init>(Landroid/content/Context;Z)V

    sget-object p1, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->NONE:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mIsCenter:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mIsAboveAnchor:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mIsLeft:Z

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPivotXRatio:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPivotYRatio:F

    iput-boolean p2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mSkipPivotCorrection:Z

    iput-boolean p2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mReleased:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mMainHandler:Landroid/os/Handler;

    new-instance p1, Ld;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Ld;-><init>(I)V

    iput-object p0, p1, Ld;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCollectRunnable:Ljava/lang/Runnable;

    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-direct {p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mGlobalCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;-><init>(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitController:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getBridge()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitBridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    return-void
.end method

.method private cancelPopupAnimations()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitController:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->cancelKitAnimations()V

    sget-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->NONE:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    return-void
.end method

.method private static getDensity()F
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/high16 v0, 0x40000000    # 2.0f

    return v0
.end method


# virtual methods
.method public addMotionUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    return-void
.end method

.method public cancel()V
    .locals 0

    invoke-super {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->cancel()V

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->cancelPopupAnimations()V

    return-void
.end method

.method public clearPopupKitAnimationResources()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitController:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->clearPopupMotionAnimationState()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPopupMotionEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    return-void
.end method

.method public collect()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mGlobalCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->reset()V

    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    if-eqz v1, :cond_0

    instance-of v2, v1, Lcom/coui/appcompat/anim/ability/IMenuScopeUnit;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mGlobalCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-interface {v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->contribute(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mSkipPivotCorrection:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitBridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->computePivotCorrectionX(F)F

    move-result v1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->computePivotCorrectionY(F)F

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mGlobalCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    invoke-virtual {v2, v3, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mGlobalCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    sget-object v2, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    invoke-virtual {v1, v2, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mUpdateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mGlobalCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-interface {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;->onAnimationUpdate(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public computePivotCorrectionX(F)F
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mSkipPivotCorrection:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mTargetWidth:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    iget p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPivotXRatio:F

    sub-float/2addr v1, p0

    mul-float/2addr v1, v0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    mul-float/2addr p0, v1

    return p0
.end method

.method public computePivotCorrectionY(F)F
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mSkipPivotCorrection:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mTargetHeight:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    iget p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPivotYRatio:F

    sub-float/2addr v1, p0

    mul-float/2addr v1, v0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    mul-float/2addr p0, v1

    return p0
.end method

.method public getPopupMotionKitController()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitController:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    return-object p0
.end method

.method public isAnyAnimating()Z
    .locals 1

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

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->isAnimationEnded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isDismissAnimating()Z
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    sget-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->DISMISS:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPopupAnimating()Z
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    sget-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->POPUP:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onPopupKitMotionEnded(ZZ)V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->NONE:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->requestCollect()V

    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPopupMotionEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPopupMotionEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitBridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    const/4 v0, 0x0

    invoke-interface {p2, p0, p1, v0, v0}, Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;->onAnimationEnd(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    :cond_1
    return-void
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mReleased:Z

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mMainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCollectRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->cancelPopupAnimations()V

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->clearPopupKitAnimationResources()V

    invoke-super {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->release()V

    return-void
.end method

.method public requestCollect()V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->collect()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mMainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCollectRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mMainHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCollectRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public resetTouchOnly(Z)V
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    instance-of v1, v0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->reset(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setIsAboveAnchor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mIsAboveAnchor:Z

    return-void
.end method

.method public setIsCenter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mIsCenter:Z

    return-void
.end method

.method public setIsLeft(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mIsLeft:Z

    return-void
.end method

.method public setPivotPx(FFFF)V
    .locals 4

    const/4 v0, 0x0

    cmpl-float v1, p3, v0

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v1, :cond_0

    div-float/2addr p1, p3

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iput p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPivotXRatio:F

    cmpl-float p1, p4, v0

    if-lez p1, :cond_1

    div-float/2addr p2, p4

    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_1
    iput v2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPivotYRatio:F

    return-void
.end method

.method public setPivotRatio(FF)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPivotXRatio:F

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPivotYRatio:F

    return-void
.end method

.method public setPopupMotionEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPopupMotionEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    return-void
.end method

.method public setPopupPathAnchorOffset(FF)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitController:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->setPathAnchorOffset(FF)V

    return-void
.end method

.method public setSkipPivotCorrection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mSkipPivotCorrection:Z

    return-void
.end method

.method public setTargetSize(II)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mTargetWidth:I

    iput p2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mTargetHeight:I

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mGlobalCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->setViewSize(II)V

    return-void
.end method

.method public startDismissAnim()V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->isDismissAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->DISMISS:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitController:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->startDismissPopupMotion()V

    return-void
.end method

.method public startPopupAnim()V
    .locals 6

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->isPopupAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    sget-object v1, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->DISMISS:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->isDismissAnimating()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->cancelPopupAnimations()V

    :cond_2
    sget-object v4, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->POPUP:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    iput-object v4, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitBridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentScale()F

    move-result v1

    iget-object v4, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitBridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    invoke-virtual {v4}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentAlpha()F

    move-result v4

    const v5, 0x3f19999a    # 0.6f

    cmpl-float v1, v1, v5

    if-ltz v1, :cond_3

    const v1, 0x3e19999a    # 0.15f

    cmpg-float v1, v4, v1

    if-gtz v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    sget-object v4, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->NONE:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    if-eq v0, v4, :cond_5

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitController:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->startOpenPopupMotion(Z)V

    return-void
.end method
