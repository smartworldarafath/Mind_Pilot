.class public final Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Companion;,
        Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0015\n\u0002\u0008\r\u0008\u0000\u0018\u0000 D2\u00020\u0001:\u0002EDB/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u001f\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J-\u0010\"\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010$R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010$R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010$R\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010$R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010%R\u001a\u0010\'\u001a\u0008\u0018\u00010&R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010.R\u001b\u00104\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u001b\u00108\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00101\u001a\u0004\u00086\u00107R\u001b\u0010=\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u00101\u001a\u0004\u0008;\u0010<R\u001b\u0010A\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u00101\u001a\u0004\u0008?\u0010@R\u0016\u0010B\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010C\u00a8\u0006F"
    }
    d2 = {
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;",
        "",
        "Landroid/graphics/Bitmap;",
        "blue",
        "cyan",
        "proceduralBlue",
        "proceduralCyan",
        "",
        "backgroundColor",
        "<init>",
        "(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V",
        "",
        "bottom",
        "Lay2;",
        "updateSoftwareFade",
        "(F)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "values",
        "",
        "isProcedural",
        "drawSoftware",
        "(Landroid/graphics/Canvas;[FZ)V",
        "color",
        "index",
        "ditherSoftwareColor",
        "(II)I",
        "channel",
        "delta",
        "ditherSoftwareChannel",
        "opacity",
        "([FI)I",
        "visibleBottom",
        "draw",
        "(Landroid/graphics/Canvas;[FZF)V",
        "Landroid/graphics/Bitmap;",
        "I",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;",
        "gpu",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;",
        "Landroid/graphics/Paint;",
        "bitmapPaint",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/RectF;",
        "sourceBounds",
        "Landroid/graphics/RectF;",
        "glowBounds",
        "softwareBitmap$delegate",
        "Lpk1;",
        "getSoftwareBitmap",
        "()Landroid/graphics/Bitmap;",
        "softwareBitmap",
        "softwareCanvas$delegate",
        "getSoftwareCanvas",
        "()Landroid/graphics/Canvas;",
        "softwareCanvas",
        "",
        "softwarePixels$delegate",
        "getSoftwarePixels",
        "()[I",
        "softwarePixels",
        "softwareRowWeights$delegate",
        "getSoftwareRowWeights",
        "()[F",
        "softwareRowWeights",
        "softwareFadeBottom",
        "F",
        "Companion",
        "Gpu",
        "dothero_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ALPHA_GAIN:F = 1.02f

.field private static final BACKGROUND:Ljava/lang/String; = "backgroundColor"

.field private static final BLUE_ALPHA:F = 0.58f

.field private static final BLUE_CENTER_X:F = -0.1f

.field private static final BLUE_CENTER_Y:F = -0.167f

.field private static final BLUE_END_GREEN:F = 0.88f

.field private static final BLUE_END_RED:F = 0.28f

.field private static final BLUE_HORIZONTAL_SKEW:F = -0.1f

.field private static final BLUE_INPUT:Ljava/lang/String; = "blue"

.field private static final BLUE_OPACITY:I = 0x3

.field private static final BLUE_START_GREEN:F = 0.72f

.field private static final BLUE_START_RED:F = 0.08f

.field private static final CYAN_ALPHA:F = 0.65f

.field private static final CYAN_CENTER_X:F = -0.158f

.field private static final CYAN_CENTER_Y:F = -0.16f

.field private static final CYAN_END_GREEN:F = 0.68f

.field private static final CYAN_END_RED:F = 0.55f

.field private static final CYAN_HORIZONTAL_SKEW:F = -0.16f

.field private static final CYAN_INPUT:Ljava/lang/String; = "cyan"

.field private static final CYAN_OPACITY:I = 0x4

.field private static final CYAN_START_GREEN:F = 0.88f

.field private static final CYAN_START_RED:F = 0.27f

.field public static final Companion:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Companion;

.field private static final DITHER_AMPLITUDE:F = 1.5f

.field private static final EDGE_FADE_END:F = 0.95f

.field private static final EDGE_FADE_START:F = 0.55f

.field private static final FADE_EDGES:Ljava/lang/String; = "fadeEdges"

.field private static final GLOBAL_OPACITY:I = 0x2

.field private static final HALF:F = 0.5f

.field private static final HALF_SIZE:F = 1200.0f

.field private static final HORIZONTAL_RADIUS_SCALE:F = 0.93f

.field private static final LINEAR_HIGHLIGHT_ALPHA:F = 0.12f

.field private static final LINEAR_HIGHLIGHT_END:F = 0.8f

.field private static final LINEAR_HIGHLIGHT_START:F = -0.8f

.field private static final MAX_CHANNEL:I = 0xff

.field private static final OPACITY:Ljava/lang/String; = "opacity"

.field private static final PERCENT_SQUARED:F = 10000.0f

.field private static final PIXEL_CENTER:F = 0.5f

.field private static final POSITION_X:I = 0x0

.field private static final POSITION_Y:I = 0x1

.field private static final PROCEDURAL:Ljava/lang/String; = "useProcedural"

.field private static final PROCEDURAL_EDGE:F = 1.0f

.field private static final PROCEDURAL_TEXTURE_SIZE:I = 0x12c

.field private static final PROGRAM:Ljava/lang/String;

.field private static final RADIAL_FALLOFF:F = 4.1f

.field private static final ROTATION:I = 0x5

.field private static final SMOOTH_STEP_FACTOR:F = 3.0f

.field private static final SMOOTH_STEP_MULTIPLIER:F = 2.0f

.field private static final SOFTWARE_DITHER:[I

.field private static final SOFTWARE_DITHER_HASH_SHIFT:I = 0xd

.field private static final SOFTWARE_DITHER_MASK:I = 0x7

.field private static final SOFTWARE_DITHER_X_HASH:I = 0x466f45d

.field private static final SOFTWARE_DITHER_Y_HASH:I = 0x127409f

.field private static final SOFTWARE_HEIGHT:I = 0x168

.field private static final SOFTWARE_SCALE:F = 0.25f

.field private static final SOFTWARE_WIDTH:I = 0x10e

.field private static final SOURCE_HEIGHT:F = 1440.0f

.field private static final SOURCE_WIDTH:F = 1080.0f

.field private static final SWEEP_BLEND_END:F = 0.95f

.field private static final SWEEP_BLEND_START:F = 0.05f

.field private static final SWEEP_FADE_END:F = 0.35f

.field private static final SWEEP_FADE_START:F = 0.08f

.field private static final SWEEP_ROTATION_RADIANS:F = -2.8797932f

.field private static final TEXTURE_SCALE:Ljava/lang/String; = "textureScale"

.field private static final TRANSFORM:Ljava/lang/String; = "transform"

.field private static final VERTICAL_SKEW:F = -0.2f


# instance fields
.field private final backgroundColor:I

.field private final bitmapPaint:Landroid/graphics/Paint;

.field private final blue:Landroid/graphics/Bitmap;

.field private final cyan:Landroid/graphics/Bitmap;

.field private final glowBounds:Landroid/graphics/RectF;

.field private final gpu:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;

.field private final proceduralBlue:Landroid/graphics/Bitmap;

.field private final proceduralCyan:Landroid/graphics/Bitmap;

.field private final softwareBitmap$delegate:Lpk1;

.field private final softwareCanvas$delegate:Lpk1;

.field private softwareFadeBottom:F

.field private final softwarePixels$delegate:Lpk1;

.field private final softwareRowWeights$delegate:Lpk1;

.field private final sourceBounds:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->Companion:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Companion;

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->SOFTWARE_DITHER:[I

    const-string/jumbo v0, "uniform shader blue;\nuniform shader cyan;\nuniform float2 fadeEdges;\nuniform float4 transform;\nuniform float2 opacity;\nuniform float textureScale;\nuniform float useProcedural;\nuniform float3 backgroundColor;\n// Stable screen-space noise breaks up output quantization without animated grain.\nfloat gradientNoise(float2 point) {\n    float2 pixel = floor(point);\n    return fract(52.9829189 * fract(dot(pixel, float2(0.06711056, 0.00583715)))) - 0.5;\n}\nhalf4 proceduralGlow(float2 local, float cyanWeight) {\n    float2 glowCenter = mix(\n        float2(-0.1, -0.167),\n        float2(-0.158, -0.16),\n        cyanWeight);\n    float2 glowLocal = local - glowCenter;\n    float horizontalSkew = mix(\n        -0.1, -0.16, cyanWeight);\n    float2 warpedLocal = float2(\n        glowLocal.x * 0.93 +\n            horizontalSkew * glowLocal.x * glowLocal.x,\n        glowLocal.y + -0.2 * glowLocal.y * glowLocal.y);\n    float radius = length(warpedLocal);\n    float edgeFade = 1.0 - smoothstep(0.55, 0.95, radius);\n    float alpha = mix(0.58, 0.65, cyanWeight) *\n        1.02 * exp(-4.1 * radius * radius) * edgeFade;\n    float angularStrength = smoothstep(0.08, 0.35, radius);\n    float sweep = 0.5 + 0.5 *\n        cos(atan(glowLocal.y, glowLocal.x) + -2.8797932);\n    float sweepWeight = smoothstep(0.05, 0.95,\n        mix(0.5, sweep, angularStrength));\n    float3 blueColor = mix(\n        float3(0.08, 0.72, 1.0),\n        float3(0.28, 0.88, 1.0),\n        sweepWeight);\n    float3 cyanColor = mix(\n        float3(0.27, 0.88, 1.0),\n        float3(0.55, 0.68, 1.0),\n        sweepWeight);\n    float linearHighlight = smoothstep(\n        -0.8, 0.8, glowLocal.y) *\n        0.12;\n    float3 color = mix(mix(blueColor, cyanColor, cyanWeight), float3(1.0), linearHighlight);\n    return half4(clamp(color, 0.0, 1.0) * alpha, alpha);\n}\nhalf4 main(float2 point) {\n    float2 delta = point - transform.xy;\n    float2 localPoint = float2(delta.x * transform.z + delta.y * transform.w,\n        -delta.x * transform.w + delta.y * transform.z);\n    float2 uv = (localPoint + 1200.0) * textureScale;\n    half4 cyanColor;\n    half4 blueColor;\n    float3 color;\n    float coverage;\n    if (useProcedural > 0.5) {\n        float2 local = localPoint / 1200.0;\n        cyanColor = proceduralGlow(local, 1.0) * opacity.y;\n        blueColor = proceduralGlow(local, 0.0) * opacity.x;\n    } else {\n        cyanColor = cyan.eval(uv) * opacity.y;\n        blueColor = blue.eval(uv) * opacity.x;\n    }\n    color = blueColor.rgb +\n        (cyanColor.rgb + backgroundColor * (1.0 - cyanColor.a)) *\n        (1.0 - blueColor.a);\n    coverage = 1.0 - (1.0 - blueColor.a) * (1.0 - cyanColor.a);\n    float ditherWeight = smoothstep(0.005, 0.08, coverage);\n    float dither = gradientNoise(point) * 1.5 / 255 * ditherWeight;\n    // Feather in canvas coordinates, independently of the glow rotation.\n    float fade = 1.0 - smoothstep(fadeEdges.x, fadeEdges.y, point.y);\n    return half4(clamp(color + dither, 0.0, 1.0) * fade, fade);\n}"

    sput-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->PROGRAM:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        0x1
        0x1
        -0x1
        0x1
        -0x1
        -0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->blue:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->cyan:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->proceduralBlue:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->proceduralCyan:Landroid/graphics/Bitmap;

    iput p5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->backgroundColor:I

    new-instance p5, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;

    invoke-direct {p5, p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;-><init>(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)V

    iput-object p5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->gpu:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;

    new-instance p5, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p5, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->bitmapPaint:Landroid/graphics/Paint;

    new-instance p5, Landroid/graphics/RectF;

    const/high16 v1, 0x44870000    # 1080.0f

    const/high16 v2, 0x44b40000    # 1440.0f

    const/4 v3, 0x0

    invoke-direct {p5, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->sourceBounds:Landroid/graphics/RectF;

    new-instance p5, Landroid/graphics/RectF;

    const/high16 v1, -0x3b6a0000    # -1200.0f

    const/high16 v2, 0x44960000    # 1200.0f

    invoke-direct {p5, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->glowBounds:Landroid/graphics/RectF;

    new-instance p5, Lof;

    const/16 v1, 0xe

    invoke-direct {p5, v1}, Lof;-><init>(I)V

    invoke-static {p5}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p5

    iput-object p5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->softwareBitmap$delegate:Lpk1;

    new-instance p5, Lp6;

    invoke-direct {p5, v0}, Lp6;-><init>(I)V

    iput-object p0, p5, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p5

    iput-object p5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->softwareCanvas$delegate:Lpk1;

    new-instance p5, Lof;

    const/16 v0, 0xf

    invoke-direct {p5, v0}, Lof;-><init>(I)V

    invoke-static {p5}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p5

    iput-object p5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->softwarePixels$delegate:Lpk1;

    new-instance p5, Lof;

    const/16 v0, 0x10

    invoke-direct {p5, v0}, Lof;-><init>(I)V

    invoke-static {p5}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p5

    iput-object p5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->softwareRowWeights$delegate:Lpk1;

    const/high16 p5, 0x7fc00000    # Float.NaN

    iput p5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->softwareFadeBottom:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p5

    const/4 v0, 0x0

    const-string v1, "Failed requirement."

    if-ne p0, p5, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    if-ne p0, p2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-ne p0, p1, :cond_1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    if-ne p0, p1, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lxl;->ix(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Lxl;->ix(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic access$getBackgroundColor$p(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->backgroundColor:I

    return p0
.end method

.method public static final synthetic access$getBlue$p(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->blue:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic access$getCyan$p(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->cyan:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic access$getPROGRAM$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->PROGRAM:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSourceBounds$p(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->sourceBounds:Landroid/graphics/RectF;

    return-object p0
.end method

.method private final ditherSoftwareChannel(II)I
    .locals 0

    if-eqz p1, :cond_0

    const/16 p0, 0xff

    if-eq p1, p0, :cond_0

    add-int/2addr p1, p2

    :cond_0
    return p1
.end method

.method private final ditherSoftwareColor(II)I
    .locals 4

    shr-int/lit8 v0, p1, 0x10

    const/16 v1, 0xff

    and-int/2addr v0, v1

    shr-int/lit8 v2, p1, 0x8

    and-int/2addr v2, v1

    and-int/lit16 v3, p1, 0xff

    if-ne v0, v1, :cond_0

    if-ne v2, v1, :cond_0

    if-ne v3, v1, :cond_0

    return p1

    :cond_0
    rem-int/lit16 p1, p2, 0x10e

    div-int/lit16 p2, p2, 0x10e

    const v1, 0x466f45d

    mul-int/2addr p1, v1

    const v1, 0x127409f

    mul-int/2addr p2, v1

    xor-int/2addr p1, p2

    ushr-int/lit8 p2, p1, 0xd

    xor-int/2addr p1, p2

    sget-object p2, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->SOFTWARE_DITHER:[I

    and-int/lit8 p1, p1, 0x7

    aget p1, p2, p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->ditherSoftwareChannel(II)I

    move-result p2

    invoke-direct {p0, v2, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->ditherSoftwareChannel(II)I

    move-result v0

    invoke-direct {p0, v3, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->ditherSoftwareChannel(II)I

    move-result p0

    invoke-static {p2, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method private final drawSoftware(Landroid/graphics/Canvas;[FZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz p3, :cond_0

    iget-object v2, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->proceduralCyan:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->cyan:Landroid/graphics/Bitmap;

    :goto_0
    if-eqz p3, :cond_1

    iget-object v3, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->proceduralBlue:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->blue:Landroid/graphics/Bitmap;

    :goto_1
    invoke-direct {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->getSoftwareCanvas()Landroid/graphics/Canvas;

    move-result-object v4

    iget v5, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->backgroundColor:I

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-direct {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->getSoftwareCanvas()Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const/high16 v6, 0x3e800000    # 0.25f

    :try_start_0
    invoke-virtual {v4, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v6, 0x0

    aget v7, v1, v6

    const/4 v8, 0x1

    aget v8, v1, v8

    invoke-virtual {v4, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v7, 0x5

    aget v7, v1, v7

    invoke-virtual {v4, v7}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v7, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->bitmapPaint:Landroid/graphics/Paint;

    const/4 v8, 0x4

    invoke-direct {v0, v1, v8}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->opacity([FI)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v7, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->glowBounds:Landroid/graphics/RectF;

    iget-object v8, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->bitmapPaint:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v4, v2, v9, v7, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->bitmapPaint:Landroid/graphics/Paint;

    const/4 v7, 0x3

    invoke-direct {v0, v1, v7}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->opacity([FI)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->glowBounds:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->bitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v9, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-direct {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->getSoftwareBitmap()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-direct {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->getSoftwarePixels()[I

    move-result-object v11

    const/16 v16, 0x10e

    const/16 v17, 0x168

    const/4 v12, 0x0

    const/16 v13, 0x10e

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-direct {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->getSoftwarePixels()[I

    move-result-object v1

    array-length v1, v1

    :goto_2
    if-ge v6, v1, :cond_2

    invoke-direct {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->getSoftwarePixels()[I

    move-result-object v2

    invoke-direct {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->getSoftwarePixels()[I

    move-result-object v3

    aget v3, v3, v6

    invoke-direct {v0, v3, v6}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->ditherSoftwareColor(II)I

    move-result v3

    invoke-direct {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->getSoftwareRowWeights()[F

    move-result-object v4

    div-int/lit16 v5, v6, 0x10e

    aget v4, v4, v5

    invoke-static {v3, v4}, Lcom/oplus/aiassistant/foundation/dothero/internal/GlowEdgeFadeKt;->fadeGlowColor(IF)I

    move-result v3

    aput v3, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-direct {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->getSoftwareBitmap()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-direct {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->getSoftwarePixels()[I

    move-result-object v11

    const/16 v16, 0x10e

    const/16 v17, 0x168

    const/4 v12, 0x0

    const/16 v13, 0x10e

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    iget-object v1, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->bitmapPaint:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-direct {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->getSoftwareBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->sourceBounds:Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->bitmapPaint:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v9, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method private final getSoftwareBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->softwareBitmap$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private final getSoftwareCanvas()Landroid/graphics/Canvas;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->softwareCanvas$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Canvas;

    return-object p0
.end method

.method private final getSoftwarePixels()[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->softwarePixels$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0
.end method

.method private final getSoftwareRowWeights()[F
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->softwareRowWeights$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0
.end method

.method public static synthetic lh()[F
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->softwareRowWeights_delegate$lambda$0()[F

    move-result-object v0

    return-object v0
.end method

.method public static synthetic of()[I
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->softwarePixels_delegate$lambda$0()[I

    move-result-object v0

    return-object v0
.end method

.method private final opacity([FI)I
    .locals 0

    const/4 p0, 0x2

    aget p0, p1, p0

    aget p1, p1, p2

    mul-float/2addr p0, p1

    const p1, 0x461c4000    # 10000.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Lz30;->ka(F)I

    move-result p0

    const/4 p1, 0x0

    const/16 p2, 0xff

    invoke-static {p0, p1, p2}, Liq2;->xd(III)I

    move-result p0

    return p0
.end method

.method private static final softwareBitmap_delegate$lambda$0()Landroid/graphics/Bitmap;
    .locals 3

    const/16 v0, 0x168

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x10e

    invoke-static {v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private static final softwareCanvas_delegate$lambda$0(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)Landroid/graphics/Canvas;
    .locals 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->getSoftwareBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method private static final softwarePixels_delegate$lambda$0()[I
    .locals 1

    const v0, 0x17bb0

    new-array v0, v0, [I

    return-object v0
.end method

.method private static final softwareRowWeights_delegate$lambda$0()[F
    .locals 1

    const/16 v0, 0x168

    new-array v0, v0, [F

    return-object v0
.end method

.method private final updateSoftwareFade(F)V
    .locals 4

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->softwareFadeBottom:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->softwareFadeBottom:F

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->getSoftwareRowWeights()[F

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    int-to-float v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    const/high16 v3, 0x3e800000    # 0.25f

    div-float/2addr v2, v3

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->getSoftwareRowWeights()[F

    move-result-object v3

    invoke-static {v2, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/GlowEdgeFadeKt;->glowBottomFade(FF)F

    move-result v2

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)Landroid/graphics/Canvas;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->softwareCanvas_delegate$lambda$0(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)Landroid/graphics/Canvas;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->softwareBitmap_delegate$lambda$0()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;[FZF)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->gpu:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;->draw(Landroid/graphics/Canvas;[FZF)V

    return-void

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0, p4}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->updateSoftwareFade(F)V

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->drawSoftware(Landroid/graphics/Canvas;[FZ)V

    return-void
.end method
