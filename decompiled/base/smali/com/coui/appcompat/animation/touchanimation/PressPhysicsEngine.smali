.class public final Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;,
        Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002)*B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JU\u0010\u0015\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR\u0014\u0010 \u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010\"\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010$\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010#R\u0018\u0010%\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0018\u0010&\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010#R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006+"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;",
        "",
        "<init>",
        "()V",
        "Lso;",
        "bezier",
        "Landroid/view/animation/Interpolator;",
        "interpolatorForBezier",
        "(Lso;)Landroid/view/animation/Interpolator;",
        "",
        "width",
        "height",
        "minScale",
        "maxScale",
        "Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;",
        "tuning",
        "clampMin",
        "clampMax",
        "",
        "areaScaleOnly",
        "Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;",
        "calculateTargetScaleBreakdown",
        "(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FFZ)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;",
        "currentScale",
        "targetScale",
        "impactFactor",
        "calculateImpactVelocity",
        "(FFF)F",
        "TARGET_SCALE_MIN",
        "F",
        "TARGET_SCALE_MAX_SHRINK",
        "IMPACT_VELOCITY_DISTANCE_SCALE",
        "bezierInterpolatorCacheLock",
        "Ljava/lang/Object;",
        "cachedBezierKeyX1",
        "Ljava/lang/Float;",
        "cachedBezierKeyY1",
        "cachedBezierKeyX2",
        "cachedBezierKeyY2",
        "cachedBezierInterpolator",
        "Landroid/view/animation/Interpolator;",
        "PressScaleTuning",
        "PressTargetScaleBreakdown",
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
.field private static final IMPACT_VELOCITY_DISTANCE_SCALE:F = 80.0f

.field public static final INSTANCE:Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;

.field public static final TARGET_SCALE_MAX_SHRINK:F = 1.0f

.field public static final TARGET_SCALE_MIN:F = 0.4f

.field private static final bezierInterpolatorCacheLock:Ljava/lang/Object;

.field private static cachedBezierInterpolator:Landroid/view/animation/Interpolator;

.field private static cachedBezierKeyX1:Ljava/lang/Float;

.field private static cachedBezierKeyX2:Ljava/lang/Float;

.field private static cachedBezierKeyY1:Ljava/lang/Float;

.field private static cachedBezierKeyY2:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;-><init>()V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->INSTANCE:Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->bezierInterpolatorCacheLock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final calculateImpactVelocity(FFF)F
    .locals 0

    sub-float/2addr p0, p1

    mul-float/2addr p0, p2

    const/high16 p1, 0x42a00000    # 80.0f

    mul-float/2addr p0, p1

    neg-float p0, p0

    return p0
.end method

.method public static final calculateTargetScaleBreakdown(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;
    .locals 10

    .line 68
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0xe0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v9}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->calculateTargetScaleBreakdown$default(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FFZILjava/lang/Object;)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;

    move-result-object p0

    return-object p0
.end method

.method public static final calculateTargetScaleBreakdown(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;F)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;
    .locals 10

    .line 66
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0xc0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-static/range {v0 .. v9}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->calculateTargetScaleBreakdown$default(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FFZILjava/lang/Object;)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;

    move-result-object p0

    return-object p0
.end method

.method public static final calculateTargetScaleBreakdown(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FF)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;
    .locals 10

    .line 67
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x80

    const/4 v9, 0x0

    const/4 v7, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move/from16 v6, p6

    invoke-static/range {v0 .. v9}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->calculateTargetScaleBreakdown$default(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FFZILjava/lang/Object;)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;

    move-result-object p0

    return-object p0
.end method

.method public static final calculateTargetScaleBreakdown(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FFZ)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;
    .locals 7

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;

    iget v1, p4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMinArea:F

    iget v2, p4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMaxArea:F

    invoke-direct {v0, v1, v2, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;-><init>(FFFF)V

    new-instance p2, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;

    iget p3, p4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectActivationThreshold:F

    iget v1, p4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeRatio:F

    iget v2, p4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectBaseScale:F

    iget v3, p4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeScale:F

    invoke-direct {p2, p3, v1, v2, v3}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;-><init>(FFFF)V

    iget-object p3, p4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->bezier:Lso;

    invoke-static {p3}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->interpolatorForBezier(Lso;)Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-static {p0, p1, v0, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/PressCalc;->calculateUniformScaleBreakdown(FFLcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;Landroid/view/animation/Interpolator;)Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;

    move-result-object p0

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->areaScale:F

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->blendedScale:F

    goto :goto_0

    :goto_1
    invoke-static {p6, v4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p5, p1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->areaScale:F

    iget-boolean v2, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arChannelActive:Z

    iget v3, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arScale:F

    iget-object v6, p4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->bezier:Lso;

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;-><init>(FZFFFLso;)V

    return-object v0
.end method

.method public static synthetic calculateTargetScaleBreakdown$default(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FFZILjava/lang/Object;)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;
    .locals 8

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const p5, 0x3ecccccd    # 0.4f

    :cond_0
    move v5, p5

    and-int/lit8 p5, v0, 0x40

    if-eqz p5, :cond_1

    const/high16 p5, 0x3f800000    # 1.0f

    move v6, p5

    goto :goto_0

    :cond_1
    move v6, p6

    :goto_0
    and-int/lit16 p5, v0, 0x80

    if-eqz p5, :cond_2

    const/4 p5, 0x0

    move v7, p5

    :goto_1
    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    goto :goto_2

    :cond_2
    move v7, p7

    goto :goto_1

    :goto_2
    invoke-static/range {v0 .. v7}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->calculateTargetScaleBreakdown(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FFZ)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;

    move-result-object p0

    return-object p0
.end method

.method public static final interpolatorForBezier(Lso;)Landroid/view/animation/Interpolator;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lso;->xl:F

    iget v1, p0, Lso;->of:F

    iget p0, p0, Lso;->lh:F

    sget-object v2, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->bezierInterpolatorCacheLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierInterpolator:Landroid/view/animation/Interpolator;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierKeyX1:Ljava/lang/Float;

    invoke-static {v3, v0}, Lw81;->eu(Ljava/lang/Float;F)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierKeyY1:Ljava/lang/Float;

    invoke-static {v3, v4}, Lw81;->eu(Ljava/lang/Float;F)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierKeyX2:Ljava/lang/Float;

    invoke-static {v3, v1}, Lw81;->eu(Ljava/lang/Float;F)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierKeyY2:Ljava/lang/Float;

    invoke-static {v3, p0}, Lw81;->eu(Ljava/lang/Float;F)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v0, v4, v1, p0}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierKeyX1:Ljava/lang/Float;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierKeyY1:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierKeyX2:Ljava/lang/Float;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sput-object p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierKeyY2:Ljava/lang/Float;

    sput-object v3, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierInterpolator:Landroid/view/animation/Interpolator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v3

    :goto_0
    monitor-exit v2

    throw p0
.end method
