.class public final Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0007H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0011\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014R\u0011\u0010\u0019\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0011\u0010\u001b\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Companion;",
        "",
        "<init>",
        "()V",
        "LINEAR_OVERLAY_ALPHA",
        "",
        "CONTAINER_BLUR_RADIUS_PX",
        "",
        "EDGE_FADE_COLORS",
        "",
        "EDGE_FADE_POSITIONS",
        "",
        "lerpArgb",
        "from",
        "to",
        "t",
        "SWEEP_SHADER_ROTATION_DEG",
        "PALETTE_BLUE",
        "Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;",
        "getPALETTE_BLUE",
        "()Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;",
        "PALETTE_TEAL",
        "getPALETTE_TEAL",
        "PALETTE_LIME",
        "getPALETTE_LIME",
        "PALETTE_YELLOW",
        "getPALETTE_YELLOW",
        "PALETTE_ORANGE_RED",
        "getPALETTE_ORANGE_RED",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$lerpArgb(Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Companion;IIF)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Companion;->lerpArgb(IIF)I

    move-result p0

    return p0
.end method

.method private final lerpArgb(IIF)I
    .locals 4

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p3

    add-float/2addr v0, p0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p3

    add-float/2addr v1, p0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p3

    add-float/2addr v2, p0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, p3

    add-float/2addr p1, p0

    float-to-int p0, v0

    float-to-int p2, v1

    float-to-int p3, v2

    float-to-int p1, p1

    invoke-static {p0, p2, p3, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getPALETTE_BLUE()Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;->access$getPALETTE_BLUE$cp()Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;

    move-result-object p0

    return-object p0
.end method

.method public final getPALETTE_LIME()Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;->access$getPALETTE_LIME$cp()Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;

    move-result-object p0

    return-object p0
.end method

.method public final getPALETTE_ORANGE_RED()Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;->access$getPALETTE_ORANGE_RED$cp()Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;

    move-result-object p0

    return-object p0
.end method

.method public final getPALETTE_TEAL()Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;->access$getPALETTE_TEAL$cp()Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;

    move-result-object p0

    return-object p0
.end method

.method public final getPALETTE_YELLOW()Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;->access$getPALETTE_YELLOW$cp()Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView$Palette;

    move-result-object p0

    return-object p0
.end method
