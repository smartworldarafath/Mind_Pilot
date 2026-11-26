.class final Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x21
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Gpu"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0083\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ-\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Landroid/graphics/Shader$TileMode;",
        "mode",
        "Landroid/graphics/BitmapShader;",
        "texture",
        "(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;)Landroid/graphics/BitmapShader;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "values",
        "",
        "isProcedural",
        "",
        "visibleBottom",
        "Lay2;",
        "draw",
        "(Landroid/graphics/Canvas;[FZF)V",
        "Landroid/graphics/RuntimeShader;",
        "shader",
        "Landroid/graphics/RuntimeShader;",
        "Landroid/graphics/Paint;",
        "paint",
        "Landroid/graphics/Paint;",
        "fadeBottom",
        "F",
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


# instance fields
.field private fadeBottom:F

.field private final paint:Landroid/graphics/Paint;

.field private final shader:Landroid/graphics/RuntimeShader;

.field final synthetic this$0:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;->this$0:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RuntimeShader;

    invoke-static {}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->access$getPROGRAM$cp()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->access$getBlue$p(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;->texture(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;)Landroid/graphics/BitmapShader;

    move-result-object v1

    const-string v3, "blue"

    invoke-virtual {v0, v3, v1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->access$getCyan$p(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;->texture(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;)Landroid/graphics/BitmapShader;

    move-result-object v1

    const-string v2, "cyan"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->access$getBlue$p(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x45160000    # 2400.0f

    div-float/2addr v1, v2

    const-string/jumbo v2, "textureScale"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-static {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->access$getBackgroundColor$p(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    invoke-static {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->access$getBackgroundColor$p(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-static {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->access$getBackgroundColor$p(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)I

    move-result p1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    const-string v2, "backgroundColor"

    invoke-virtual {v0, v2, v1, v3, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;->shader:Landroid/graphics/RuntimeShader;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;->paint:Landroid/graphics/Paint;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;->fadeBottom:F

    return-void
.end method

.method private final texture(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;)Landroid/graphics/BitmapShader;
    .locals 0

    new-instance p0, Landroid/graphics/BitmapShader;

    invoke-direct {p0, p1, p2, p2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    return-object p0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;[FZF)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;->fadeBottom:F

    cmpg-float v0, v0, p4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;->fadeBottom:F

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;->shader:Landroid/graphics/RuntimeShader;

    const-string v1, "fadeEdges"

    invoke-static {p4}, Lcom/oplus/aiassistant/foundation/dothero/internal/GlowEdgeFadeKt;->glowFadeStart(F)F

    move-result v2

    invoke-virtual {v0, v1, v2, p4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    :goto_0
    const/4 p4, 0x5

    aget p4, p2, p4

    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float p4, v0

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;->shader:Landroid/graphics/RuntimeShader;

    const/4 v1, 0x0

    aget v2, p2, v1

    const/4 v1, 0x1

    aget v3, p2, v1

    float-to-double v4, p4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float p4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v5, v4

    const-string/jumbo v1, "transform"

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    iget-object p4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;->shader:Landroid/graphics/RuntimeShader;

    const/4 v0, 0x2

    aget v0, p2, v0

    const/4 v1, 0x3

    aget v1, p2, v1

    mul-float/2addr v1, v0

    const v2, 0x461c4000    # 10000.0f

    div-float/2addr v1, v2

    const/4 v3, 0x4

    aget p2, p2, v3

    mul-float/2addr v0, p2

    div-float/2addr v0, v2

    const-string/jumbo p2, "opacity"

    invoke-virtual {p4, p2, v1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    iget-object p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;->shader:Landroid/graphics/RuntimeShader;

    if-eqz p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    const-string/jumbo p4, "useProcedural"

    invoke-virtual {p2, p4, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget-object p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;->this$0:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;

    invoke-static {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->access$getSourceBounds$p(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;)Landroid/graphics/RectF;

    move-result-object p2

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Gpu;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method
