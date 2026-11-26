.class public final Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J(\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0013H\u0007J(\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0004H\u0007J\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0004H\u0007J\u0018\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u0015H\u0007J \u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u001eH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;",
        "",
        "()V",
        "ALIGNMENT_EPS",
        "",
        "CUBIC_CONTROL_POINT_WEIGHT",
        "DEGENERATE_CHORD_LEN_PX",
        "DIST_SPAN_EPS",
        "PATH_T_CENTER_FACTOR",
        "PATH_T_HALF_GAP",
        "PATH_T_MAX",
        "PATH_T_MIN",
        "PATH_T_ORDER_MIN_SPAN",
        "PERP_Y_NEAR_ZERO_EPS",
        "adaptiveGravityPx",
        "dx",
        "dy",
        "len",
        "config",
        "Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;",
        "controlPoints",
        "Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;",
        "endpoints",
        "Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;",
        "gravityConfig",
        "p1T",
        "p2T",
        "normalizePathTParameters",
        "Lcom/coui/appcompat/animation/bezier/BezierPathControlT;",
        "pointOnBezier",
        "Landroid/graphics/PointF;",
        "t",
        "g",
        "dst",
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
.field private static final ALIGNMENT_EPS:F = 1.0E-4f

.field private static final CUBIC_CONTROL_POINT_WEIGHT:F = 3.0f

.field private static final DEGENERATE_CHORD_LEN_PX:F = 1.0f

.field private static final DIST_SPAN_EPS:F = 1.0E-4f

.field public static final INSTANCE:Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;

.field private static final PATH_T_CENTER_FACTOR:F = 0.5f

.field private static final PATH_T_HALF_GAP:F = 0.04f

.field private static final PATH_T_MAX:F = 0.95f

.field private static final PATH_T_MIN:F = 0.05f

.field private static final PATH_T_ORDER_MIN_SPAN:F = 0.08f

.field private static final PERP_Y_NEAR_ZERO_EPS:F = 0.001f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;-><init>()V

    sput-object v0, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->INSTANCE:Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final adaptiveGravityPx(FFFLcom/coui/appcompat/animation/bezier/BezierGravityConfig;)F
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->getDMin()F

    move-result v0

    invoke-virtual {p3}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->getDMax()F

    move-result v1

    invoke-virtual {p3}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->getGMax()F

    move-result p3

    sub-float/2addr v1, v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpl-float v3, v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-lez v3, :cond_0

    sub-float/2addr p2, v0

    div-float/2addr p2, v1

    invoke-static {p2, v5, v4}, Liq2;->eu(FFF)F

    move-result v4

    goto :goto_0

    :cond_0
    cmpl-float p2, p2, v0

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    add-float/2addr p2, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr p0, p2

    mul-float/2addr p3, v4

    mul-float/2addr p3, p0

    return p3
.end method

.method public static final controlPoints(Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;FF)Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;->getAx()F

    move-result v1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;->getAy()F

    move-result v2

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;->getBx()F

    move-result v5

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;->getBy()F

    move-result v6

    sub-float p0, v5, v1

    sub-float v0, v6, v2

    mul-float v3, p0, p0

    mul-float v4, v0, v0

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v7, v3, v4

    if-gez v7, :cond_0

    new-instance v0, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    move v3, v1

    move v4, v2

    move v7, v5

    move v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;-><init>(FFFFFFFF)V

    return-object v0

    :cond_0
    invoke-static {p2, p3}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->normalizePathTParameters(FF)Lcom/coui/appcompat/animation/bezier/BezierPathControlT;

    move-result-object p2

    invoke-virtual {p2}, Lcom/coui/appcompat/animation/bezier/BezierPathControlT;->getEffectiveP1T()F

    move-result p3

    invoke-virtual {p2}, Lcom/coui/appcompat/animation/bezier/BezierPathControlT;->getEffectiveP2T()F

    move-result p2

    invoke-static {p0, v0, v3, p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->adaptiveGravityPx(FFFLcom/coui/appcompat/animation/bezier/BezierGravityConfig;)F

    move-result p1

    div-float v3, v4, v3

    neg-float v7, v0

    mul-float/2addr v7, v3

    mul-float/2addr v3, p0

    const/4 v8, 0x0

    cmpg-float v9, v3, v8

    if-gez v9, :cond_1

    neg-float v7, v7

    neg-float v3, v3

    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x3a83126f    # 0.001f

    cmpg-float v9, v9, v10

    if-gez v9, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    move v8, v7

    :goto_0
    mul-float v3, p3, p0

    add-float/2addr v3, v1

    mul-float/2addr v8, p1

    add-float/2addr v3, v8

    mul-float/2addr p3, v0

    add-float/2addr p3, v2

    mul-float/2addr p1, v4

    add-float v4, p3, p1

    mul-float/2addr p0, p2

    add-float/2addr p0, v1

    add-float/2addr p0, v8

    mul-float/2addr p2, v0

    add-float/2addr p2, v2

    add-float/2addr p2, p1

    new-instance v0, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    move v7, v5

    move v8, v6

    move v5, p0

    move v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;-><init>(FFFFFFFF)V

    return-object v0
.end method

.method public static final normalizePathTParameters(FF)Lcom/coui/appcompat/animation/bezier/BezierPathControlT;
    .locals 5

    const v0, 0x3d4ccccd    # 0.05f

    const v1, 0x3f733333    # 0.95f

    invoke-static {p0, v0, v1}, Liq2;->eu(FFF)F

    move-result p0

    invoke-static {p1, v0, v1}, Liq2;->eu(FFF)F

    move-result p1

    cmpl-float v2, p0, p1

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move v4, p1

    move p1, p0

    move p0, v4

    :goto_0
    sub-float v2, p0, p1

    const v3, 0x3da3d70a    # 0.08f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    add-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr p1, p0

    const p0, 0x3db851ec    # 0.09f

    const v2, 0x3f68f5c2    # 0.90999997f

    invoke-static {p1, p0, v2}, Liq2;->eu(FFF)F

    move-result p0

    const p1, 0x3d23d70a    # 0.04f

    sub-float v2, p0, p1

    invoke-static {v2, v0, v1}, Liq2;->eu(FFF)F

    move-result v2

    add-float/2addr p0, p1

    invoke-static {p0, v0, v1}, Liq2;->eu(FFF)F

    move-result p0

    move p1, v2

    :cond_1
    new-instance v0, Lcom/coui/appcompat/animation/bezier/BezierPathControlT;

    invoke-direct {v0, p1, p0}, Lcom/coui/appcompat/animation/bezier/BezierPathControlT;-><init>(FF)V

    return-object v0
.end method

.method public static final pointOnBezier(FLcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;)Landroid/graphics/PointF;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->pointOnBezier(FLcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public static final pointOnBezier(FLcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    mul-float v1, v0, v0

    mul-float v2, p0, p0

    mul-float v3, v1, v0

    mul-float v4, v2, p0

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v1, v5

    mul-float/2addr v1, p0

    mul-float/2addr v0, v5

    mul-float/2addr v0, v2

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;->getAx()F

    move-result p0

    mul-float/2addr p0, v3

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;->getP1x()F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v2, p0

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;->getP2x()F

    move-result p0

    mul-float/2addr p0, v0

    add-float/2addr p0, v2

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;->getBx()F

    move-result v2

    mul-float/2addr v2, v4

    add-float/2addr v2, p0

    iput v2, p2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;->getAy()F

    move-result p0

    mul-float/2addr p0, v3

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;->getP1y()F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v2, p0

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;->getP2y()F

    move-result p0

    mul-float/2addr p0, v0

    add-float/2addr p0, v2

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;->getBy()F

    move-result p1

    mul-float/2addr p1, v4

    add-float/2addr p1, p0

    iput p1, p2, Landroid/graphics/PointF;->y:F

    return-object p2
.end method
