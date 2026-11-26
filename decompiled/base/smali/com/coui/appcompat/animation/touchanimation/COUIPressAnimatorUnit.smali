.class public Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;
.super Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;


# static fields
.field private static final DEBUG:Z

.field private static final DEFAULT_BOUNCE:F = 0.35f

.field public static final DEFAULT_MIN_VISIBLE_CHANGE:F = 0.001f

.field private static final DEFAULT_RESPONSE:F = 0.2f

.field private static final INTERPOLATOR_START_X:F = 0.0f

.field private static final INTERPOLATOR_START_Y:F = 0.0f

.field private static final PRESS_MATERIAL_RATIO_THRESHOLD:F = 2.0f

.field private static final SCALE_ORIGIN:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "COUIPressAnimatorUnit"

.field private static final ZERO_VELOCITY:F


# instance fields
.field private mEnlargeScale:F

.field private mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

.field private mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

.field private mProgress:F

.field private mScale:F

.field protected mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mScaleVelocity:F

.field private mTargetScale:F

.field private mUseCandy:Z

.field private mUseEnlargePressSpring:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "COUIPressAnimatorUnit"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mProgress:F

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScale:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mUseCandy:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mUseEnlargePressSpring:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mEnlargeScale:F

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mTargetScale:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleVelocity:F

    return-void
.end method

