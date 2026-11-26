.class public final Lcom/coui/appcompat/animation/touchanimation/PressCalc;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;,
        Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;,
        Lcom/coui/appcompat/animation/touchanimation/PressCalc$BezierConfig;,
        Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004\u0012\u0013\u0014\u0015B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J8\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007J0\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/PressCalc;",
        "",
        "()V",
        "TAG",
        "",
        "calculateUniformScale",
        "",
        "width",
        "height",
        "intensity",
        "areaConfig",
        "Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;",
        "aspectRatioConfig",
        "Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;",
        "bezierInterpolator",
        "Landroid/view/animation/Interpolator;",
        "calculateUniformScaleBreakdown",
        "Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;",
        "AreaScaleConfig",
        "AspectRatioScaleConfig",
        "BezierConfig",
        "UniformScaleBreakdown",
        "coui-support-animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/coui/appcompat/animation/touchanimation/PressCalc;

.field public static final TAG:Ljava/lang/String; = "COUI:PressCalc"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/PressCalc;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/PressCalc;-><init>()V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/PressCalc;->INSTANCE:Lcom/coui/appcompat/animation/touchanimation/PressCalc;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final calculateUniformScale(FFFLcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;Landroid/view/animation/Interpolator;)F
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p3, p4, p5}, Lcom/coui/appcompat/animation/touchanimation/PressCalc;->calculateUniformScaleBreakdown(FFLcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;Landroid/view/animation/Interpolator;)Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;

    move-result-object p0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->blendedScale:F

    return p0
.end method

.method public static final calculateUniformScaleBreakdown(FFLcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;Landroid/view/animation/Interpolator;)Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float v0, p0, p1

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-gtz v2, :cond_0

    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;

    invoke-direct {p0, v4, v3, v4, v4}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;-><init>(FZFF)V

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->getMinArea()F

    move-result v2

    invoke-virtual {p2}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->getMaxArea()F

    move-result v5

    invoke-static {v0, v2, v5}, Liq2;->eu(FFF)F

    move-result v0

    invoke-virtual {p2}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->getMinArea()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p2}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->getMaxArea()F

    move-result v2

    invoke-virtual {p2}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->getMinArea()F

    move-result v5

    sub-float/2addr v2, v5

    div-float/2addr v0, v2

    invoke-interface {p4, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    invoke-virtual {p2}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->getMinScale()F

    move-result v2

    invoke-virtual {p2}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->getMaxScale()F

    move-result v5

    invoke-virtual {p2}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->getMinScale()F

    move-result p2

    sub-float/2addr v5, p2

    mul-float/2addr v5, v0

    add-float/2addr v5, v2

    div-float/2addr p0, p1

    div-float p1, v4, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {p3}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;->getActivationThreshold()F

    move-result p1

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_1

    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;

    invoke-direct {p0, v5, v3, v5, v5}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;-><init>(FZFF)V

    return-object p0

    :cond_1
    invoke-virtual {p3}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;->getActivationThreshold()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-virtual {p3}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;->getExtremeAspectRatio()F

    move-result p1

    invoke-virtual {p3}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;->getActivationThreshold()F

    move-result p2

    sub-float/2addr p1, p2

    div-float/2addr p0, p1

    invoke-static {p0, v1, v4}, Liq2;->eu(FFF)F

    move-result p0

    invoke-interface {p4, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    invoke-virtual {p3}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;->getBaseScale()F

    move-result p1

    invoke-virtual {p3}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;->getExtremeScale()F

    move-result p2

    invoke-virtual {p3}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;->getBaseScale()F

    move-result p3

    sub-float/2addr p2, p3

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    add-float p0, v5, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;

    const/4 p3, 0x1

    invoke-direct {p1, v5, p3, p2, p0}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;-><init>(FZFF)V

    return-object p1
.end method
