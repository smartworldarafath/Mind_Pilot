.class public abstract Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;


# static fields
.field protected static final DEFAULT_SPRING_FACTOR:F = 10000.0f


# instance fields
.field protected mAnimationEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

.field protected mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

.field protected mIsAnimating:Z

.field protected mSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mIsAnimating:Z

    return-void
.end method


# virtual methods
.method public addEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimationEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    return-void
.end method

.method public bind(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mIsAnimating:Z

    return-void
.end method

.method public final getAnimator()Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    return-object p0
.end method

.method public final getSpringAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-object p0
.end method

.method public isAnimationEnded()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mIsAnimating:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final notifyUnitUpdate(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->onUnitUpdate(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public reset(Z)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->unScheduleAnimation(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mIsAnimating:Z

    iget-object p0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->reset()V

    :cond_1
    return-void
.end method

.method public final scheduleAnimation(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->scheduleAnimation(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setAnimating(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mIsAnimating:Z

    return-void
.end method

.method public final setSpringAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-void
.end method

.method public final unScheduleAnimation(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->unScheduleAnimation(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public unbind()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->reset(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    return-void
.end method