.method private backAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->scheduleAnimation(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pressableConfig bounceRelease:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    iget v1, v1, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bounceRelease:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " responseRelease:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    iget v1, v1, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responseRelease:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIPressAnimatorUnit"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    iget v1, v1, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responseRelease:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    iget v1, v1, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bounceRelease:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getPressHandUpMinimumVisibleChange()F

    move-result v0

    goto :goto_0

    :cond_3
    const v0, 0x38d1b717    # 1.0E-4f

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->animateTo(F)V

    return-void
.end method

.method private calculateAreaByDpWidth(I)F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mCtx:Landroid/content/Context;

    int-to-float p1, p1

    invoke-static {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->dp2px(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p0

    return p0
.end method

.method private getCardScaleRatio()F
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    iget v1, v1, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responsePress:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    iget v1, v1, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bouncePress:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleVelocity:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleTouchDown backAnimation:  \u6309\u538b\u53c2\u6570\u5c3a\u5bf8: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mTargetHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTargetHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mTargetWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTargetWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u9762\u79ef: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTargetHeight:I

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTargetWidth:I

    mul-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " targetScale: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mTargetScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " \u6309\u538b\u901f\u5ea6 velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleVelocity:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " \u6309\u538b bounce: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    iget v1, v1, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bouncePress:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " \u6309\u538b response: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    iget v1, v1, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responsePress:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mUseCandy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mUseCandy:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIPressAnimatorUnit"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mTargetScale:F

    return p0

    :cond_2
    :goto_0
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mTargetScale:F

    return p0
.end method

.method private getProgress()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mProgress:F

    return p0
.end method

.method private init()V
    .locals 7

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->syncPressParamsFromProvider()V

    new-instance v5, Lcom/coui/appcompat/animation/touchanimation/xl;

    const/4 v0, 0x2

    invoke-direct {v5, v0}, Lcom/coui/appcompat/animation/touchanimation/xl;-><init>(I)V

    iput-object p0, v5, Lcom/coui/appcompat/animation/touchanimation/xl;->of:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/coui/appcompat/animation/touchanimation/of;

    invoke-direct {v6, v0}, Lcom/coui/appcompat/animation/touchanimation/of;-><init>(I)V

    const-string v1, "COUIPressAnimatorUnit scale progress"

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3eb33333    # 0.35f

    move-object v2, p0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->createSpringAnimation(Ljava/lang/String;Ljava/lang/Object;FFLcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p0

    iput-object p0, v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->resolvePressBaselineMinVisibleChange()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p0, v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Led;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Led;-><init>(I)V

    iput-object v0, v1, Led;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method private initPressEngineConfig()Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mUseEnlargePressSpring:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getEnlargePressSpring()Lvm2;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getEnlargeHandUpSpring()Lvm2;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mUseCandy:Z

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getCandyPressSpring()Lvm2;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getCandyHandUpSpring()Lvm2;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getJellyPressSpring()Lvm2;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getJellyHandupSpring()Lvm2;

    move-result-object v1

    :goto_0
    iget-boolean v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mUseEnlargePressSpring:Z

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mEnlargeScale:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    if-nez v2, :cond_3

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mEnlargeScale:F

    invoke-virtual {v3, v2, v2}, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->setScaleRange(FF)Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getEnlargeScaleRangeMin()F

    move-result v2

    iget-object v4, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v4}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getEnlargeScaleRangeMax()F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->setScaleRange(FF)Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    iget-object v3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v3}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getScaleRangeMin()F

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v4}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getScaleRangeMax()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->setScaleRange(FF)Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    :goto_1
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    iget v3, v0, Lvm2;->of:F

    iget v0, v0, Lvm2;->xl:F

    invoke-virtual {v2, v3, v0}, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->setPressPhysics(FF)Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    move-result-object v0

    iget v2, v1, Lvm2;->of:F

    iget v1, v1, Lvm2;->xl:F

    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->setReleasePhysics(FF)Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    return-object p0
.end method

.method private initTargetScale()V
    .locals 10

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->initPressEngineConfig()Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mUseEnlargePressSpring:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mEnlargeScale:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mEnlargeScale:F

    move v7, v0

    move v8, v7

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getEnlargeScaleRangeMin()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getEnlargeScaleRangeMax()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getEnlargeScaleRangeMin()F

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getEnlargeScaleRangeMax()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_0
    move v7, v0

    move v8, v1

    goto :goto_1

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTargetWidth:I

    int-to-float v2, v0

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTargetHeight:I

    int-to-float v3, v0

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    iget v4, v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->minScale:F

    iget v5, v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->maxScale:F

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->resolvePressScaleTuning()Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;

    move-result-object v6

    iget-boolean v9, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mUseEnlargePressSpring:Z

    invoke-static/range {v2 .. v9}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->calculateTargetScaleBreakdown(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FFZ)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;

    move-result-object v0

    iget v0, v0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;->scaleClamped:F

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mTargetScale:F

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScale:F

    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressableConfig:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    iget v2, v2, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->impactFactor:F

    invoke-static {v1, v0, v2}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->calculateImpactVelocity(FFF)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleVelocity:F

    :cond_2
    return-void
.end method

.method private synthetic lambda$init$0(Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;F)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->setProgress(F)V

    return-void
.end method

.method private synthetic lambda$init$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lh(Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;)F
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->getProgress()F

    move-result p0

    return p0
.end method

.method public static synthetic of(Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->lambda$init$0(Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;F)V

    return-void
.end method

.method private refreshPressParamsForTouch()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->useCandyMaterialRealtime()Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mUseCandy:Z

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->syncPressParamsFromProvider()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->initTargetScale()V

    return-void
.end method

.method private refreshPressSpringMinVisibleChange()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->resolvePressBaselineMinVisibleChange()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_0
    return-void
.end method

.method private resolvePressBaselineMinVisibleChange()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    if-nez p0, :cond_0

    const p0, 0x3a83126f    # 0.001f

    invoke-static {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;->clampPressBaseline(F)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getPressMinimumVisibleChange()F

    move-result p0

    invoke-static {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;->clampPressBaseline(F)F

    move-result p0

    return p0
.end method

.method private resolvePressScaleTuning()Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;
    .locals 8

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getMinAreaWidthDp()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->calculateAreaByDpWidth(I)F

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getMaxAreaWidthDp()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->calculateAreaByDpWidth(I)F

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v3}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getAspectActivationThreshold()F

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v4}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getAspectExtremeRatio()F

    move-result v4

    iget-object v5, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v5}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getAspectBaseScale()F

    move-result v5

    iget-object v6, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {v6}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getAspectExtremeScale()F

    move-result v6

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;->getBezier()Lso;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;-><init>(FFFFFFLso;)V

    return-object v0
.end method

.method private setProgress(F)V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setProgress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIPressAnimatorUnit"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mProgress:F

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScale:F

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->onUnitUpdate(Ljava/lang/Object;)V

    return-void
.end method

.method private syncPressParamsFromProvider()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getPressParams()Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mPressParams:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    :cond_0
    return-void
.end method

.method private useCandyMaterialRealtime()Z
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTargetWidth:I

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTargetHeight:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTargetWidth:I

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTargetHeight:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public static synthetic xl(Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->lambda$init$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method


# virtual methods
.method public animateTo(F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void
.end method

.method public calculateCurrentEffectiveDistanceX()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public calculateCurrentEffectiveDistanceY()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    return-void
.end method

.method public configureParams(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->configureParams(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->refreshPressParamsForTouch()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->refreshPressSpringMinVisibleChange()V

    return-void
.end method

.method public contribute(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 2

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScale:F

    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScale:F

    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-boolean p1, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->DEBUG:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "contribute mScale: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScale:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUIPressAnimatorUnit"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public getTag()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "COUIPressAnimatorUnit"

    return-object p0
.end method

.method public handleTouchCancel(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->handleTouchUp(Landroid/view/MotionEvent;FF)Z

    const/4 p0, 0x0

    return p0
.end method

.method public handleTouchDown(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->handleTouchDown(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->refreshPressParamsForTouch()V

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->refreshPressSpringMinVisibleChange()V

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->scheduleAnimation(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->getCardScaleRatio()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->animateTo(F)V

    const/4 p0, 0x0

    return p0
.end method

.method public handleTouchUp(Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->backAnimation()V

    :cond_0
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleTouchUp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIPressAnimatorUnit"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->handleTouchUp(Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public isRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p0

    return p0
.end method

.method public moveAnimate(FFFF)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onAnimationEnd(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 2

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAnimationEnd: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " velocity = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIPressAnimatorUnit"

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

    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->init()V

    return-void
.end method

.method public onUnBind()V
    .locals 1

    invoke-super {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->onUnBind()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->reset(Z)V

    return-void
.end method

.method public reset(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->reset(Z)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScale:F

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->reset()V

    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScale:F

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->backAnimation()V

    return-void
.end method

.method public setEnlargeScale(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mEnlargeScale:F

    return-void
.end method

.method public setUseEnlargePressSpring(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mUseEnlargePressSpring:Z

    return-void
.end method
