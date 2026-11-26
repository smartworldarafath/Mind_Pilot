.class public final Lcom/oplus/aiassistant/foundation/dothero/internal/GlowEdgeFadeKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u001a \u0010\u0008\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005H\u0000\u001a\u0010\u0010\u000c\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u0001H\u0000\u001a\u0018\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u0001H\u0000\u001a\u0018\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0001H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "GLOW_EDGE_FADE_LENGTH",
        "",
        "GLOW_SOURCE_HEIGHT",
        "GLOW_SOURCE_WIDTH",
        "ALPHA_SHIFT",
        "",
        "RGB_MASK",
        "MAX_ALPHA",
        "glowSourceBottom",
        "viewWidth",
        "viewHeight",
        "visibleBottom",
        "glowFadeStart",
        "bottom",
        "glowBottomFade",
        "sourceY",
        "fadeGlowColor",
        "color",
        "weight",
        "dothero_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ALPHA_SHIFT:I = 0x18

.field public static final GLOW_EDGE_FADE_LENGTH:F = 240.0f

.field public static final GLOW_SOURCE_HEIGHT:F = 1440.0f

.field private static final GLOW_SOURCE_WIDTH:F = 1080.0f

.field private static final MAX_ALPHA:I = 0xff

.field private static final RGB_MASK:I = 0xffffff


# direct methods
.method public static final fadeGlowColor(IF)I
    .locals 2

    ushr-int/lit8 v0, p0, 0x18

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Lz30;->ka(F)I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, Liq2;->xd(III)I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p0, v0

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static final glowBottomFade(FF)F
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-lez v1, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/GlowEdgeFadeKt;->glowFadeStart(F)F

    move-result v0

    invoke-static {v0, p1, p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->smoothStep(FFF)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    return p1

    :cond_0
    return v0
.end method

.method public static final glowFadeStart(F)F
    .locals 2

    const/high16 v0, 0x43700000    # 240.0f

    sub-float/2addr p0, v0

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static final glowSourceBottom(III)F
    .locals 1

    if-lez p0, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    const/high16 v0, 0x44870000    # 1080.0f

    div-float/2addr p0, v0

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Liq2;->xd(III)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p0

    const/high16 p0, 0x44b40000    # 1440.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
