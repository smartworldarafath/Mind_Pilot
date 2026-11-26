.class public abstract Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;,
        Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field private static final DEFAULT_PIVOT_CENTER:F = 0.5f

.field private static final DEFAULT_TRANSLATE:F = 0.0f

.field private static final FIRST_POINTER_INDEX:I = 0x0

.field protected static final INVALID_POINTER_ID:I = -0x1

.field private static final INVALID_POINTER_INDEX:I = -0x1

.field protected static final ONE:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "COUIITouchMotionUnit"


# instance fields
.field protected mAccumulatedDragX:F

.field protected mAccumulatedDragY:F

.field protected mActivePointerId:I

.field protected mAnimationEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

.field protected mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

.field protected mArea:J

.field private mCachedHandUpSpringResult:Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;

.field protected mCtx:Landroid/content/Context;

.field protected mDragEffectsAllowedForGesture:Z

.field protected mDragStartX:F

.field protected mDragStartY:F

.field protected mIsAniming:Z

.field protected mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

.field protected mTargetHeight:I

.field protected mTargetWidth:I

.field protected mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "COUIITouchMotionUnit"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mActivePointerId:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartX:F

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartY:F

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAccumulatedDragX:F

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAccumulatedDragY:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragEffectsAllowedForGesture:Z

    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mCtx:Landroid/content/Context;

    return-void
.end method

.method private checkDeadZone(FF)Z
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getDeadZone()F

    move-result p0

    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkDeadZone: deadZone="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIITouchMotionUnit"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p0

    if-gez p1, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private computeDragEffectsAllowedForLocalPosition(FF)Z
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getDragEffectBoundsForHitTest()Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private findNewActivePointerIndex(Landroid/view/MotionEvent;I)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_1

    if-eq p1, p2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private handlePointerSwitch(Landroid/view/MotionEvent;III)V
    .locals 3

    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartX:F

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAccumulatedDragX:F

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartY:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAccumulatedDragY:F

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAccumulatedDragX:F

    sub-float/2addr v0, p2

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartX:F

    iget p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAccumulatedDragY:F

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartY:F

    sget-boolean p1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->DEBUG:Z

    if-eqz p1, :cond_1

    const-string p1, " to "

    const-string p2, " mAccumulatedDragX="

    const-string v0, "handlePointerSwitch: from pointer "

    invoke-static {v0, p3, p4, p1, p2}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAccumulatedDragX:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " mAccumulatedDragY="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAccumulatedDragY:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " newStartX="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartX:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " newStartY="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartY:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUIITouchMotionUnit"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private refreshDragEffectsAllowedForLocalPosition(FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->computeDragEffectsAllowedForLocalPosition(FF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragEffectsAllowedForGesture:Z

    return-void
.end method

