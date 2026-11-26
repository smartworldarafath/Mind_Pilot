.class public Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;
.super Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;
    }
.end annotation


# static fields
.field private static final DEFAULT_BOUNCE:F = 0.0f

.field public static final DEFAULT_MIN_VISIBLE_CHANGE:F = 5.0E-4f

.field private static final DEFAULT_RESPONSE:F = 0.01f

.field private static final DEFAULT_SCALE:F = 1.0f

.field private static final INVALID_DISTANCE_THRESHOLD:F = 0.0f

.field private static final SCALE_UNITY:F = 1.0f

.field private static final ZERO_VELOCITY:F


# instance fields
.field private mCachedDeformRubberCurveRatio:F

.field private mCachedMaxDeformRubberDp:F

.field private mCachedMaxDeformRubberPx:F

.field private mDeformHandUpInProgress:Z

.field private mMaxScale:F

.field private mScaleX:F

.field protected mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mScaleY:F

.field protected mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mMaxScale:F

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleX:F

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleY:F

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mCachedMaxDeformRubberDp:F

    return-void
.end method

.method private applyDeformAxisHandUp(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;FFFZLjava/lang/String;)Z
    .locals 8

    invoke-direct {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->isDeformScaleAtRest(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p5}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->snapDeformAxisToUnity(Z)V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->cancelComplete()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 p5, 0x3f800000    # 1.0f

    sub-float p5, p2, p5

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v6, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->applyHandUpSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;FFFFLcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private backAnimation(FF)V
    .locals 12

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->refreshTierParamsFromProvider()V

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->refreshParamsFromProvider()V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mCtx:Landroid/content/Context;

    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v4, v3}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpHelper;->resolveTotalDistancePx(Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;Landroid/content/Context;Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;ZF)F

    move-result v9

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getDeformMinimumVisibleChange()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v6, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v7, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleX:F

    const/4 v10, 0x1

    const-string v11, "scaleX"

    move-object v5, p0

    move v8, p1

    invoke-direct/range {v5 .. v11}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->applyDeformAxisHandUp(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;FFFZLjava/lang/String;)Z

    move-result p0

    iget-object v6, v5, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v7, v5, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleY:F

    const/4 v10, 0x0

    const-string v11, "scaleY"

    move v8, p2

    invoke-direct/range {v5 .. v11}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->applyDeformAxisHandUp(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;FFFZLjava/lang/String;)Z

    move-result p1

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v4, v5, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mDeformHandUpInProgress:Z

    iget-object p2, v5, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    if-eqz p2, :cond_3

    if-eqz p0, :cond_2

    iget-object p2, v5, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v5, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->scheduleAnimation(Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, v5, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v5, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->scheduleAnimation(Ljava/lang/Object;)V

    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz p0, :cond_4

    iget-object p0, v5, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p0, v5, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object p0, v5, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p0, v5, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_5
    iget-object p0, v5, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->collect()V

    :cond_6
    :goto_0
    return-void
.end method

.method private static blendAreaConservingScaleFactors(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;FF)Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;
    .locals 4

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;->mSx:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, p2

    iget v1, p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;->mSx:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, p3

    add-float/2addr v1, v0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;->mSy:F

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float p0, v2

    mul-float/2addr p2, p0

    iget p0, p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;->mSy:F

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float/2addr p3, p0

    add-float/2addr p3, p2

    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;

    float-to-double p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-double p2, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->exp(D)D

    move-result-wide p2

    double-to-float p2, p2

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;-><init>(FF)V

    return-object p0
.end method

.method private calculateDirectionScale(FFFZ)Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v1, :cond_0

    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;

    invoke-direct {p0, v2, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;-><init>(FF)V

    return-object p0

    :cond_0
    cmpg-float v1, p3, v0

    if-gtz v1, :cond_1

    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;

    invoke-direct {p0, v2, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;-><init>(FF)V

    return-object p0

    :cond_1
    invoke-static {p1, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionRubberBand;->apply(FFF)F

    move-result p1

    div-float/2addr p1, p3

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mMaxScale:F

    invoke-static {p0, v2, p1, v2}, Lhz;->xl(FFFF)F

    move-result p0

    cmpl-float p1, p0, v0

    if-lez p1, :cond_2

    div-float/2addr v2, p0

    :cond_2
    if-eqz p4, :cond_3

    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;

    invoke-direct {p1, p0, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;-><init>(FF)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;

    invoke-direct {p1, v2, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;-><init>(FF)V

    return-object p1
.end method

.method private calculateEffectiveDistanceFromScale(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;Z)F
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p2, :cond_1

    iget p1, p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;->mSx:F

    goto :goto_0

    :cond_1
    iget p1, p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;->mSy:F

    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mMaxScale:F

    sub-float/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gtz v2, :cond_3

    return p2

    :cond_3
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mCachedMaxDeformRubberPx:F

    cmpg-float v3, v2, v1

    if-gtz v3, :cond_4

    return v1

    :cond_4
    sub-float/2addr p1, p2

    div-float/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float/2addr p1, v2

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mCachedDeformRubberCurveRatio:F

    invoke-static {p1, p0, v2}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionRubberBand;->inverse(FFF)F

    move-result p0

    return p0
.end method

.method private calculateScaleFactors(FF)Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;

    invoke-direct {p0, v1, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;-><init>(FF)V

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mCachedMaxDeformRubberPx:F

    iget v3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mCachedDeformRubberCurveRatio:F

    const/4 v4, 0x1

    invoke-direct {p0, p1, v3, v2, v4}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->calculateDirectionScale(FFFZ)Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {p0, p2, v3, v2, v5}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->calculateDirectionScale(FFFZ)Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;

    move-result-object p0

    add-float v2, p1, p2

    cmpg-float v3, v2, v0

    if-gtz v3, :cond_1

    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;

    invoke-direct {p0, v1, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;-><init>(FF)V

    return-object p0

    :cond_1
    cmpg-float v1, p2, v0

    if-gtz v1, :cond_2

    return-object v4

    :cond_2
    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    return-object p0

    :cond_3
    div-float/2addr p1, v2

    div-float/2addr p2, v2

    invoke-static {v4, p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->blendAreaConservingScaleFactors(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;FF)Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic el(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->lambda$init$0(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;F)V

    return-void
.end method

.method private getScaleX()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleX:F

    return p0
.end method

.method private getScaleY()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleY:F

    return p0
.end method

.method private init()V
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getTierParams()Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->getResponse(I)F

    move-result v4

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->getBounce(I)F

    move-result v5

    new-instance v6, Lcom/coui/appcompat/animation/touchanimation/xl;

    invoke-direct {v6, v0}, Lcom/coui/appcompat/animation/touchanimation/xl;-><init>(I)V

    iput-object p0, v6, Lcom/coui/appcompat/animation/touchanimation/xl;->of:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lcom/coui/appcompat/animation/touchanimation/of;

    invoke-direct {v7, v0}, Lcom/coui/appcompat/animation/touchanimation/of;-><init>(I)V

    const-string v2, "COUIDeformAnimatorUnit scaleX"

    move-object v3, p0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->createSpringAnimation(Ljava/lang/String;Ljava/lang/Object;FFLcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p0

    iput-object p0, v1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->resolveDeformBaselineMinVisibleChange()F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p0, v1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v2, Lxu;

    invoke-direct {v2, v0}, Lxu;-><init>(I)V

    iput-object v1, v2, Lxu;->of:Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->getResponse(I)F

    move-result v4

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->getBounce(I)F

    move-result v5

    new-instance v6, Lcom/coui/appcompat/animation/touchanimation/xl;

    const/4 p0, 0x1

    invoke-direct {v6, p0}, Lcom/coui/appcompat/animation/touchanimation/xl;-><init>(I)V

    iput-object v1, v6, Lcom/coui/appcompat/animation/touchanimation/xl;->of:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lcom/coui/appcompat/animation/touchanimation/of;

    invoke-direct {v7, p0}, Lcom/coui/appcompat/animation/touchanimation/of;-><init>(I)V

    const-string v2, "COUIDeformAnimatorUnit scaleY"

    move-object v3, v1

    invoke-virtual/range {v1 .. v7}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->createSpringAnimation(Ljava/lang/String;Ljava/lang/Object;FFLcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v0

    iput-object v0, v1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->resolveDeformBaselineMinVisibleChange()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, v1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v2, Lxu;

    invoke-direct {v2, p0}, Lxu;-><init>(I)V

    iput-object v1, v2, Lxu;->of:Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method private isDeformScaleAtRest(F)Z
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3b03126f    # 0.002f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$init$0(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;F)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->setScaleX(F)V

    return-void
.end method

.method private synthetic lambda$init$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$init$2(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;F)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->setScaleY(F)V

    return-void
.end method

.method private synthetic lambda$init$3(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lh(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;)F
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->getScaleX()F

    move-result p0

    return p0
.end method

.method public static synthetic mt(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->lambda$init$2(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;F)V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->lambda$init$3(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method private refreshDeformRubberCacheIfNeeded()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mCachedMaxDeformRubberPx:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mCachedDeformRubberCurveRatio:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mCachedMaxDeformRubberDp:F

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getMaxDeformRubberDistance()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    invoke-interface {v1}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getDeformRubberCurveRatio()F

    move-result v1

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mCachedMaxDeformRubberDp:F

    cmpl-float v2, v0, v2

    if-nez v2, :cond_1

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mCachedDeformRubberCurveRatio:F

    cmpl-float v2, v1, v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mCachedMaxDeformRubberDp:F

    iput v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mCachedDeformRubberCurveRatio:F

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mCtx:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->dp2pxF(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mCachedMaxDeformRubberPx:F

    return-void
.end method

.method private refreshDeformSpringsBaselineMinVisibleChange()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->resolveDeformBaselineMinVisibleChange()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_1
    return-void
.end method

.method private refreshMaxScaleFromTouchParams()V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->refreshParamsFromProvider()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->refreshTierParamsFromProvider()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->refreshDeformRubberCacheIfNeeded()V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->calculateMaxScale()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mMaxScale:F

    :cond_0
    return-void
.end method

.method private refreshTierParamsFromProvider()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getTierParams()Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    :cond_0
    return-void
.end method

.method private resolveDeformBaselineMinVisibleChange()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    if-nez p0, :cond_0

    const p0, 0x3a03126f    # 5.0E-4f

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getDeformMinimumVisibleChange()F

    move-result p0

    return p0
.end method

.method private setScaleX(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleX:F

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->onUnitUpdate(Ljava/lang/Object;)V

    return-void
.end method

.method private setScaleY(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleY:F

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->onUnitUpdate(Ljava/lang/Object;)V

    return-void
.end method

.method private snapDeformAxisToUnity(Z)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->setScaleX(F)V

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->setScaleY(F)V

    return-void
.end method

.method private updateAutoDeformAnchor(FF)V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    instance-of v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->updateAutoDeformAnchor(FF)V

    :cond_0
    return-void
.end method

.method public static synthetic vu(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->lambda$init$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;)F
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->getScaleY()F

    move-result p0

    return p0
.end method


# virtual methods
.method public animateTo(FF)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void
.end method

.method public calculateCurrentEffectiveDistanceX()F
    .locals 3

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleX:F

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleY:F

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;-><init>(FF)V

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleX:F

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleY:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->calculateEffectiveDistanceFromScale(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;Z)F

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public calculateCurrentEffectiveDistanceY()F
    .locals 3

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleX:F

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleY:F

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;-><init>(FF)V

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleX:F

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleY:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->calculateEffectiveDistanceFromScale(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;Z)F

    move-result p0

    return p0
.end method

.method public calculateMaxScale()F
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTargetWidth:I

    int-to-float v1, v1

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTargetHeight:I

    int-to-float v2, v2

    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getMaxScale()F

    move-result v0

    iget-object v3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    invoke-interface {v3}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getK1()I

    move-result v3

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getK2()I

    move-result p0

    invoke-static {v1, v2, v0, v3, p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->calculateScaleWithK(FFFII)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mDeformHandUpInProgress:Z

    return-void
.end method

.method public configureParams(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->configureParams(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->refreshMaxScaleFromTouchParams()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->refreshDeformSpringsBaselineMinVisibleChange()V

    return-void
.end method

.method public contribute(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 2

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleX:F

    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleY:F

    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    return-void
.end method

.method public getBounce(I)F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getDragSpringBounce()F

    move-result p0

    return p0
.end method

.method public getResponse(I)F
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    if-nez p0, :cond_0

    const p0, 0x3c23d70a    # 0.01f

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getDragSpringResponse()F

    move-result p0

    return p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpSpringResponse()F

    move-result p0

    return p0
.end method

.method public getTag()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "COUIDeformAnimatorUnit"

    return-object p0
.end method

.method public handleTouchCancel(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->handleTouchUp(Landroid/view/MotionEvent;FF)Z

    const/4 p0, 0x0

    return p0
.end method

.method public handleTouchDown(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->refreshDeformSpringsBaselineMinVisibleChange()V

    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->handleTouchDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public handleTouchUp(Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->backAnimation(FF)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->handleTouchUp(Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public isDeformHandUpInProgress()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mDeformHandUpInProgress:Z

    return p0
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p0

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

.method public moveAnimate(FFFF)Z
    .locals 2

    iget-boolean p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragEffectsAllowedForGesture:Z

    const/4 p4, 0x0

    if-nez p3, :cond_0

    return p4

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->updateAutoDeformAnchor(FF)V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->refreshTierParamsFromProvider()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->refreshDeformRubberCacheIfNeeded()V

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->calculateScaleFactors(FF)Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;

    move-result-object p1

    iget-object p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    if-nez p2, :cond_1

    return p4

    :cond_1
    iget p2, p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;->mSx:F

    iget p1, p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$ScaleFactors;->mSy:F

    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->scheduleAnimation(Ljava/lang/Object;)V

    :cond_2
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->scheduleAnimation(Ljava/lang/Object;)V

    :cond_3
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getDragSpringResponse()F

    move-result p3

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getDragSpringBounce()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p0, p2, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->animateTo(FF)V

    return p4
.end method

.method public onAnimationEnd(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mDeformHandUpInProgress:Z

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->endAnimation()V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimationEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;->onAnimationEnd(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    :cond_0
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->removeEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)V

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->onBind()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->init()V

    return-void
.end method

.method public onUnBind()V
    .locals 1

    invoke-super {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->onUnBind()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->reset(Z)V

    return-void
.end method

.method public reset(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->reset(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->backAnimation(FF)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleX:F

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleY:F

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->reset()V

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->reset()V

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleX:F

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleY:F

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mDeformHandUpInProgress:Z

    return-void
.end method
