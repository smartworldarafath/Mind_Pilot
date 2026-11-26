.class public final Lcom/coui/appcompat/animation/touchanimation/TouchMotionRubberBand;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004H\u0007J \u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/TouchMotionRubberBand;",
        "",
        "()V",
        "UNITY",
        "",
        "apply",
        "offset",
        "curveRatio",
        "maxDistancePx",
        "inverse",
        "result",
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
.field public static final INSTANCE:Lcom/coui/appcompat/animation/touchanimation/TouchMotionRubberBand;

.field private static final UNITY:F = 1.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionRubberBand;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionRubberBand;-><init>()V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionRubberBand;->INSTANCE:Lcom/coui/appcompat/animation/touchanimation/TouchMotionRubberBand;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply(FFF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-gtz v1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, p1

    div-float/2addr v0, p2

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr v0, p1

    div-float v0, p1, v0

    sub-float/2addr p1, v0

    mul-float/2addr p1, p2

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public static final inverse(FFF)F
    .locals 4

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v2, v1, p2

    if-ltz v2, :cond_1

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    :goto_0
    mul-float/2addr p0, p2

    return p0

    :cond_1
    sub-float v2, p2, v1

    cmpg-float v3, p1, v0

    if-lez v3, :cond_3

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    mul-float/2addr p2, v1

    mul-float/2addr p1, v2

    div-float/2addr p2, p1

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    goto :goto_0

    :cond_3
    :goto_1
    return p0
.end method