.method private resolveHandUpSpring(Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;)Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mCachedHandUpSpringResult:Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mCtx:Landroid/content/Context;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTargetWidth:I

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTargetHeight:I

    invoke-static {v0, v1, v2, p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;->resolve(Landroid/content/Context;IILcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;)Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mCachedHandUpSpringResult:Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;

    return-object p1
.end method


# virtual methods
.method public addEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimationEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    return-void
.end method

.method public applyHandUpSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;FFFFLcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v3, p6

    const/4 v4, 0x0

    cmpl-float v5, p4, v4

    if-lez v5, :cond_0

    div-float v5, p3, p4

    :goto_0
    move/from16 v6, p5

    goto :goto_1

    :cond_0
    move v5, v4

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p3, p4, v6, v3}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->computeHandUpInitialVelocity(FFFLcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;)F

    move-result v7

    invoke-direct {p0, v3}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->resolveHandUpSpring(Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;)Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;

    move-result-object v8

    iget v9, v8, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;->response:F

    iget v8, v8, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;->bounce:F

    invoke-virtual {p0, p3, v7, v3, v8}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->computeHandUpBounce(FFLcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;F)F

    move-result v0

    sget-boolean v3, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->clearDragSpringVelocityOnHandUp:Z

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_1
    invoke-virtual/range {p1 .. p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBlendDuration(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    sget-boolean v3, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->useNormalizedHandUpVelocity:Z

    if-eqz v3, :cond_2

    invoke-virtual {p1, v7}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_2
    move v8, v9

    sget-boolean v9, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->clearDragSpringVelocityOnHandUp:Z

    sget-boolean v10, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->useNormalizedHandUpVelocity:Z

    const/4 v6, 0x0

    move v1, p3

    move v2, p4

    move/from16 v3, p5

    move v4, v5

    move v5, v7

    move v7, v0

    move-object/from16 v0, p7

    invoke-static/range {v0 .. v10}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpHelper;->logHandUp(Ljava/lang/String;FFFFFFFFZZ)V

    return-void
.end method

.method public final bind(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    if-eqz v0, :cond_1

    sget-boolean p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "COUIITouchMotionUnit"

    const-string p1, "bind repeat"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    instance-of v0, p1, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->getParamProvider()Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getCommonParams()Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->onBind()V

    return-void
.end method

.method public abstract calculateCurrentEffectiveDistanceX()F
.end method

.method public abstract calculateCurrentEffectiveDistanceY()F
.end method

.method public computeHandUpBounce(FFLcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;F)F
    .locals 0

    sget-boolean p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->useNormalizedHandUpVelocity:Z

    if-eqz p0, :cond_3

    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpMaxInitialVelocity()F

    move-result p0

    invoke-static {p2, p0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpHelper;->computeBounceFromInitialVelocity(FF)F

    move-result p0

    sget p1, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->handUpBounceGain:F

    mul-float/2addr p4, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p2, p4, p1

    if-lez p2, :cond_0

    move p4, p1

    goto :goto_0

    :cond_0
    const/high16 p2, -0x40800000    # -1.0f

    cmpg-float p3, p4, p2

    if-gez p3, :cond_1

    move p4, p2

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    cmpl-float p2, p0, p1

    if-lez p2, :cond_2

    return p1

    :cond_2
    return p0

    :cond_3
    const/4 p0, 0x0

    cmpg-float p0, p4, p0

    if-gtz p0, :cond_4

    const p4, 0x3f19999a    # 0.6f

    :cond_4
    const p0, 0x3f266666    # 0.65f

    mul-float/2addr p0, p4

    const p2, 0x3ecccccd    # 0.4f

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpMaxInitialVelocity()F

    move-result p2

    invoke-static {p1, p0, p4, p2}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpHelper;->computeLegacyBounceByVelocity(FFFF)F

    move-result p0

    return p0
.end method

.method public computeHandUpInitialVelocity(FFFLcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;)F
    .locals 0

    invoke-interface {p4}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpMaxInitialVelocity()F

    move-result p0

    invoke-static {p1, p2, p3, p0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpHelper;->computeInitialVelocity(FFFF)F

    move-result p0

    return p0
.end method

.method public configureParams(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->refreshParamsFromProvider()V

    return-void
.end method

.method public createSpringAnimation(Ljava/lang/String;Ljava/lang/Object;FFLcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;FF",
            "Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall<",
            "TT;>;",
            "Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall<",
            "TT;>;)",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;"
        }
    .end annotation

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$1;

    invoke-direct {v0, p0, p1, p6, p5}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$1;-><init>(Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;Ljava/lang/String;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;)V

    new-instance p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p0, p4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {p1, p2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-object p1
.end method

.method public endAnimation()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    return-void
.end method

.method public getActivePointerIndex(Landroid/view/MotionEvent;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mActivePointerId:I

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p0

    return p0
.end method

.method public abstract handleTouchCancel(Landroid/view/MotionEvent;)Z
.end method

.method public handleTouchDown(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->cancel()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mActivePointerId:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->getActivePointerIndex(Landroid/view/MotionEvent;)I

    move-result v2

    const/4 v3, -0x1

    if-ge v2, v3, :cond_0

    move v2, v1

    :cond_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->calculateCurrentEffectiveDistanceX()F

    move-result v3

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartX:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->calculateCurrentEffectiveDistanceY()F

    move-result v3

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartY:F

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartX:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartY:F

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAccumulatedDragX:F

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAccumulatedDragY:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mCachedHandUpSpringResult:Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->refreshDragEffectsAllowedForLocalPosition(FF)V

    sget-boolean p1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->DEBUG:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "handleTouchDown: mDragStartX: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartX:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " mDragStartY: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartY:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " dragEffectsAllowed="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragEffectsAllowedForGesture:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUIITouchMotionUnit"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v1
.end method

.method public handleTouchMove(Landroid/view/MotionEvent;FF)Z
    .locals 7

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mActivePointerId:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->getActivePointerIndex(Landroid/view/MotionEvent;)I

    move-result v0

    if-gez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->refreshDragEffectsAllowedForLocalPosition(FF)V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getDragDirection()Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

    move-result-object v0

    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;->X:Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_3

    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;->XY:Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    goto :goto_1

    :cond_3
    :goto_0
    iget v3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartX:F

    sub-float v3, v1, v3

    :goto_1
    sget-object v5, Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;->Y:Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

    if-eq v0, v5, :cond_4

    sget-object v5, Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;->XY:Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

    if-ne v0, v5, :cond_5

    :cond_4
    iget v4, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartY:F

    sub-float v4, p1, v4

    :cond_5
    sget-boolean v5, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->DEBUG:Z

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleTouchMove: dragDirection="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawDx="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rawDy="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    const-string v6, ", y="

    invoke-static {v5, v4, v0, v1, v6}, Laz1;->vy(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "COUIITouchMotionUnit"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-direct {p0, v3, v4}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->checkDeadZone(FF)Z

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0, v3, v4, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->moveAnimate(FFFF)Z

    return v2
.end method

.method public handleTouchPointerDown(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mActivePointerId:I

    sget-boolean v3, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->DEBUG:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onPointerDown: switching from pointer "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "COUIITouchMotionUnit"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->handlePointerSwitch(Landroid/view/MotionEvent;III)V

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->refreshDragEffectsAllowedForLocalPosition(FF)V

    const/4 p0, 0x0

    return p0
.end method

.method public handleTouchPointerUp(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mActivePointerId:I

    const-string v3, ")"

    const-string v4, "COUIITouchMotionUnit"

    if-ne v1, v2, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->findNewActivePointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    if-ltz v0, :cond_0

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mActivePointerId:I

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->handlePointerSwitch(Landroid/view/MotionEvent;III)V

    sget-boolean p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->DEBUG:Z

    if-eqz p0, :cond_2

    const-string p0, " to "

    const-string v0, " (pointerCount="

    const-string v5, "onPointerUp: active pointer lifted, switching from "

    invoke-static {v5, v1, v2, p0, v0}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    sget-boolean p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->DEBUG:Z

    if-eqz p0, :cond_2

    const-string p0, "onPointerUp: active pointer lifted, no valid pointer to switch to"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string v0, "onPointerUp: non-active pointer "

    const-string v2, " lifted, active remains "

    invoke-static {v1, v0, v2}, Lct0;->hw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mActivePointerId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (remaining pointers="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public handleTouchUp(Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAccumulatedDragX:F

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAccumulatedDragY:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mActivePointerId:I

    const/4 p0, 0x0

    return p0
.end method

.method public isAnimationEnded()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public abstract isRunning()Z
.end method

.method public abstract moveAnimate(FFFF)Z
.end method

.method public onBind()V
    .locals 0

    return-void
.end method

.method public onSizeChanged(II)V
    .locals 4

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTargetWidth:I

    iput p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTargetHeight:I

    int-to-long v0, p1

    int-to-long v2, p2

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mArea:J

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->configureParams(II)V

    return-void
.end method

.method public onUnBind()V
    .locals 0

    return-void
.end method

.method public final onUnitUpdate(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->onUnitUpdate(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public refreshParamsFromProvider()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getCommonParams()Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    :cond_0
    return-void
.end method

.method public reset(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartX:F

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragStartY:F

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAccumulatedDragX:F

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAccumulatedDragY:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mActivePointerId:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragEffectsAllowedForGesture:Z

    :cond_0
    sget-boolean p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->DEBUG:Z

    if-eqz p0, :cond_1

    const-string p0, "COUIITouchMotionUnit"

    const-string p1, "reset: unit state reset"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final scheduleAnimation(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->scheduleAnimation(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final unScheduleAnimation(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->unScheduleAnimation(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final unbind()V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->onUnBind()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    return-void
.end method
