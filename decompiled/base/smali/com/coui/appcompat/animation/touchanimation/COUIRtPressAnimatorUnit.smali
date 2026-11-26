.class Lcom/coui/appcompat/animation/touchanimation/COUIRtPressAnimatorUnit;
.super Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final DEBUG:Z

.field private static final TAG:Ljava/lang/String; = "COUIRtPressAnimatorUnit"


# instance fields
.field private mScaleSpringAnimator:Landroid/animation/Animator;

.field private mTarget:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "COUIRtPressAnimatorUnit"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIRtPressAnimatorUnit;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtPressAnimatorUnit;->mTarget:Landroid/view/View;

    return-void
.end method

.method private rtAnimateToFinalPosition(F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/animation/util/COUIAnimationVersionUtil;->checkOPlusRtAnimationSupport()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->animateTo(F)V

    return-void

    :cond_1
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIRtAnimationImpl;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIRtAnimationImpl;-><init>(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtPressAnimatorUnit;->mTarget:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/oplus/view/OplusRenderNodeAnimator;->createRtAnimator(Lcom/oplus/view/IRtAnimationTarget;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtPressAnimatorUnit;->mScaleSpringAnimator:Landroid/animation/Animator;

    invoke-static {v0, p1}, Lcom/oplus/view/OplusRenderNodeAnimator;->animateToFinalPosition(Landroid/animation/Animator;F)V

    sget-boolean p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtPressAnimatorUnit;->DEBUG:Z

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "handleTouchDown mPressScaleAmountData: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUIRtPressAnimatorUnit"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public animateTo(F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIRtPressAnimatorUnit;->rtAnimateToFinalPosition(F)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtPressAnimatorUnit;->mScaleSpringAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    return-void
.end method

.method public isRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtPressAnimatorUnit;->mScaleSpringAnimator:Landroid/animation/Animator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public moveAnimate(FFFF)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
