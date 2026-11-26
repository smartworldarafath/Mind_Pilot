.class public Lcom/coui/appcompat/animation/blendanimation/COUIResponsiveSpringMotion;
.super Lcom/coui/appcompat/animation/dynamicanimation/SpringMotion;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final DEFAULT_BLEND_DURATION:F = 250.0f

.field private static final MIN_VISIBLE_CHANGE_DIVISOR:F = 10000.0f


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/coui/appcompat/animation/blendanimation/COUIProperty;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/coui/appcompat/animation/blendanimation/COUIProperty<",
            "TK;>;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/SpringMotion;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/coui/appcompat/animation/blendanimation/COUIProperty;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/coui/appcompat/animation/blendanimation/COUIProperty<",
            "TK;>;F)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/animation/dynamicanimation/SpringMotion;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/SpringMotion;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p0

    const/high16 p1, 0x437a0000    # 250.0f

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBlendDuration(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    return-void
.end method


# virtual methods
.method public animateToFinalPosition(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isStartValueSet()Z

    move-result v0

    const v1, 0x461c4000    # 10000.0f

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/SpringMotion;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getFinalPosition()F

    move-result v0

    iget v2, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->mValue:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_0
    div-float/2addr v0, v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/SpringMotion;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->getFinalPosition()F

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->getTargetPropertyValue()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-nez v1, :cond_1

    const v0, 0x3a83126f    # 0.001f

    :cond_1
    invoke-super {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/SpringMotion;->animateToFinalPosition(F)V

    return-void
.end method

.method public bridge synthetic setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/blendanimation/COUIResponsiveSpringMotion;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/SpringMotion;

    move-result-object p0

    return-object p0
.end method

.method public setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/SpringMotion;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "setMinimumVisibleChange is not support for this type of animation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
