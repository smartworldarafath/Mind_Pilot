.class public final Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final UNITY:F = 1.0f

.field private static final ZERO:F


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static clamp(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static computeBounceFromInitialVelocity(FF)F
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sget v2, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->handUpBounceGain:F

    mul-float/2addr v1, v2

    cmpl-float v2, v1, p1

    if-lez v2, :cond_1

    move v1, p1

    :cond_1
    cmpl-float v0, p0, v0

    if-nez v0, :cond_2

    move p0, p1

    :cond_2
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, v1

    return p0
.end method

.method public static computeInitialVelocity(FFFF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    return v0

    :cond_0
    div-float/2addr p0, p1

    mul-float/2addr p0, p2

    neg-float p1, p3

    invoke-static {p0, p1, p3}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpHelper;->clamp(FFF)F

    move-result p0

    return p0
.end method

.method public static computeLegacyBounceByVelocity(FFFF)F
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    return p1

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float v0, p0, p3

    if-lez v0, :cond_1

    move p0, p3

    :cond_1
    sub-float v0, p2, p1

    div-float/2addr v0, p3

    mul-float/2addr v0, p0

    add-float/2addr v0, p1

    invoke-static {v0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpHelper;->clamp(FFF)F

    move-result p0

    return p0
.end method

.method public static logHandUp(Ljava/lang/String;FFFFFFFFZZ)V
    .locals 3

    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->logHandUpKinematics:Z

    const-string v1, "TouchMotionHandUp"

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "axis="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " pan="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " totalDist="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " rest="

    const-string p1, " norm="

    invoke-static {v0, p2, p0, p3, p1}, Laz1;->vy(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string p0, " init="

    const-string p1, " prevVel="

    invoke-static {v0, p4, p0, p5, p1}, Laz1;->vy(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string p0, " response="

    const-string p1, " bounce="

    invoke-static {v0, p6, p0, p8, p1}, Laz1;->vy(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " normHandUp="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " clearDragVel="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static resolveTotalDistancePx(Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;Landroid/content/Context;Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;ZF)F
    .locals 1

    sget-boolean p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->totalDistanceUseGestureSpan:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    cmpl-float p0, p4, p0

    if-lez p0, :cond_0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p2}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getMaxStretchDistance()F

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getMaxDeformRubberDistance()F

    move-result p0

    :goto_0
    invoke-static {p1, p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->dp2pxF(Landroid/content/Context;F)F

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method
