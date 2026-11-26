.class public Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;
.super Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;


# static fields
.field private static final DEBUG:Z

.field public static final DEFAULT_MIN_VISIBLE_CHANGE:F = 0.5f

.field private static final DEFAULT_TRANSLATE:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "COUIRubberAnimatorUnit"

.field private static final ZERO_VELOCITY:F


# instance fields
.field private mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

.field private mTranslateX:F

.field protected mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mTranslateY:F

.field protected mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "COUIRubberAnimatorUnit"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateX:F

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateY:F

    return-void
.end method

.method private applyRubberBand(F)F
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mCtx:Landroid/content/Context;

    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getMaxStretchDistance()F

    move-result v0

    invoke-static {v1, v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->dp2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    sget-boolean v1, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->DEBUG:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applyRubberBand: maxStretchDistance="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    invoke-interface {v2}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getMaxStretchDistance()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " maxDistance="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "COUIRubberAnimatorUnit"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getRubberCurveRatio()F

    move-result p0

    invoke-static {p1, p0, v0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionRubberBand;->apply(FFF)F

    move-result p0

    return p0
.end method

.method private backAnimation(FF)V
    .locals 13

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->refreshTierParamsFromProvider()V

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->refreshParamsFromProvider()V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mCtx:Landroid/content/Context;

    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpHelper;->resolveTotalDistancePx(Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;Landroid/content/Context;Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;ZF)F

    move-result v9

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getRubberMinimumVisibleChange()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v6, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v7, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateX:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget-object v11, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    const-string/jumbo v12, "translateX"

    move-object v5, p0

    move v8, p1

    invoke-virtual/range {v5 .. v12}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->applyHandUpSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;FFFFLcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v7, v5, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateY:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget-object v11, v5, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    const-string/jumbo v12, "translateY"

    move v8, p2

    invoke-virtual/range {v5 .. v12}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->applyHandUpSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;FFFFLcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;Ljava/lang/String;)V

    iget-object p0, v5, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    if-eqz p0, :cond_1

    iget-object p0, v5, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v5, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->scheduleAnimation(Ljava/lang/Object;)V

    iget-object p0, v5, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v5, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->scheduleAnimation(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, v5, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p0, v5, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    invoke-virtual {v5, v4, v4}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->animateTo(FF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic el(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->lambda$init$3(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method private getTranslateX()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateX:F

    return p0
.end method

.method private getTranslateY()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateY:F

    return p0
.end method

.method private init()V
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getTierParams()Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getDragSpringResponse()F

    move-result v4

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getDragSpringBounce()F

    move-result v5

    new-instance v6, Lcom/coui/appcompat/animation/touchanimation/lh;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/coui/appcompat/animation/touchanimation/lh;-><init>(I)V

    iput-object p0, v6, Lcom/coui/appcompat/animation/touchanimation/lh;->of:Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lcom/coui/appcompat/animation/touchanimation/of;

    const/4 v1, 0x3

    invoke-direct {v7, v1}, Lcom/coui/appcompat/animation/touchanimation/of;-><init>(I)V

    const-string v2, "COUIRubberAnimatorUnit translateX"

    move-object v3, p0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->createSpringAnimation(Ljava/lang/String;Ljava/lang/Object;FFLcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p0

    iput-object p0, v1, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->resolveRubberBaselineMinVisibleChange()F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p0, v1, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v2, Lqv;

    invoke-direct {v2, v0}, Lqv;-><init>(I)V

    iput-object v1, v2, Lqv;->of:Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance v6, Lcom/coui/appcompat/animation/touchanimation/lh;

    const/4 p0, 0x1

    invoke-direct {v6, p0}, Lcom/coui/appcompat/animation/touchanimation/lh;-><init>(I)V

    iput-object v1, v6, Lcom/coui/appcompat/animation/touchanimation/lh;->of:Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lcom/coui/appcompat/animation/touchanimation/of;

    const/4 v0, 0x4

    invoke-direct {v7, v0}, Lcom/coui/appcompat/animation/touchanimation/of;-><init>(I)V

    const-string v2, "COUIRubberAnimatorUnit translateY"

    move-object v3, v1

    invoke-virtual/range {v1 .. v7}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->createSpringAnimation(Ljava/lang/String;Ljava/lang/Object;FFLcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v0

    iput-object v0, v1, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->resolveRubberBaselineMinVisibleChange()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, v1, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v2, Lqv;

    invoke-direct {v2, p0}, Lqv;-><init>(I)V

    iput-object v1, v2, Lqv;->of:Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method private inverseRubberBand(F)F
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mCtx:Landroid/content/Context;

    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getMaxStretchDistance()F

    move-result v0

    invoke-static {v1, v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->dp2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_1

    :goto_0
    return p1

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getRubberCurveRatio()F

    move-result p0

    invoke-static {p1, p0, v0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionRubberBand;->inverse(FFF)F

    move-result p0

    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->DEBUG:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "inverseRubberBand: translate = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " absOffset = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "COUIRubberAnimatorUnit"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return p0
.end method

.method private synthetic lambda$init$0(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;F)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->setTranslateX(F)V

    return-void
.end method

.method private synthetic lambda$init$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$init$2(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;F)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->setTranslateY(F)V

    return-void
.end method

.method private synthetic lambda$init$3(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lh(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;)F
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->getTranslateY()F

    move-result p0

    return p0
.end method

.method public static synthetic mt(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->lambda$init$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->lambda$init$0(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;F)V

    return-void
.end method

.method private refreshRubberSpringsBaselineMinVisibleChange()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->resolveRubberBaselineMinVisibleChange()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_1
    return-void
.end method

.method private refreshTierParamsFromProvider()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getTierParams()Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    :cond_0
    return-void
.end method

.method private resolveRubberBaselineMinVisibleChange()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    if-nez p0, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;->clampRubberBaselinePx(F)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getRubberMinimumVisibleChange()F

    move-result p0

    invoke-static {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;->clampRubberBaselinePx(F)F

    move-result p0

    return p0
.end method

.method private setTranslateX(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateX:F

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->onUnitUpdate(Ljava/lang/Object;)V

    return-void
.end method

.method private setTranslateY(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateY:F

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->onUnitUpdate(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic vu(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;)F
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->getTranslateX()F

    move-result p0

    return p0
.end method

.method public static synthetic xl(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->lambda$init$2(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;F)V

    return-void
.end method


# virtual methods
.method public animateTo(FF)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void
.end method

.method public calculateCurrentEffectiveDistanceX()F
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateX:F

    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->inverseRubberBand(F)F

    move-result p0

    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calculateCurrentEffectiveDistance: effectiveX = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIRubberAnimatorUnit"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return p0
.end method

.method public calculateCurrentEffectiveDistanceY()F
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateY:F

    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->inverseRubberBand(F)F

    move-result p0

    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calculateCurrentEffectiveDistance: effectiveY = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIRubberAnimatorUnit"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return p0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    return-void
.end method

.method public configureParams(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->configureParams(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->refreshTierParamsFromProvider()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->refreshRubberSpringsBaselineMinVisibleChange()V

    return-void
.end method

.method public contribute(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 2

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateX:F

    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateY:F

    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    return-void
.end method

.method public getTag()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "COUIRubberAnimatorUnit"

    return-object p0
.end method

.method public handleTouchCancel(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->handleTouchUp(Landroid/view/MotionEvent;FF)Z

    const/4 p0, 0x0

    return p0
.end method

.method public handleTouchDown(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->refreshRubberSpringsBaselineMinVisibleChange()V

    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->handleTouchDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public handleTouchUp(Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->backAnimation(FF)V

    :cond_0
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleTouchUp: velocityX="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " velocityY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIRubberAnimatorUnit"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->handleTouchUp(Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->refreshTierParamsFromProvider()V

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->refreshParamsFromProvider()V

    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    if-nez p3, :cond_1

    return p4

    :cond_1
    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->scheduleAnimation(Ljava/lang/Object;)V

    :cond_2
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->scheduleAnimation(Ljava/lang/Object;)V

    :cond_3
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getDragSpringResponse()F

    move-result p3

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getDragSpringBounce()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->applyRubberBand(F)F

    move-result p3

    invoke-direct {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->applyRubberBand(F)F

    move-result v0

    invoke-virtual {p0, p3, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->animateTo(FF)V

    sget-boolean p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->DEBUG:Z

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "handleTouchMove: rawDx="

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " rawDy="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUIRubberAnimatorUnit"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return p4
.end method

.method public onAnimationEnd(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, " velocity = "

    const-string v1, " value = "

    const-string v2, "onAnimationEnd: "

    invoke-static {v2, p3, v0, p4, v1}, Laz1;->ea(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIRubberAnimatorUnit"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->endAnimation()V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimationEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;->onAnimationEnd(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    :cond_1
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->removeEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)V

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->onBind()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->init()V

    return-void
.end method

.method public onUnBind()V
    .locals 1

    invoke-super {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->onUnBind()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->reset(Z)V

    return-void
.end method

.method public reset(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->reset(Z)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateX:F

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateY:F

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->reset()V

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->reset()V

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateX:F

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateY:F

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    return-void

    :cond_0
    invoke-direct {p0, v0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->backAnimation(FF)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
