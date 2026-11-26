.class public final Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;,
        Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Companion;,
        Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$PreparedGreeting;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0010\u0015\n\u0002\u0008\u0014\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0014\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 |2\u00020\u0001:\u0003}~|B#\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB-\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\rJ7\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0018JO\u0010#\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008#\u0010$JG\u0010*\u001a\u00020 2\u0006\u0010%\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010-\u001a\u00020 2\u0006\u0010,\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00084\u0010\u0018J\'\u00107\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u00105\u001a\u00020 2\u0006\u00106\u001a\u00020 H\u0002\u00a2\u0006\u0004\u00087\u00108J\'\u00109\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u00105\u001a\u00020 2\u0006\u00106\u001a\u00020 H\u0002\u00a2\u0006\u0004\u00089\u00108J\u0017\u0010:\u001a\u00020\u00142\u0006\u00106\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020\u00062\u0006\u0010<\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\'\u0010B\u001a\u00020 2\u0006\u0010?\u001a\u00020 2\u0006\u0010@\u001a\u00020 2\u0006\u0010A\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ5\u0010G\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010E\u001a\u00020D2\u0006\u0010F\u001a\u00020D\u00a2\u0006\u0004\u0008G\u0010HJI\u0010L\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010E\u001a\u00020D2\u0006\u0010F\u001a\u00020D2\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010I\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008J\u0010KJ\r\u0010M\u001a\u00020\u0014\u00a2\u0006\u0004\u0008M\u00103J\u001d\u0010N\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008N\u0010OJ\'\u0010T\u001a\u00020 2\u0006\u0010P\u001a\u00020 2\u0006\u0010Q\u001a\u00020 2\u0006\u0010R\u001a\u00020 H\u0000\u00a2\u0006\u0004\u0008S\u0010CR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010UR\"\u0010W\u001a\u00020V8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008W\u0010Y\"\u0004\u0008Z\u0010[R\"\u0010\\\u001a\u00020V8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010X\u001a\u0004\u0008\\\u0010Y\"\u0004\u0008]\u0010[R\u0014\u0010_\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010a\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010`R\u0014\u0010b\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010d\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010`R\u0014\u0010f\u001a\u00020e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010i\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0014\u0010l\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010n\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0014\u0010q\u001a\u00020p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0014\u0010t\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0014\u0010w\u001a\u00020v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0014\u0010z\u001a\u00020y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;",
        "",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;",
        "assets",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$PreparedGreeting;",
        "preparedGreeting",
        "",
        "backgroundColor",
        "<init>",
        "(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$PreparedGreeting;I)V",
        "",
        "greeting",
        "textColor",
        "(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;Ljava/lang/CharSequence;II)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "viewWidth",
        "viewHeight",
        "visibleBottom",
        "viewportWidth",
        "Lay2;",
        "drawGlowViewport",
        "(Landroid/graphics/Canvas;IIII)V",
        "drawDots",
        "(Landroid/graphics/Canvas;)V",
        "drawSourceDots",
        "drawDenseDots",
        "denseIndex",
        "topRow",
        "bottomRow",
        "leftColumn",
        "rightColumn",
        "",
        "horizontalFraction",
        "verticalFraction",
        "drawDenseDot",
        "(Landroid/graphics/Canvas;IIIIIFF)V",
        "topLeft",
        "topRight",
        "bottomLeft",
        "bottomRight",
        "channel",
        "interpolateDenseValue",
        "(IIIIIFF)F",
        "index",
        "sourceDotValue",
        "(II)F",
        "",
        "createDenseDotColors",
        "()[I",
        "recordTextIfNeeded",
        "()V",
        "drawSpringText",
        "opacity",
        "blur",
        "drawTextLayer",
        "(Landroid/graphics/Canvas;FF)V",
        "drawTextContent",
        "updateTextBlur",
        "(F)V",
        "percent",
        "toAlpha",
        "(F)I",
        "start",
        "end",
        "progress",
        "lerp",
        "(FFF)F",
        "",
        "elapsedMs",
        "playbackDurationMs",
        "draw",
        "(Landroid/graphics/Canvas;IIJJ)V",
        "glowViewportWidth",
        "drawWithVisibleBottom$dothero_release",
        "(Landroid/graphics/Canvas;IIJJII)V",
        "drawWithVisibleBottom",
        "settleText",
        "drawText",
        "(Landroid/graphics/Canvas;I)V",
        "pointX",
        "pointY",
        "radius",
        "resolveDotRadius$dothero_release",
        "resolveDotRadius",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;",
        "",
        "isProceduralGlowEnabled",
        "Z",
        "()Z",
        "setProceduralGlowEnabled",
        "(Z)V",
        "isDenseDotsEnabled",
        "setDenseDotsEnabled",
        "",
        "frame",
        "[F",
        "dotFrame",
        "denseDotColors",
        "[I",
        "springTextFrame",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;",
        "springTextMotion",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;",
        "glows",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;",
        "Landroid/graphics/Paint;",
        "dotPaint",
        "Landroid/graphics/Paint;",
        "textBlurRadius",
        "F",
        "Landroid/text/StaticLayout;",
        "textLayout",
        "Landroid/text/StaticLayout;",
        "Landroid/text/TextPaint;",
        "textPaint",
        "Landroid/text/TextPaint;",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;",
        "textGlyphDistances",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;",
        "Landroid/graphics/RenderNode;",
        "textNode",
        "Landroid/graphics/RenderNode;",
        "Companion",
        "Assets",
        "PreparedGreeting",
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
.field private static final BLUR_TO_SIGMA:F = 2.0f

