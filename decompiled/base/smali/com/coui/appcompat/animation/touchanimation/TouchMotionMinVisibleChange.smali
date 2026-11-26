.class public final Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0007J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;",
        "",
        "()V",
        "DEFORM_REST_EPSILON",
        "",
        "PRESS_BASELINE_CEIL",
        "PRESS_BASELINE_FLOOR",
        "PRESS_HAND_UP_DEFAULT",
        "RUBBER_CEIL_PX",
        "RUBBER_FLOOR_PX",
        "clampPressBaseline",
        "config",
        "clampRubberBaselinePx",
        "configPx",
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
.field public static final DEFORM_REST_EPSILON:F = 0.002f

.field public static final INSTANCE:Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;

.field private static final PRESS_BASELINE_CEIL:F = 0.002f

.field private static final PRESS_BASELINE_FLOOR:F = 8.0E-4f

.field public static final PRESS_HAND_UP_DEFAULT:F = 1.0E-4f

.field private static final RUBBER_CEIL_PX:F = 2.0f

.field private static final RUBBER_FLOOR_PX:F = 0.5f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;-><init>()V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;->INSTANCE:Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final clampPressBaseline(F)F
    .locals 2

    const v0, 0x3a51b717    # 8.0E-4f

    const v1, 0x3b03126f    # 0.002f

    invoke-static {p0, v0, v1}, Liq2;->eu(FFF)F

    move-result p0

    return p0
.end method

.method public static final clampRubberBaselinePx(F)F
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v0, v1}, Liq2;->eu(FFF)F

    move-result p0

    return p0
.end method
