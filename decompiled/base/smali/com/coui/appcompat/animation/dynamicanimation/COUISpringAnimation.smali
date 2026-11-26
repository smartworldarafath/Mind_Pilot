.class public final Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
.super Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation<",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        ">;"
    }
.end annotation


# static fields
.field private static final LOGIC_END_EXTRA_TIME_MS:I = 0x32

.field private static final MILLISECONDS_PER_SECOND:I = 0x3e8

.field private static final UNSET:F = 3.4028235E38f


# instance fields
.field private mEndRequested:Z

.field private mPendingPosition:F

.field private mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;


# direct methods
.method public constructor <init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    iput p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mPendingPosition:F

    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mEndRequested:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
            "TK;>;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 24
    iput p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mPendingPosition:F

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mEndRequested:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
            "TK;>;F)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mPendingPosition:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mEndRequested:Z

    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {p1, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    iput-object p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    return-void
.end method

.method private onStartAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p1, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mValue:F

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget v1, p1, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mVelocity:F

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getResponse()F

    move-result v1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->updateResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getFinalResponse()F

    move-result v2

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBlendDuration(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getBlendDuration()F

    move-result v1

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getFinalResponse()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->updateResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getFinalResponse()F

    move-result v0

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getFinalResponse()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p0

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getBlendDuration()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBlendDuration(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBlendDuration(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    return-void
.end method

.method private sanityCheck()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getFinalPosition()F

    move-result v0

    float-to-double v0, v0

    iget v2, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mMaxValue:F

    float-to-double v2, v2

    cmpl-double v2, v0, v2

    if-gtz v2, :cond_1

    iget p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mMinValue:F

    float-to-double v2, p0

    cmpg-double p0, v0, v2

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Final position of the spring cannot be less than the min value."

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Final position of the spring cannot be greater than the max value."

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public animateToFinalPosition(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mPendingPosition:F

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    if-nez v0, :cond_1

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    iput-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    return-void
.end method

.method public canSkipToEnd()Z
    .locals 4

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-wide v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->mDampingRatio:D

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public cancelComplete()V
    .locals 1

    invoke-super {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mPendingPosition:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mVelocity:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mEndRequested:Z

    return-void
.end method

.method public getAcceleration(FF)F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getAcceleration(FF)F

    move-result p0

    return p0
.end method

.method public getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    return-object p0
.end method

.method public isAtEquilibrium(FF)Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->isAtEquilibrium(FF)Z

    move-result p0

    return p0
.end method

.method public isLogicEnd(J)Z
    .locals 0

    long-to-float p1, p1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getFinalResponse()F

    move-result p0

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p0, p2

    const/high16 p2, 0x42480000    # 50.0f

    add-float/2addr p0, p2

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onAnimate(J)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->onAnimate(J)V

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getBlendDuration()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    long-to-float p1, p1

    iget p2, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mValue:F

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget p2, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mVelocity:F

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    cmpg-float p2, p1, v0

    if-gez p2, :cond_0

    div-float p2, p1, v0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getResponse()F

    move-result v1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getFinalResponse()F

    move-result v2

    sub-float/2addr v2, v1

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->updateResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p0

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBlendDuration(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p2

    invoke-virtual {p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getFinalResponse()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->updateResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBlendDuration(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    iget v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mPendingPosition:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iput v1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mPendingPosition:F

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getFinalPosition()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mValue:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mVelocity:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mEndRequested:Z

    return-void

    :cond_1
    const-string p0, "Spring animations can only come to an end when there is damping"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    return-object p0
.end method

.method public setValueThreshold(F)V
    .locals 0

    return-void
.end method

.method public skipToEnd()V
    .locals 2

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mEnableNonMainThread:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the main thread"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mRunning:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mEndRequested:Z

    :cond_2
    return-void

    :cond_3
    const-string p0, "Spring animations can only come to an end when there is damping"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public start()V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->sanityCheck()V

    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->getValueThreshold()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setValueThreshold(D)V

    invoke-super {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->start()V

    return-void
.end method

.method public start(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->onStartAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    :cond_0
    return-void
.end method

.method public updateValueAndVelocity(J)Z
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mEndRequested:Z

    iget v2, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mPendingPosition:F

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v1, :cond_1

    cmpl-float v1, v2, v6

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iput v6, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mPendingPosition:F

    :cond_0
    iget-object v1, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getFinalPosition()F

    move-result v1

    iput v1, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mValue:F

    iput v5, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mVelocity:F

    iput-boolean v4, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mEndRequested:Z

    return v3

    :cond_1
    cmpl-float v1, v2, v6

    iget-object v7, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getFinalPosition()F

    iget-object v8, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget v1, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mValue:F

    float-to-double v9, v1

    iget v1, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mVelocity:F

    float-to-double v11, v1

    const-wide/16 v1, 0x2

    div-long v13, p1, v1

    invoke-virtual/range {v8 .. v14}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->updateValues(DDJ)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;

    move-result-object v1

    iget-object v2, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget v7, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mPendingPosition:F

    invoke-virtual {v2, v7}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iput v6, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mPendingPosition:F

    move-wide/from16 v18, v13

    iget-object v13, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget v2, v1, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;->mValue:F

    float-to-double v14, v2

    iget v1, v1, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;->mVelocity:F

    float-to-double v1, v1

    move-wide/from16 v16, v1

    invoke-virtual/range {v13 .. v19}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->updateValues(DDJ)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;

    move-result-object v1

    iget v2, v1, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;->mValue:F

    iput v2, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mValue:F

    iget v1, v1, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;->mVelocity:F

    iput v1, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mVelocity:F

    goto :goto_0

    :cond_2
    iget v1, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mValue:F

    float-to-double v8, v1

    iget v1, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mVelocity:F

    float-to-double v10, v1

    move-wide/from16 v12, p1

    invoke-virtual/range {v7 .. v13}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->updateValues(DDJ)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;

    move-result-object v1

    iget v2, v1, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;->mValue:F

    iput v2, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mValue:F

    iget v1, v1, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$MassState;->mVelocity:F

    iput v1, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mVelocity:F

    :goto_0
    iget v1, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mValue:F

    iget v2, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mMinValue:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mValue:F

    iget v2, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mMaxValue:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mValue:F

    iget v2, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mVelocity:F

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->isAtEquilibrium(FF)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->mSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getFinalPosition()F

    move-result v1

    iput v1, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mValue:F

    iput v5, v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mVelocity:F

    return v3

    :cond_3
    return v4
.end method