.field private static final COLOR_HEIGHT:F = 1128.0f

.field private static final COLOR_TOP:F = 7.0f

.field public static final Companion:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Companion;

.field private static final DOT_RADIUS_SCALE:F = 0.9501291f

.field private static final FONT_AXES:Ljava/lang/String; = "\'wght\' 400, \'opsz\' 20"

.field private static final FONT_FILE_NAME:Ljava/lang/String; = "SysSans-Hans-Regular.ttf"

.field private static final GLOW_TEXTURE_SAMPLE_SIZE:I = 0x8

.field private static final GLYPH_MASK_PADDING:I = 0x30

.field private static final MAX_ALPHA:I = 0xff

.field private static final MAX_TEXT_BLUR:F = 60.0f

.field private static final MAX_TEXT_LINES:I = 0x3

.field private static final MIN_TEXT_BLUR:F = 0.001f

.field private static final PERCENT:F = 100.0f

.field private static final SOURCE_HEIGHT:F = 1440.0f

.field private static final SOURCE_WIDTH:F = 1080.0f

.field private static final SPRING_TEXT_PIVOT_Y:F = 689.5f

.field private static final SYSTEM_FONT_WIDTH_SCALE:F = 0.979f

.field private static final TEXT_LAYOUT_LEFT:F = 120.0f

.field private static final TEXT_LAYOUT_WIDTH:I = 0x348

.field private static final TEXT_LINE_SPACING_EXTRA:F = 27.0f

.field private static final TEXT_NODE_HEIGHT:I = 0x2bc

.field private static final TEXT_NODE_NAME:Ljava/lang/String; = "AeIntroText"

.field private static final TEXT_NODE_WIDTH:I = 0x488

.field private static final TEXT_PADDING:I = 0xa0

.field private static final TEXT_SIZE:F = 90.0f

.field private static final TEXT_TRACKING:F = -0.025f


# instance fields
.field private final assets:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;

