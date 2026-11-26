.class final Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;
    }
.end annotation


# static fields
.field private static final CENTER_X_RATIO:F = 0.5f

.field private static final DARK_COLOR_STOPS:[I

.field private static final DARK_RADIAL_STOPS:[F

.field private static final DISABLED_ALPHA:F = 0.3f

.field private static final KX_DARK:F = 0.80444443f

.field private static final KX_LIGHT:F = 1.0951731f

.field private static final KY_DARK:F = 1.0f

.field private static final KY_LIGHT:F = 1.3613929f

.field private static final LIGHT_CENTER_Y_RATIO:F = -0.11321429f

.field private static final LIGHT_COLOR_STOPS:[I

.field private static final LIGHT_RADIAL_COLOR_0:I = -0x1000000

.field private static final LIGHT_RADIAL_COLOR_1:I = -0xfffbf7

.field private static final LIGHT_RADIAL_COLOR_2:I = -0xfff6ef

.field private static final LIGHT_RADIAL_COLOR_3:I = -0xffeddd

.field private static final LIGHT_RADIAL_COLOR_4:I = -0xffdbbb

.field private static final LIGHT_RADIAL_COLOR_5:I = -0xffcea1

.field private static final LIGHT_RADIAL_COLOR_6:I = -0xffc188

.field private static final LIGHT_RADIAL_COLOR_7:I = -0xffa756

.field private static final LIGHT_RADIAL_STOPS:[F

.field private static final LIGHT_RADIAL_STOP_0:F = 0.040197f

.field private static final LIGHT_RADIAL_STOP_1:F = 0.12349f

.field private static final LIGHT_RADIAL_STOP_2:F = 0.20679f

.field private static final LIGHT_RADIAL_STOP_3:F = 0.37339f

.field private static final LIGHT_RADIAL_STOP_4:F = 0.70658f

.field private static final LIGHT_RADIAL_STOP_5:F = 0.77993f

.field private static final LIGHT_RADIAL_STOP_6:F = 0.85329f

.field private static final LIGHT_RADIAL_STOP_7:I = 0x58aa

.field private static final NIGHT_RADIAL_COLOR_0:I = -0x171101

.field private static final NIGHT_RADIAL_COLOR_1:I = -0x2a1c01

.field private static final RADIAL_STOP_END:F = 1.0f

.field private static final RADIAL_STOP_LEADING:F = 0.040197f


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->LIGHT_COLOR_STOPS:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->LIGHT_RADIAL_STOPS:[F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->DARK_RADIAL_STOPS:[F

    const v0, -0x171101

    const v1, -0x2a1c01

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->DARK_COLOR_STOPS:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1000000
        -0xfffbf7
        -0xfff6ef
        -0xffeddd
        -0xffdbbb
        -0xffcea1
        -0xffc188
        -0xffa756
    .end array-data

    :array_1
    .array-data 4
        0x3d24a59c    # 0.040197f
        0x3dfce853    # 0.12349f
        0x3e53c0c2    # 0.20679f
        0x3ebf2cf9
        0x3f34e26d
        0x3f47a97e    # 0.77993f
        0x3f5a7137
        0x46b15400    # 22698.0f
    .end array-data

    :array_2
    .array-data 4
        0x3d24a59c    # 0.040197f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyAlpha(IF)I
    .locals 2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private static createRadialGradient(Landroid/graphics/RectF;[I[FZLandroid/graphics/Matrix;)Landroid/graphics/RadialGradient;
    .locals 9

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v3, v0, v1

    iget v0, p0, Landroid/graphics/RectF;->top:F

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p3

    const v2, 0x3f4df012

    mul-float/2addr p3, v2

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    mul-float/2addr p0, v1

    :goto_0
    move v5, p0

    move v4, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p3

    const v2, -0x4218231b

    mul-float/2addr p3, v2

    add-float/2addr v0, p3

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p3

    const v2, 0x3f8c2ea2

    mul-float/2addr p3, v2

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    const v2, 0x3fae421f

    mul-float/2addr p0, v2

    goto :goto_0

    :goto_1
    new-instance v2, Landroid/graphics/RadialGradient;

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    div-float/2addr p3, v5

    cmpl-float p0, p3, v1

    if-eqz p0, :cond_2

    if-nez p4, :cond_1

    new-instance p4, Landroid/graphics/Matrix;

    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    :cond_1
    invoke-virtual {p4}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p4, p3, v1, v3, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v2, p4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    return-object v2
.end method

.method public static drawRadialGradient(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/content/Context;ZLcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;)V
    .locals 5

    invoke-static {p3}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p3, p5, v0}, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->ensureGradientColors(Landroid/content/Context;Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;Z)V

    if-eqz p4, :cond_0

    iget-object p3, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->enabledColors:[I

    goto :goto_0

    :cond_0
    iget-object p3, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->disabledColors:[I

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p4

    float-to-int p4, p4

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->gradient:Landroid/graphics/RadialGradient;

    if-eqz v2, :cond_1

    iget v2, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->width:I

    if-ne v2, p4, :cond_1

    iget v2, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->height:I

    if-ne v2, v1, :cond_1

    iget-boolean v2, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->dark:Z

    if-ne v2, v0, :cond_1

    iget-object v2, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->colors:[I

    if-ne v2, p3, :cond_1

    iget-object v2, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->localMatrix:Landroid/graphics/Matrix;

    if-nez v2, :cond_4

    :cond_1
    if-eqz v0, :cond_2

    sget-object v2, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->DARK_COLOR_STOPS:[I

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->LIGHT_COLOR_STOPS:[I

    :goto_1
    if-eqz v0, :cond_3

    sget-object v3, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->DARK_RADIAL_STOPS:[F

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->LIGHT_RADIAL_STOPS:[F

    :goto_2
    iget-object v4, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->localMatrix:Landroid/graphics/Matrix;

    invoke-static {p1, v2, v3, v0, v4}, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->createRadialGradient(Landroid/graphics/RectF;[I[FZLandroid/graphics/Matrix;)Landroid/graphics/RadialGradient;

    move-result-object v2

    iput-object v2, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->gradient:Landroid/graphics/RadialGradient;

    iput p4, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->width:I

    iput v1, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->height:I

    iput-boolean v0, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->dark:Z

    iput-object p3, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->colors:[I

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->localMatrix:Landroid/graphics/Matrix;

    :cond_4
    iget-object p3, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->gradient:Landroid/graphics/RadialGradient;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private static ensureGradientColors(Landroid/content/Context;Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;Z)V
    .locals 2

    iget-object p0, p1, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->enabledColors:[I

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->dark:Z

    if-ne p0, p2, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    sget-object p0, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->DARK_COLOR_STOPS:[I

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->LIGHT_COLOR_STOPS:[I

    :goto_0
    iput-object p0, p1, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->enabledColors:[I

    array-length p0, p0

    new-array p0, p0, [I

    iput-object p0, p1, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->disabledColors:[I

    const/4 p0, 0x0

    :goto_1
    iget-object p2, p1, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->enabledColors:[I

    array-length v0, p2

    if-ge p0, v0, :cond_2

    iget-object v0, p1, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->disabledColors:[I

    aget p2, p2, p0

    const v1, 0x3e99999a    # 0.3f

    invoke-static {p2, v1}, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->applyAlpha(IF)I

    move-result p2

    aput p2, v0, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    iput-object p0, p1, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->gradient:Landroid/graphics/RadialGradient;

    return-void
.end method
