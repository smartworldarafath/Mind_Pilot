.class public abstract Lcom/coui/appcompat/anim/ability/SpringProgressUnit;
.super Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field protected mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

.field protected mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field protected mValueHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;-><init>()V

    return-void
.end method

.method private synthetic lambda$ensureSpringAnimation$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    const p1, 0x461c4000    # 10000.0f

    div-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->onProgressUpdate(F)V

    return-void
.end method

.method private synthetic lambda$ensureSpringAnimation$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->setAnimating(Z)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimationEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;->onAnimationEnd(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    :cond_1
    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/anim/ability/SpringProgressUnit;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->lambda$ensureSpringAnimation$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/anim/ability/SpringProgressUnit;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->lambda$ensureSpringAnimation$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method


# virtual methods
.method public canSkipToEnd()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mIsAnimating:Z

    return-void
.end method

.method public ensureSpringAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/dynamicanimation/animation/FloatValueHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mValueHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mValueHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lvt;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lvt;-><init>(I)V

    iput-object p0, v1, Lvt;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Led;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Led;-><init>(I)V

    iput-object p0, v1, Led;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method public getCurrentProgressValue()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mValueHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/FloatValueHolder;->getValue()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final notifyProgressUpdate()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->notifyUnitUpdate(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract onProgressUpdate(F)V
.end method

.method public reset(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->reset(Z)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mValueHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/FloatValueHolder;->setValue(F)V

    :cond_0
    return-void
.end method

.method public setStartValue(F)V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->ensureSpringAnimation()V

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method public skipToEnd()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    :cond_0
    return-void
.end method

.method public startAnimation(FFF)V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->ensureSpringAnimation()V

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->setAnimating(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->scheduleAnimation(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void
.end method