.field private final denseDotColors:[I

.field private final dotFrame:[F

.field private final dotPaint:Landroid/graphics/Paint;

.field private final frame:[F

.field private final glows:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;

.field private isDenseDotsEnabled:Z

.field private isProceduralGlowEnabled:Z

.field private final springTextFrame:[F

.field private final springTextMotion:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;

.field private textBlurRadius:F

.field private final textGlyphDistances:Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;

.field private final textLayout:Landroid/text/StaticLayout;

.field private final textNode:Landroid/graphics/RenderNode;

.field private final textPaint:Landroid/text/TextPaint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->Companion:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$PreparedGreeting;I)V
    .locals 8
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->assets:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->isProceduralGlowEnabled:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->isDenseDotsEnabled:Z

    const/16 v1, 0x44

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->frame:[F

    const/16 v1, 0x1d88

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->dotFrame:[F

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->createDenseDotColors()[I

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->denseDotColors:[I

    const/4 v1, 0x3

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->springTextFrame:[F

    new-instance v1, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;

    invoke-direct {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;-><init>()V

    iput-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->springTextMotion:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;

    new-instance v2, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->getBlue$dothero_release()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->getCyan$dothero_release()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->getProceduralBlue$dothero_release()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->getProceduralCyan$dothero_release()Landroid/graphics/Bitmap;

    move-result-object v6

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    iput-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->glows:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->dotPaint:Landroid/graphics/Paint;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textBlurRadius:F

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$PreparedGreeting;->getLayout()Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$PreparedGreeting;->getDistances()Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textGlyphDistances:Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;

    new-instance p1, Landroid/graphics/RenderNode;

    const-string p2, "AeIntroText"

    invoke-direct {p1, p2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x488

    const/16 p3, 0x2bc

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, p3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {p1, v1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textNode:Landroid/graphics/RenderNode;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;Ljava/lang/CharSequence;II)V
    .locals 1
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    sget-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->Companion:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Companion;->prepareGreeting(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;Ljava/lang/CharSequence;I)Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$PreparedGreeting;

    move-result-object p2

    invoke-direct {p0, p1, p2, p4}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;-><init>(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$PreparedGreeting;I)V

    return-void
.end method

.method private final createDenseDotColors()[I
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0xa25

    new-array v1, v1, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x31

    if-ge v3, v5, :cond_3

    sget-object v5, Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;->INSTANCE:Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;

    invoke-virtual {v5, v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;->introSourceRow(I)F

    move-result v5

    float-to-int v6, v5

    add-int/lit8 v7, v6, 0x1

    const/16 v8, 0x29

    if-le v7, v8, :cond_0

    move v7, v8

    :cond_0
    int-to-float v8, v6

    sub-float/2addr v5, v8

    const/4 v8, 0x0

    :goto_1
    const/16 v9, 0x35

    if-ge v8, v9, :cond_2

    sget-object v9, Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;->INSTANCE:Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;

    invoke-virtual {v9, v8}, Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;->introSourceColumn(I)F

    move-result v9

    float-to-int v10, v9

    add-int/lit8 v11, v10, 0x1

    const/16 v12, 0x2c

    if-le v11, v12, :cond_1

    move v11, v12

    :cond_1
    int-to-float v12, v10

    sub-float/2addr v9, v12

    iget-object v12, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->assets:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->getDots$dothero_release()Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;

    move-result-object v12

    invoke-virtual {v12}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->getColors()[I

    move-result-object v12

    mul-int/lit8 v13, v6, 0x2d

    add-int v14, v13, v10

    aget v12, v12, v14

    iget-object v14, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->assets:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->getDots$dothero_release()Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;

    move-result-object v14

    invoke-virtual {v14}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->getColors()[I

    move-result-object v14

    add-int/2addr v13, v11

    aget v13, v14, v13

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v9, v14, v15}, Liq2;->eu(FFF)F

    move-result v2

    invoke-static {v12, v13, v2}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v2

    iget-object v12, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->assets:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->getDots$dothero_release()Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;

    move-result-object v12

    invoke-virtual {v12}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->getColors()[I

    move-result-object v12

    mul-int/lit8 v13, v7, 0x2d

    add-int/2addr v10, v13

    aget v10, v12, v10

    iget-object v12, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->assets:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->getDots$dothero_release()Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;

    move-result-object v12

    invoke-virtual {v12}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->getColors()[I

    move-result-object v12

    add-int/2addr v13, v11

    aget v11, v12, v13

    invoke-static {v9, v14, v15}, Liq2;->eu(FFF)F

    move-result v9

    invoke-static {v10, v11, v9}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v9

    invoke-static {v5, v14, v15}, Liq2;->eu(FFF)F

    move-result v10

    invoke-static {v2, v9, v10}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v2

    aput v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    return-object v1
.end method

.method private final drawDenseDot(Landroid/graphics/Canvas;IIIIIFF)V
    .locals 11

    mul-int/lit8 p3, p3, 0x2d

    add-int v1, p3, p5

    add-int v2, p3, p6

    mul-int/lit8 p3, p4, 0x2d

    add-int v3, p3, p5

    add-int v4, p3, p6

    const/4 v5, 0x3

    move-object v0, p0

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->interpolateDenseValue(IIIIIFF)F

    move-result p3

    invoke-static {p3}, Lz30;->ka(F)I

    move-result p3

    const/4 v0, 0x0

    const/16 v5, 0xff

    invoke-static {p3, v0, v5}, Liq2;->xd(III)I

    move-result p3

    const/4 v5, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->interpolateDenseValue(IIIIIFF)F

    move-result v5

    const/4 v8, 0x0

    cmpg-float v0, v5, v8

    if-gez v0, :cond_0

    move v5, v8

    :cond_0
    const v0, 0x3f733ba9

    mul-float v9, v5, v0

    if-eqz p3, :cond_3

    cmpg-float v0, v9, v8

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    move-object v0, p0

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->interpolateDenseValue(IIIIIFF)F

    move-result v10

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->interpolateDenseValue(IIIIIFF)F

    move-result v1

    invoke-virtual {p0, v10, v1, v9}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->resolveDotRadius$dothero_release(FFF)F

    move-result v2

    cmpg-float v3, v2, v8

    if-gtz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->dotPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->denseDotColors:[I

    aget p2, v4, p2

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final drawDenseDots(Landroid/graphics/Canvas;)V
    .locals 13

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/16 v3, 0x31

    if-ge v1, v3, :cond_3

    sget-object v3, Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;->INSTANCE:Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;

    invoke-virtual {v3, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;->introSourceRow(I)F

    move-result v3

    float-to-int v7, v3

    add-int/lit8 v4, v7, 0x1

    const/16 v5, 0x29

    if-le v4, v5, :cond_0

    move v8, v5

    goto :goto_1

    :cond_0
    move v8, v4

    :goto_1
    int-to-float v4, v7

    sub-float v12, v3, v4

    move v6, v2

    move v2, v0

    :goto_2
    const/16 v3, 0x35

    if-ge v2, v3, :cond_2

    sget-object v3, Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;->INSTANCE:Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;

    invoke-virtual {v3, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;->introSourceColumn(I)F

    move-result v3

    float-to-int v9, v3

    add-int/lit8 v4, v9, 0x1

    const/16 v5, 0x2c

    if-le v4, v5, :cond_1

    move v10, v5

    goto :goto_3

    :cond_1
    move v10, v4

    :goto_3
    int-to-float v4, v9

    sub-float v11, v3, v4

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v12}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->drawDenseDot(Landroid/graphics/Canvas;IIIIIFF)V

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    move-object v4, p0

    move-object v5, p1

    add-int/lit8 v1, v1, 0x1

    move v2, v6

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final drawDots(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->isDenseDotsEnabled:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->drawDenseDots(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->drawSourceDots(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final drawGlowViewport(Landroid/graphics/Canvas;IIII)V
    .locals 6

    int-to-float v0, p2

    const/high16 v1, 0x44870000    # 1080.0f

    div-float v1, v0, v1

    invoke-static {p2, p5}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRendererKt;->glowViewportLeft(II)F

    move-result v2

    div-float/2addr v2, v1

    int-to-float p5, p5

    div-float v3, p5, v1

    add-float/2addr v3, v2

    int-to-float v4, p3

    div-float/2addr v4, v1

    const/high16 v1, 0x44b40000    # 1440.0f

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v5, v3, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :try_start_0
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    div-float/2addr p5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p5, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->glows:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->frame:[F

    iget-boolean p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->isProceduralGlowEnabled:Z

    invoke-static {p2, p3, p4}, Lcom/oplus/aiassistant/foundation/dothero/internal/GlowEdgeFadeKt;->glowSourceBottom(III)F

    move-result p2

    invoke-virtual {p5, p1, v0, p0, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->draw(Landroid/graphics/Canvas;[FZF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method private final drawSourceDots(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x762

    if-ge v1, v2, :cond_2

    mul-int/lit8 v2, v1, 0x4

    iget-object v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->dotFrame:[F

    add-int/lit8 v4, v2, 0x3

    aget v3, v3, v4

    invoke-static {v3}, Lz30;->ka(F)I

    move-result v3

    iget-object v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->dotFrame:[F

    add-int/lit8 v5, v2, 0x2

    aget v4, v4, v5

    const v5, 0x3f733ba9

    mul-float/2addr v4, v5

    if-eqz v3, :cond_1

    const/4 v5, 0x0

    cmpg-float v6, v4, v5

    if-gtz v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->assets:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->getDots$dothero_release()Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->getPositions()[F

    move-result-object v6

    mul-int/lit8 v7, v1, 0x2

    aget v6, v6, v7

    iget-object v8, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->dotFrame:[F

    aget v8, v8, v2

    add-float/2addr v6, v8

    iget-object v8, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->assets:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->getDots$dothero_release()Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;

    move-result-object v8

    invoke-virtual {v8}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->getPositions()[F

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    aget v7, v8, v7

    iget-object v8, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->dotFrame:[F

    add-int/lit8 v2, v2, 0x1

    aget v2, v8, v2

    add-float/2addr v7, v2

    invoke-virtual {p0, v6, v7, v4}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->resolveDotRadius$dothero_release(FFF)F

    move-result v2

    cmpg-float v4, v2, v5

    if-lez v4, :cond_1

    iget-object v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->dotPaint:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->assets:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->getDots$dothero_release()Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->getColors()[I

    move-result-object v5

    aget v5, v5, v1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->dotPaint:Landroid/graphics/Paint;

    const/16 v5, 0xff

    invoke-static {v3, v0, v5}, Liq2;->xd(III)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final drawSpringText(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->springTextFrame:[F

    const/4 v1, 0x1

    aget v1, v0, v1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    aget v0, v0, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const/high16 v3, 0x44070000    # 540.0f

    const v4, 0x442c6000    # 689.5f

    :try_start_0
    invoke-virtual {p1, v0, v0, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->springTextFrame:[F

    const/4 v3, 0x2

    aget v0, v0, v3

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->drawTextLayer(Landroid/graphics/Canvas;FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method private final drawTextContent(Landroid/graphics/Canvas;FF)V
    .locals 2

    const v0, 0x3a83126f    # 0.001f

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {p3, v0, v1}, Liq2;->eu(FFF)F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->recordTextIfNeeded()V

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textNode:Landroid/graphics/RenderNode;

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p2, v1

    invoke-virtual {v0, p2}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->updateTextBlur(F)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    const/high16 p3, -0x3ce00000    # -160.0f

    :try_start_0
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textNode:Landroid/graphics/RenderNode;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textPaint:Landroid/text/TextPaint;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->toAlpha(F)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textPaint:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p3, v1

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, p3, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final drawTextLayer(Landroid/graphics/Canvas;FF)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const v1, 0x442c6000    # 689.5f

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/high16 v2, 0x42f00000    # 120.0f

    :try_start_0
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->drawTextContent(Landroid/graphics/Canvas;FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public static synthetic drawWithVisibleBottom$dothero_release$default(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;Landroid/graphics/Canvas;IIJJIIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_0

    move p9, p2

    :cond_0
    invoke-virtual/range {p0 .. p9}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->drawWithVisibleBottom$dothero_release(Landroid/graphics/Canvas;IIJJII)V

    return-void
.end method

.method private final interpolateDenseValue(IIIIIFF)F
    .locals 0

    invoke-direct {p0, p1, p5}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->sourceDotValue(II)F

    move-result p1

    invoke-direct {p0, p2, p5}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->sourceDotValue(II)F

    move-result p2

    invoke-direct {p0, p1, p2, p6}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->lerp(FFF)F

    move-result p1

    invoke-direct {p0, p3, p5}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->sourceDotValue(II)F

    move-result p2

    invoke-direct {p0, p4, p5}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->sourceDotValue(II)F

    move-result p3

    invoke-direct {p0, p2, p3, p6}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->lerp(FFF)F

    move-result p2

    invoke-direct {p0, p1, p2, p7}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method private final lerp(FFF)F
    .locals 0

    invoke-static {p2, p1, p3, p1}, Lhz;->xl(FFFF)F

    move-result p0

    return p0
.end method

.method private final recordTextIfNeeded()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textNode:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textPaint:Landroid/text/TextPaint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textPaint:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textNode:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x43200000    # 160.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v1, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textNode:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->endRecording()V

    return-void
.end method

.method private final sourceDotValue(II)F
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->dotFrame:[F

    mul-int/lit8 v1, p1, 0x4

    add-int/2addr v1, p2

    aget v0, v0, v1

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->assets:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->getDots$dothero_release()Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->getPositions()[F

    move-result-object p0

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p2

    aget p0, p0, p1

    :goto_0
    add-float/2addr p0, v0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->assets:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->getDots$dothero_release()Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->getPositions()[F

    move-result-object p0

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p2

    aget p0, p0, p1

    goto :goto_0
.end method

.method private final toAlpha(F)I
    .locals 1

    const/high16 p0, 0x437f0000    # 255.0f

    mul-float/2addr p1, p0

    const/high16 p0, 0x42c80000    # 100.0f

    div-float/2addr p1, p0

    invoke-static {p1}, Lz30;->ka(F)I

    move-result p0

    const/4 p1, 0x0

    const/16 v0, 0xff

    invoke-static {p0, p1, v0}, Liq2;->xd(III)I

    move-result p0

    return p0
.end method

.method private final updateTextBlur(F)V
    .locals 2

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textBlurRadius:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p1, v0

    sget-object v1, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textNode:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textBlurRadius:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;IIJJ)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/4 v9, 0x0

    move v8, p3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-static/range {v0 .. v11}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->drawWithVisibleBottom$dothero_release$default(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;Landroid/graphics/Canvas;IIJJIIILjava/lang/Object;)V

    return-void
.end method

.method public final drawText(Landroid/graphics/Canvas;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p2, p2

    const/high16 v0, 0x44870000    # 1080.0f

    div-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_0
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->drawSpringText(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final drawWithVisibleBottom$dothero_release(Landroid/graphics/Canvas;IIJJII)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    if-gtz p9, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->assets:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->getTimeline$dothero_release()Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->frame:[F

    invoke-virtual {v0, p4, p5, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline;->sample(J[F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->assets:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->getDots$dothero_release()Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->dotFrame:[F

    invoke-virtual {v0, p4, p5, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->sample(J[F)V

    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->springTextMotion:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;

    iget-object v7, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->springTextFrame:[F

    move-wide v3, p4

    move-wide v5, p6

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;->sample(JJ[F)V

    int-to-float p4, p2

    const/high16 p5, 0x44870000    # 1080.0f

    div-float/2addr p4, p5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {p1, p4, p4}, Landroid/graphics/Canvas;->scale(FF)V

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p8

    move/from16 v7, p9

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->drawGlowViewport(Landroid/graphics/Canvas;IIII)V

    int-to-float p2, p3

    div-float/2addr p2, p4

    const/high16 p3, 0x44b40000    # 1440.0f

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p4, p5, p2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    const/high16 v0, 0x40e00000    # 7.0f

    const v2, 0x448de000    # 1135.0f

    invoke-virtual {p1, p4, v0, p5, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->drawDots(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_1
    :goto_2
    return-void
.end method

.method public final isDenseDotsEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->isDenseDotsEnabled:Z

    return p0
.end method

.method public final isProceduralGlowEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->isProceduralGlowEnabled:Z

    return p0
.end method

.method public final resolveDotRadius$dothero_release(FFF)F
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->springTextFrame:[F

    const/4 v1, 0x0

    aget v1, v0, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    div-float/2addr v0, v2

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-lez v3, :cond_1

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x44070000    # 540.0f

    invoke-static {p1, v2, v1, v2}, Lyj;->of(FFFF)F

    move-result p1

    const v2, 0x442c6000    # 689.5f

    invoke-static {p2, v2, v1, v2}, Lyj;->of(FFFF)F

    move-result p2

    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textGlyphDistances:Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;

    invoke-virtual {v2, p1, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextGlyphDistanceField;->distanceAt(FF)F

    move-result p1

    mul-float/2addr p1, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    mul-float/2addr p0, v1

    invoke-static {p3, p1, p0, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->glyphAvoidanceRadius(FFFF)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    return p3
.end method

.method public final setDenseDotsEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->isDenseDotsEnabled:Z

    return-void
.end method

.method public final setProceduralGlowEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->isProceduralGlowEnabled:Z

    return-void
.end method

.method public final settleText()V
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->assets:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->getTimeline$dothero_release()Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline;

    move-result-object v0

    const-wide/16 v1, 0xdac

    iget-object v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->frame:[F

    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline;->sample(J[F)V

    iget-object v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->springTextMotion:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;

    const-wide/16 v7, 0xdac

    iget-object v9, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->springTextFrame:[F

    const-wide/16 v5, 0xdac

    invoke-virtual/range {v4 .. v9}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;->sample(JJ[F)V

    return-void
.end method
