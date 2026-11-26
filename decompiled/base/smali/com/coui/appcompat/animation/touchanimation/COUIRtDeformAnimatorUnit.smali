.class Lcom/coui/appcompat/animation/touchanimation/COUIRtDeformAnimatorUnit;
.super Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final DEBUG:Z

.field private static final TAG:Ljava/lang/String; = "RTDeformAnimator"


# instance fields
.field private mScaleXSpringAnimator:Landroid/animation/Animator;

.field private mScaleYSpringAnimator:Landroid/animation/Animator;

.field private mTarget:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "RTDeformAnimator"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIRtDeformAnimatorUnit;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtDeformAnimatorUnit;->mTarget:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public animateTo(FF)V
    .locals 2

    invoke-static {}, Lcom/coui/appcompat/animation/util/COUIAnimationVersionUtil;->checkOPlusRtAnimationSupport()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->animateTo(FF)V

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIRtAnimationImpl;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIRtAnimationImpl;-><init>(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtDeformAnimatorUnit;->mTarget:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/oplus/view/OplusRenderNodeAnimator;->createRtAnimator(Lcom/oplus/view/IRtAnimationTarget;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtDeformAnimatorUnit;->mScaleXSpringAnimator:Landroid/animation/Animator;

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIRtAnimationImpl;

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mScaleYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIRtAnimationImpl;-><init>(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtDeformAnimatorUnit;->mTarget:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/oplus/view/OplusRenderNodeAnimator;->createRtAnimator(Lcom/oplus/view/IRtAnimationTarget;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtDeformAnimatorUnit;->mScaleYSpringAnimator:Landroid/animation/Animator;

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtDeformAnimatorUnit;->mScaleXSpringAnimator:Landroid/animation/Animator;

    invoke-static {v0, p1}, Lcom/oplus/view/OplusRenderNodeAnimator;->animateToFinalPosition(Landroid/animation/Animator;F)V

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtDeformAnimatorUnit;->mScaleYSpringAnimator:Landroid/animation/Animator;

    invoke-static {p0, p2}, Lcom/oplus/view/OplusRenderNodeAnimator;->animateToFinalPosition(Landroid/animation/Animator;F)V

    sget-boolean p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtDeformAnimatorUnit;->DEBUG:Z

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "RT animateTo: finalPositionX :"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", finalPositionY :"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RTDeformAnimator"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtDeformAnimatorUnit;->mScaleXSpringAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtDeformAnimatorUnit;->mScaleYSpringAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    return-void
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtDeformAnimatorUnit;->mScaleXSpringAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRtDeformAnimatorUnit;->mScaleYSpringAnimator:Landroid/animation/Animator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public moveAnimate(FFFF)Z
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->moveAnimate(FFFF)Z

    move-result p0

    return p0
.end method
