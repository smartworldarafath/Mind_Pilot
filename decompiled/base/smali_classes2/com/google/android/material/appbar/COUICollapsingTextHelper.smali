.class public final Lcom/google/android/material/appbar/COUICollapsingTextHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static final DEBUG_DRAW:Z = false

.field private static final DEBUG_DRAW_PAINT:Landroid/graphics/Paint; = null
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final ELLIPSIS_NORMAL:Ljava/lang/String; = "\u2026"

.field private static final FADE_MODE_THRESHOLD_FRACTION_RELATIVE:F = 0.5f

.field private static final TAG:Ljava/lang/String; = "CollapsingTextHelper"

.field private static final USE_SCALING_TEXTURE:Z = false


# instance fields
.field private boundsChanged:Z

.field public final collapsedBounds:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private collapsedDrawX:F

.field private collapsedDrawY:F

.field private collapsedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

.field private collapsedLetterSpacing:F

.field private collapsedShadowColor:Landroid/content/res/ColorStateList;

.field private collapsedShadowDx:F

.field private collapsedShadowDy:F

.field private collapsedShadowRadius:F

.field private collapsedTextBlend:F

.field private collapsedTextColor:Landroid/content/res/ColorStateList;

.field private collapsedTextGravity:I

.field private collapsedTextSize:F

.field private collapsedTextWidth:F

.field private collapsedTypeface:Landroid/graphics/Typeface;

.field private collapsedTypefaceBold:Landroid/graphics/Typeface;

.field private collapsedTypefaceDefault:Landroid/graphics/Typeface;

.field public final currentBounds:Landroid/graphics/RectF;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private currentDrawX:F

.field private currentDrawY:F

.field private currentLetterSpacing:F

.field private currentOffsetY:I

.field private currentShadowColor:I

.field private currentShadowDx:F

.field private currentShadowDy:F

.field private currentShadowRadius:F

.field private currentTextSize:F

.field private currentTypeface:Landroid/graphics/Typeface;

.field private drawTitle:Z

.field public final expandedBounds:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private expandedDrawX:F

.field private expandedDrawY:F

.field private expandedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

.field private expandedFraction:F

.field private expandedLetterSpacing:F

.field private expandedLineCount:I

.field private expandedShadowColor:Landroid/content/res/ColorStateList;

.field private expandedShadowDx:F

.field private expandedShadowDy:F

.field private expandedShadowRadius:F

.field private expandedTextBlend:F

.field private expandedTextColor:Landroid/content/res/ColorStateList;

.field private expandedTextGravity:I

.field private expandedTextSize:F

.field private expandedTitleTexture:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private expandedTypeface:Landroid/graphics/Typeface;

.field private expandedTypefaceBold:Landroid/graphics/Typeface;

.field private expandedTypefaceDefault:Landroid/graphics/Typeface;

.field private fadeModeEnabled:Z

.field private fadeModeStartFraction:F

.field private fadeModeThresholdFraction:F

.field private hyphenationFrequency:I

.field private isRtl:Z

.field private isRtlTextDirectionHeuristicsEnabled:Z

.field private lineSpacingAdd:F

.field private lineSpacingMultiplier:F

.field private mBlendInterpolator:Landroid/animation/TimeInterpolator;

.field private final mTmpOverlayCorners:[F

.field private final mTmpOverlayTransformMatrix:Landroid/graphics/Matrix;

.field private maxLines:I

.field private positionInterpolator:Landroid/animation/TimeInterpolator;

.field public scale:F

.field private state:[I

.field private text:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public textLayout:Landroid/text/StaticLayout;

.field public final textPaint:Landroid/text/TextPaint;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private textSizeInterpolator:Landroid/animation/TimeInterpolator;

.field private textToDraw:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private textToDrawCollapsed:Ljava/lang/CharSequence;

.field private texturePaint:Landroid/graphics/Paint;

.field private final tmpPaint:Landroid/text/TextPaint;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private useTexture:Z

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextGravity:I

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextGravity:I

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextSize:F

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextSize:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtlTextDirectionHeuristicsEnabled:Z

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->maxLines:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lineSpacingAdd:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lineSpacingMultiplier:F

    sget v0, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->DEFAULT_HYPHENATION_FREQUENCY:I

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->hyphenationFrequency:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayTransformMatrix:Landroid/graphics/Matrix;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayCorners:[F

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->view:Landroid/view/View;

    new-instance v0, Landroid/text/TextPaint;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->tmpPaint:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedBounds:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentBounds:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->calculateFadeModeThresholdFraction()F

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeThresholdFraction:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->maybeUpdateFontWeightAdjustment(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private static blendARGB(IIF)I
    .locals 5
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p2

    add-float/2addr v4, v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p0, p2, v0, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private static boundingRectFromMappedQuad([FLandroid/graphics/RectF;)V
    .locals 9
    .param p0    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x2

    aget v3, p0, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v3, 0x4

    aget v4, p0, v3

    const/4 v5, 0x6

    aget v6, p0, v5

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    aget v0, p0, v0

    aget v2, p0, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aget v2, p0, v3

    aget v3, p0, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x3

    aget v5, p0, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v5, 0x5

    aget v6, p0, v5

    const/4 v7, 0x7

    aget v8, p0, v7

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    aget v2, p0, v2

    aget v4, p0, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aget v4, p0, v5

    aget p0, p0, v7

    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {p1, v1, v3, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private calculateBaseOffsets(Z)V
    .locals 9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->calculateUsingTextSize(FZ)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textToDraw:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v2, v1, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textToDrawCollapsed:Ljava/lang/CharSequence;

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textToDrawCollapsed:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    invoke-direct {p0, v2, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->measureTextWidth(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextWidth:F

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextWidth:F

    :goto_0
    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextGravity:I

    iget-boolean v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtl:Z

    invoke-static {v0, v2}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v2, v0, 0x70

    const/16 v3, 0x50

    const/16 v4, 0x30

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    iget-object v6, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    sub-float/2addr v2, v6

    div-float/2addr v2, v5

    iget-object v6, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v2

    iput v6, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedDrawY:F

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget-object v6, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    add-float/2addr v6, v2

    iput v6, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedDrawY:F

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iput v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedDrawY:F

    :goto_1
    const v2, 0x800007

    and-int/2addr v0, v2

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-eq v0, v7, :cond_5

    iget-object v8, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    if-eq v0, v6, :cond_4

    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedDrawX:F

    goto :goto_2

    :cond_4
    iget v0, v8, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget v8, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextWidth:F

    sub-float/2addr v0, v8

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedDrawX:F

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget v8, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextWidth:F

    div-float/2addr v8, v5

    sub-float/2addr v0, v8

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedDrawX:F

    :goto_2
    invoke-direct {p0, v1, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->calculateUsingTextSize(FZ)V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    goto :goto_3

    :cond_6
    move p1, v1

    :goto_3
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    if-eqz v0, :cond_7

    iget v8, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->maxLines:I

    if-le v8, v7, :cond_7

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textToDraw:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    invoke-direct {p0, v1, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->measureTextWidth(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F

    move-result v1

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedLineCount:I

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextGravity:I

    iget-boolean v8, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtl:Z

    invoke-static {v0, v8}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v8, v0, 0x70

    if-eq v8, v4, :cond_b

    iget-object v4, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedBounds:Landroid/graphics/Rect;

    if-eq v8, v3, :cond_a

    div-float/2addr p1, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, p1

    iput v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedDrawY:F

    goto :goto_6

    :cond_a
    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    sub-float/2addr v3, p1

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    move-result p1

    add-float/2addr p1, v3

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedDrawY:F

    goto :goto_6

    :cond_b
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedBounds:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedDrawY:F

    :goto_6
    and-int p1, v0, v2

    if-eq p1, v7, :cond_d

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedBounds:Landroid/graphics/Rect;

    if-eq p1, v6, :cond_c

    iget p1, v0, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedDrawX:F

    goto :goto_7

    :cond_c
    iget p1, v0, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedDrawX:F

    goto :goto_7

    :cond_d
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v1, v5

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedDrawX:F

    :goto_7
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->clearTexture()V

    iget p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedFraction:F

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setInterpolatedTextSize(F)V

    return-void
.end method

.method private calculateCurrentOffsets()V
    .locals 1

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedFraction:F

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->calculateOffsets(F)V

    return-void
.end method

.method private calculateFadeModeTextAlpha(F)F
    .locals 4
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeThresholdFraction:F

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v1, :cond_0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeStartFraction:F

    invoke-static {v3, v2, p0, v0, p1}, Lcom/google/android/material/animation/AnimationUtils;->lerp(FFFFF)F

    move-result p0

    return p0

    :cond_0
    invoke-static {v2, v3, v0, v3, p1}, Lcom/google/android/material/animation/AnimationUtils;->lerp(FFFFF)F

    move-result p0

    return p0
.end method

.method private calculateFadeModeThresholdFraction()F
    .locals 2

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeStartFraction:F

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, p0, v1, p0}, Lhz;->xl(FFFF)F

    move-result p0

    return p0
.end method

.method private calculateIsRtl(Ljava/lang/CharSequence;)Z
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isDefaultIsRtl()Z

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtlTextDirectionHeuristicsEnabled:Z

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isTextDirectionHeuristicsIsRtl(Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method private calculateOffsets(F)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->interpolateBounds(F)V

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeEnabled:Z

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeThresholdFraction:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedDrawX:F

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentDrawX:F

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedDrawY:F

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentDrawY:F

    invoke-direct {p0, v1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setInterpolatedTextSize(F)V

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedDrawX:F

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentDrawX:F

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedDrawY:F

    const/4 v3, 0x0

    iget v4, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentOffsetY:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentDrawY:F

    invoke-direct {p0, v2}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setInterpolatedTextSize(F)V

    move v0, v2

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedDrawX:F

    iget v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedDrawX:F

    iget-object v4, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->positionInterpolator:Landroid/animation/TimeInterpolator;

    invoke-static {v0, v3, p1, v4}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentDrawX:F

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedDrawY:F

    iget v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedDrawY:F

    iget-object v4, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->positionInterpolator:Landroid/animation/TimeInterpolator;

    invoke-static {v0, v3, p1, v4}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentDrawY:F

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setInterpolatedTextSize(F)V

    move v0, p1

    :goto_0
    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mBlendInterpolator:Landroid/animation/TimeInterpolator;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/google/android/material/animation/AnimationUtils;->FAST_OUT_SLOW_IN_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    :goto_1
    sub-float v4, v2, p1

    sget-object v5, Lcom/google/android/material/animation/AnimationUtils;->FAST_OUT_SLOW_IN_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, v4, v5}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v4

    sub-float v4, v2, v4

    invoke-direct {p0, v4}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedTextBlend(F)V

    invoke-static {v2, v1, p1, v5}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setExpandedTextBlend(F)V

    iget-boolean v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeEnabled:Z

    if-nez v1, :cond_3

    invoke-interface {v3, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    :cond_3
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextColor:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextColor:Landroid/content/res/ColorStateList;

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    if-eq v1, v2, :cond_4

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCurrentExpandedTextColor()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCurrentCollapsedTextColor()I

    move-result v2

    invoke-static {v1, v2, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->blendARGB(IIF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCurrentCollapsedTextColor()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_2
    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedLetterSpacing:F

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedLetterSpacing:F

    cmpl-float v2, v0, v1

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    if-eqz v2, :cond_5

    invoke-static {v1, v0, p1, v5}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :goto_3
    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedShadowRadius:F

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedShadowRadius:F

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowRadius:F

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedShadowDx:F

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedShadowDx:F

    invoke-static {v0, v1, p1, v2}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowDx:F

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedShadowDy:F

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedShadowDy:F

    invoke-static {v0, v1, p1, v2}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowDy:F

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedShadowColor:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCurrentColor(Landroid/content/res/ColorStateList;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedShadowColor:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCurrentColor(Landroid/content/res/ColorStateList;)I

    move-result v1

    invoke-static {v0, v1, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->blendARGB(IIF)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowColor:I

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    iget v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowRadius:F

    iget v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowDx:F

    iget v4, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowDy:F

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeEnabled:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->calculateFadeModeTextAlpha(F)F

    move-result p1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_6
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->view:Landroid/view/View;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method private calculateUsingTextSize(F)V
    .locals 1

    const/4 v0, 0x0

    .line 227
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->calculateUsingTextSize(FZ)V

    return-void
.end method

.method private calculateUsingTextSize(FZ)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->text:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v2}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isClose(FF)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    iget p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextSize:F

    iget p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedLetterSpacing:F

    iput v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->scale:F

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentTypeface:Landroid/graphics/Typeface;

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTypeface:Landroid/graphics/Typeface;

    if-eq v1, v3, :cond_1

    iput-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentTypeface:Landroid/graphics/Typeface;

    move v1, v6

    goto :goto_3

    :cond_1
    move v1, v5

    goto :goto_3

    :cond_2
    iget v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextSize:F

    iget v7, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedLetterSpacing:F

    iget-object v8, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentTypeface:Landroid/graphics/Typeface;

    iget-object v9, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTypeface:Landroid/graphics/Typeface;

    if-eq v8, v9, :cond_3

    iput-object v9, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentTypeface:Landroid/graphics/Typeface;

    move v8, v6

    goto :goto_0

    :cond_3
    move v8, v5

    :goto_0
    invoke-static {p1, v4}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isClose(FF)Z

    move-result v9

    if-eqz v9, :cond_4

    iput v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->scale:F

    goto :goto_1

    :cond_4
    iget v9, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextSize:F

    iget v10, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextSize:F

    iget-object v11, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textSizeInterpolator:Landroid/animation/TimeInterpolator;

    invoke-static {v9, v10, p1, v11}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result p1

    iget v9, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextSize:F

    div-float/2addr p1, v9

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->scale:F

    :goto_1
    iget p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextSize:F

    iget v9, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextSize:F

    div-float/2addr p1, v9

    mul-float v9, v1, p1

    if-eqz p2, :cond_6

    :cond_5
    move v0, v1

    :goto_2
    move p1, v3

    move p2, v7

    move v1, v8

    goto :goto_3

    :cond_6
    cmpl-float p2, v9, v0

    if-lez p2, :cond_5

    div-float/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    move v0, p1

    goto :goto_2

    :goto_3
    cmpl-float v3, v0, v4

    if-lez v3, :cond_b

    iget v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentTextSize:F

    cmpl-float v3, v3, p1

    if-eqz v3, :cond_7

    move v3, v6

    goto :goto_4

    :cond_7
    move v3, v5

    :goto_4
    iget v4, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentLetterSpacing:F

    cmpl-float v4, v4, p2

    if-eqz v4, :cond_8

    move v4, v6

    goto :goto_5

    :cond_8
    move v4, v5

    :goto_5
    if-nez v3, :cond_a

    if-nez v4, :cond_a

    iget-boolean v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->boundsChanged:Z

    if-nez v3, :cond_a

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    move v1, v5

    goto :goto_7

    :cond_a
    :goto_6
    move v1, v6

    :goto_7
    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentTextSize:F

    iput p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentLetterSpacing:F

    iput-boolean v5, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->boundsChanged:Z

    :cond_b
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textToDraw:Ljava/lang/CharSequence;

    if-eqz p1, :cond_d

    if-eqz v1, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    return-void

    :cond_d
    :goto_9
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    iget p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentTextSize:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    iget p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentLetterSpacing:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    iget p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->scale:F

    cmpl-float p2, p2, v2

    if-eqz p2, :cond_e

    move v5, v6

    :cond_e
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setLinearText(Z)V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->text:Ljava/lang/CharSequence;

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->calculateIsRtl(Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtl:Z

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->shouldDrawMultiline()Z

    move-result p1

    if-eqz p1, :cond_f

    iget v6, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->maxLines:I

    :cond_f
    iget-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtl:Z

    invoke-direct {p0, v6, v0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->createStaticLayout(IFZ)Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textToDraw:Ljava/lang/CharSequence;

    return-void
.end method

.method private clearTexture()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTitleTexture:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTitleTexture:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method private computeMultilineOverlayBoundsUnionStrict(Landroid/graphics/RectF;)V
    .locals 12
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentDrawX:F

    iget v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentDrawY:F

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v1, v3

    iget-object v4, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v4

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v5

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v6, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayTransformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    iget-boolean v6, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeEnabled:Z

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-nez v6, :cond_0

    iget v6, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->scale:F

    cmpl-float v11, v6, v10

    if-lez v11, :cond_0

    cmpl-float v11, v6, v9

    if-eqz v11, :cond_0

    iget-object v11, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayTransformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v11, v6, v6, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayTransformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayTransformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayCorners:[F

    aput v10, v1, v7

    aput v10, v1, v8

    int-to-float v2, v4

    const/4 v3, 0x2

    aput v2, v1, v3

    const/4 v3, 0x3

    aput v10, v1, v3

    const/4 v3, 0x4

    aput v2, v1, v3

    int-to-float v2, v5

    const/4 v3, 0x5

    aput v2, v1, v3

    const/4 v3, 0x6

    aput v10, v1, v3

    const/4 v3, 0x7

    aput v2, v1, v3

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayTransformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayCorners:[F

    invoke-static {v1, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->boundingRectFromMappedQuad([FLandroid/graphics/RectF;)V

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textToDrawCollapsed:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    iget v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentTextSize:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v10

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textToDrawCollapsed:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v2, v3, v7, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayTransformMatrix:Landroid/graphics/Matrix;

    int-to-float v11, v1

    iget v1, v10, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float v3, v11, v1

    iget v1, v10, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float v5, v11, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v0, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->unionLocalRectThroughMatrix(Landroid/graphics/Matrix;FFFFLandroid/graphics/RectF;)V

    iget-boolean v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeEnabled:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textToDrawCollapsed:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u2026"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v8, :cond_2

    invoke-static {v8, v7, v1}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_3

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v3, v1, v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v1

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayTransformMatrix:Landroid/graphics/Matrix;

    iget v2, v10, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float v3, v11, v2

    iget v2, v10, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float v5, v11, v2

    const/4 v2, 0x0

    move-object v0, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->unionLocalRectThroughMatrix(Landroid/graphics/Matrix;FFFFLandroid/graphics/RectF;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private createStaticLayout(IFZ)Landroid/text/StaticLayout;
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :try_start_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getMultilineTextLayoutAlignment()Landroid/text/Layout$Alignment;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->text:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    float-to-int p2, p2

    invoke-static {v1, v2, p2}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->obtain(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object p2

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v1}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->setIsRtl(Z)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->setAlignment(Landroid/text/Layout$Alignment;)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->setIncludePad(Z)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->setMaxLines(I)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object p1

    iget p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lineSpacingAdd:F

    iget p3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lineSpacingMultiplier:F

    invoke-virtual {p1, p2, p3}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->setLineSpacing(FF)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object p1

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->hyphenationFrequency:I

    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->setHyphenationFrequency(I)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->build()Landroid/text/StaticLayout;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/material/appbar/StaticLayoutBuilderCompat$StaticLayoutBuilderCompatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CollapsingTextHelper"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/text/StaticLayout;

    return-object p0
.end method

.method private drawMultilineTransition(Landroid/graphics/Canvas;FF)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    iget p3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextBlend:F

    int-to-float v1, v0

    mul-float/2addr p3, v1

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    iget p3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowRadius:F

    iget v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowDx:F

    iget v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowDy:F

    iget v4, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowColor:I

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v5

    invoke-static {v4, v5}, Lcom/google/android/material/color/MaterialColors;->compositeARGBWithAlpha(II)I

    move-result v4

    invoke-virtual {p2, p3, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    iget p3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextBlend:F

    mul-float/2addr p3, v1

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    iget p3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowRadius:F

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowDx:F

    iget v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowDy:F

    iget v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowColor:I

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    invoke-static {v3, v4}, Lcom/google/android/material/color/MaterialColors;->compositeARGBWithAlpha(II)I

    move-result v3

    invoke-virtual {p2, p3, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p2

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textToDrawCollapsed:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    int-to-float v6, p2

    iget-object v7, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    iget p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowRadius:F

    iget v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowDx:F

    iget v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowDy:F

    iget v4, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentShadowColor:I

    invoke-virtual {p1, p2, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeEnabled:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textToDrawCollapsed:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "\u2026"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p2, p3, p1}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    iget-object v11, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    const/4 v7, 0x0

    move-object v5, v1

    move v10, v6

    move-object v6, p1

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private ensureExpandedTexture()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTitleTexture:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textToDraw:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->calculateOffsets(F)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    if-lez v0, :cond_2

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTitleTexture:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTitleTexture:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v1, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->texturePaint:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->texturePaint:Landroid/graphics/Paint;

    :cond_2
    :goto_0
    return-void
.end method

.method private getCollapsedTextLeftBound(II)F
    .locals 2

    const/16 v0, 0x11

    if-eq p2, v0, :cond_5

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_3

    :cond_0
    const p1, 0x800005

    and-int v0, p2, p1

    if-eq v0, p1, :cond_3

    const/4 p1, 0x5

    and-int/2addr p2, p1

    if-ne p2, p1, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtl:Z

    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    if-eqz p1, :cond_2

    iget p1, p2, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextWidth:F

    :goto_0
    sub-float/2addr p1, p0

    return p1

    :cond_2
    iget p0, p2, Landroid/graphics/Rect;->left:I

    :goto_1
    int-to-float p0, p0

    return p0

    :cond_3
    :goto_2
    iget-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtl:Z

    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    if-eqz p1, :cond_4

    iget p0, p2, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_4
    iget p1, p2, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextWidth:F

    goto :goto_0

    :cond_5
    :goto_3
    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextWidth:F

    div-float/2addr p0, p2

    goto :goto_0
.end method

.method private getCollapsedTextRightBound(Landroid/graphics/RectF;II)F
    .locals 2
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x11

    if-eq p3, v0, :cond_5

    and-int/lit8 v0, p3, 0x7

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    const p2, 0x800005

    and-int v0, p3, p2

    if-eq v0, p2, :cond_3

    const/4 p2, 0x5

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtl:Z

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    return p0

    :cond_2
    iget p1, p1, Landroid/graphics/RectF;->left:F

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextWidth:F

    :goto_0
    add-float/2addr p1, p0

    return p1

    :cond_3
    :goto_1
    iget-boolean p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtl:Z

    if-eqz p2, :cond_4

    iget p1, p1, Landroid/graphics/RectF;->left:F

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextWidth:F

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    return p0

    :cond_5
    :goto_2
    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextWidth:F

    div-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0
.end method

.method private getCurrentColor(Landroid/content/res/ColorStateList;)I
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->state:[I

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    return p0
.end method

.method private getCurrentExpandedTextColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextColor:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCurrentColor(Landroid/content/res/ColorStateList;)I

    move-result p0

    return p0
.end method

.method private getMultilineTextLayoutAlignment()Landroid/text/Layout$Alignment;
    .locals 2

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextGravity:I

    iget-boolean v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtl:Z

    invoke-static {v0, v1}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtl:Z

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    if-eqz p0, :cond_0

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object p0

    :cond_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object p0

    :cond_2
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object p0

    :cond_3
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method private getTextPaintCollapsed(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextSize:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedLetterSpacing:F

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method

.method private getTextPaintExpanded(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextSize:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedLetterSpacing:F

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method

.method private interpolateBounds(F)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeEnabled:Z

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentBounds:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeThresholdFraction:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedBounds:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    :goto_0
    invoke-virtual {v1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedBounds:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->positionInterpolator:Landroid/animation/TimeInterpolator;

    invoke-static {v0, v2, p1, v3}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, v1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentBounds:Landroid/graphics/RectF;

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedDrawY:F

    iget v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedDrawY:F

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->positionInterpolator:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentBounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->positionInterpolator:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentBounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->positionInterpolator:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result p0

    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method private static isClose(FF)Z
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3727c5ac    # 1.0E-5f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isDefaultIsRtl()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->view:Landroid/view/View;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isTextDirectionHeuristicsIsRtl(Ljava/lang/CharSequence;Z)Z
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    sget-object p0, Landroidx/core/text/TextDirectionHeuristicsCompat;->FIRSTSTRONG_RTL:Landroidx/core/text/TextDirectionHeuristicCompat;

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/core/text/TextDirectionHeuristicsCompat;->FIRSTSTRONG_LTR:Landroidx/core/text/TextDirectionHeuristicCompat;

    :goto_0
    const/4 p2, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, p1, p2, v0}, Landroidx/core/text/TextDirectionHeuristicCompat;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result p0

    return p0
.end method

.method private static lerp(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0
    .param p3    # Landroid/animation/TimeInterpolator;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/google/android/material/animation/AnimationUtils;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method private mapBitmapCornersThroughDrawTransform(FFFFLandroid/graphics/RectF;)V
    .locals 2
    .param p5    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayTransformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeEnabled:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->scale:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayTransformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayCorners:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    add-float/2addr p3, p1

    const/4 v1, 0x2

    aput p3, v0, v1

    const/4 v1, 0x3

    aput p2, v0, v1

    const/4 v1, 0x4

    aput p3, v0, v1

    add-float/2addr p2, p4

    const/4 p3, 0x5

    aput p2, v0, p3

    const/4 p3, 0x6

    aput p1, v0, p3

    const/4 p1, 0x7

    aput p2, v0, p1

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayTransformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayCorners:[F

    invoke-static {p0, p5}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->boundingRectFromMappedQuad([FLandroid/graphics/RectF;)V

    return-void
.end method

.method private mapTextLayoutCornersThroughDrawTransform(FFFFLandroid/graphics/RectF;)V
    .locals 3
    .param p5    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayTransformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeEnabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->scale:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayTransformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0, v0, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayTransformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayTransformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_0
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayCorners:[F

    const/4 p2, 0x0

    aput v1, p1, p2

    const/4 p2, 0x1

    aput v1, p1, p2

    const/4 p2, 0x2

    aput p3, p1, p2

    const/4 p2, 0x3

    aput v1, p1, p2

    const/4 p2, 0x4

    aput p3, p1, p2

    const/4 p2, 0x5

    aput p4, p1, p2

    const/4 p2, 0x6

    aput v1, p1, p2

    const/4 p2, 0x7

    aput p4, p1, p2

    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayTransformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayCorners:[F

    invoke-static {p0, p5}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->boundingRectFromMappedQuad([FLandroid/graphics/RectF;)V

    return-void
.end method

.method private measureTextWidth(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F
    .locals 1

    const/4 p0, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, p2, p0, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p0

    return p0
.end method

.method private static rectEquals(Landroid/graphics/Rect;IIII)Z
    .locals 1
    .param p0    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Landroid/graphics/Rect;->left:I

    if-ne v0, p1, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->top:I

    if-ne p1, p2, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->right:I

    if-ne p1, p3, :cond_0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    if-ne p0, p4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private setCollapsedTextBlend(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextBlend:F

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->view:Landroid/view/View;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method private setCollapsedTypefaceInternal(Landroid/graphics/Typeface;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/resources/CancelableFontCallback;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTypefaceDefault:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTypefaceDefault:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/material/resources/TypefaceUtils;->maybeCopyWithFontWeightAdjustment(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTypefaceBold:Landroid/graphics/Typeface;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTypefaceDefault:Landroid/graphics/Typeface;

    :cond_1
    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTypeface:Landroid/graphics/Typeface;

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private setExpandedTextBlend(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextBlend:F

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->view:Landroid/view/View;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method private setExpandedTypefaceInternal(Landroid/graphics/Typeface;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/resources/CancelableFontCallback;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTypefaceDefault:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTypefaceDefault:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/material/resources/TypefaceUtils;->maybeCopyWithFontWeightAdjustment(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTypefaceBold:Landroid/graphics/Typeface;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTypefaceDefault:Landroid/graphics/Typeface;

    :cond_1
    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTypeface:Landroid/graphics/Typeface;

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private setInterpolatedTextSize(F)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->calculateUsingTextSize(F)V

    sget-boolean p1, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->USE_SCALING_TEXTURE:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->scale:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->useTexture:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->ensureExpandedTexture()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->view:Landroid/view/View;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method private shouldDrawMultiline()Z
    .locals 2

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->maxLines:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtl:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeEnabled:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->useTexture:Z

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private unionLocalRectThroughMatrix(Landroid/graphics/Matrix;FFFFLandroid/graphics/RectF;)V
    .locals 6
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayCorners:[F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 v2, 0x1

    aput p3, v0, v2

    const/4 v3, 0x2

    aput p4, v0, v3

    const/4 v4, 0x3

    aput p3, v0, v4

    const/4 p3, 0x4

    aput p4, v0, p3

    const/4 p4, 0x5

    aput p5, v0, p4

    const/4 v5, 0x6

    aput p2, v0, v5

    const/4 p2, 0x7

    aput p5, v0, p2

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayCorners:[F

    aget p5, p1, v1

    aget p1, p1, v3

    invoke-static {p5, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object p5, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayCorners:[F

    aget v0, p5, p3

    aget p5, p5, v5

    invoke-static {v0, p5}, Ljava/lang/Math;->min(FF)F

    move-result p5

    invoke-static {p1, p5}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object p5, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayCorners:[F

    aget v0, p5, v1

    aget p5, p5, v3

    invoke-static {v0, p5}, Ljava/lang/Math;->max(FF)F

    move-result p5

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayCorners:[F

    aget p3, v0, p3

    aget v0, v0, v5

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-static {p5, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iget-object p5, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayCorners:[F

    aget v0, p5, v2

    aget p5, p5, v4

    invoke-static {v0, p5}, Ljava/lang/Math;->min(FF)F

    move-result p5

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayCorners:[F

    aget v1, v0, p4

    aget v0, v0, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p5, v0}, Ljava/lang/Math;->min(FF)F

    move-result p5

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayCorners:[F

    aget v1, v0, v2

    aget v0, v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mTmpOverlayCorners:[F

    aget p4, p0, p4

    aget p0, p0, p2

    invoke-static {p4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {p6, p1, p5}, Landroid/graphics/RectF;->union(FF)V

    invoke-virtual {p6, p3, p0}, Landroid/graphics/RectF;->union(FF)V

    return-void
.end method


# virtual methods
.method public computeOverlayBoundsPreParentTransform(Landroid/graphics/RectF;)Z
    .locals 8
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textToDraw:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentDrawX:F

    iget v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentDrawY:F

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->useTexture:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTitleTexture:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTitleTexture:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mapBitmapCornersThroughDrawTransform(FFFFLandroid/graphics/RectF;)V

    return v7

    :cond_1
    move-object v1, p0

    move-object v6, p1

    invoke-direct {v1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->shouldDrawMultiline()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-boolean p0, v1, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeEnabled:Z

    if-eqz p0, :cond_2

    iget p0, v1, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedFraction:F

    iget p1, v1, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeThresholdFraction:F

    cmpl-float p0, p0, p1

    if-lez p0, :cond_3

    :cond_2
    invoke-direct {v1, v6}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->computeMultilineOverlayBoundsUnionStrict(Landroid/graphics/RectF;)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v7

    return p0

    :cond_3
    iget-object p0, v1, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    invoke-static {p0, v7}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget-object p1, v1, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float v4, p0

    int-to-float v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mapTextLayoutCornersThroughDrawTransform(FFFFLandroid/graphics/RectF;)V

    return v7

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textToDraw:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->drawTitle:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    iget v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentTextSize:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentDrawX:F

    iget v2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentDrawY:F

    iget-boolean v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->useTexture:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTitleTexture:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget v5, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->scale:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_1

    iget-boolean v6, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeEnabled:Z

    if-nez v6, :cond_1

    invoke-virtual {p1, v5, v5, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTitleTexture:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->texturePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->shouldDrawMultiline()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeEnabled:Z

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedFraction:F

    iget v5, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeThresholdFraction:F

    cmpl-float v3, v3, v5

    if-lez v3, :cond_4

    :cond_3
    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentDrawX:F

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v3, v4}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-direct {p0, p1, v1, v2}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->drawMultilineTransition(Landroid/graphics/Canvas;FF)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_5
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public drawTextLayoutInOverlayBounds(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/text/StaticLayout;Z)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/text/StaticLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentDrawX:F

    iget v2, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    :goto_0
    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    iget p4, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentDrawY:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    sub-float v0, p4, p2

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget p4, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->scale:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p4, v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeEnabled:Z

    if-nez p0, :cond_2

    invoke-virtual {p1, p4, p4}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_2
    invoke-virtual {p3, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public getCollapsedTextActualBounds(Landroid/graphics/RectF;II)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->text:Ljava/lang/CharSequence;

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->calculateIsRtl(Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtl:Z

    invoke-direct {p0, p2, p3}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCollapsedTextLeftBound(II)F

    move-result v0

    iput v0, p1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, p1, Landroid/graphics/RectF;->top:F

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCollapsedTextRightBound(Landroid/graphics/RectF;II)F

    move-result p2

    iput p2, p1, Landroid/graphics/RectF;->right:F

    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCollapsedTextHeight()F

    move-result p0

    add-float/2addr p0, p2

    iput p0, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public getCollapsedTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextColor:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getCollapsedTextGravity()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextGravity:I

    return p0
.end method

.method public getCollapsedTextHeight()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->tmpPaint:Landroid/text/TextPaint;

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getTextPaintCollapsed(Landroid/text/TextPaint;)V

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->tmpPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->ascent()F

    move-result p0

    neg-float p0, p0

    return p0
.end method

.method public getCollapsedTextSize()F
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextSize:F

    return p0
.end method

.method public getCollapsedTextWidth()F
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextWidth:F

    return p0
.end method

.method public getCollapsedTypeface()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTypeface:Landroid/graphics/Typeface;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public getCurrentCollapsedTextColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextColor:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCurrentColor(Landroid/content/res/ColorStateList;)I

    move-result p0

    return p0
.end method

.method public getCurrentDrawX()F
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentDrawX:F

    return p0
.end method

.method public getCurrentDrawY()F
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentDrawY:F

    return p0
.end method

.method public getExpandedLineCount()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedLineCount:I

    return p0
.end method

.method public getExpandedTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextColor:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getExpandedTextFullHeight()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->tmpPaint:Landroid/text/TextPaint;

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getTextPaintExpanded(Landroid/text/TextPaint;)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->tmpPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v0, v0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->tmpPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->descent()F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public getExpandedTextGravity()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextGravity:I

    return p0
.end method

.method public getExpandedTextHeight()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->tmpPaint:Landroid/text/TextPaint;

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getTextPaintExpanded(Landroid/text/TextPaint;)V

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->tmpPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->ascent()F

    move-result p0

    neg-float p0, p0

    return p0
.end method

.method public getExpandedTextSize()F
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextSize:F

    return p0
.end method

.method public getExpandedTypeface()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTypeface:Landroid/graphics/Typeface;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public getExpansionFraction()F
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedFraction:F

    return p0
.end method

.method public getFadeModeThresholdFraction()F
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeThresholdFraction:F

    return p0
.end method

.method public getHyphenationFrequency()I
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->hyphenationFrequency:I

    return p0
.end method

.method public getLineCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getLineSpacingAdd()F
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {p0}, Landroid/text/Layout;->getSpacingAdd()F

    move-result p0

    return p0
.end method

.method public getLineSpacingMultiplier()F
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {p0}, Landroid/text/Layout;->getSpacingMultiplier()F

    move-result p0

    return p0
.end method

.method public getMaxLines()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->maxLines:I

    return p0
.end method

.method public getPositionInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->positionInterpolator:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->text:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTitleLayoutScale()F
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->scale:F

    return p0
.end method

.method public isRtlTextDirectionHeuristicsEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtlTextDirectionHeuristicsEnabled:Z

    return p0
.end method

.method public final isStateful()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextColor:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextColor:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public maybeUpdateFontWeightAdjustment(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTypefaceDefault:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/google/android/material/resources/TypefaceUtils;->maybeCopyWithFontWeightAdjustment(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTypefaceBold:Landroid/graphics/Typeface;

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTypefaceDefault:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcom/google/android/material/resources/TypefaceUtils;->maybeCopyWithFontWeightAdjustment(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTypefaceBold:Landroid/graphics/Typeface;

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTypefaceBold:Landroid/graphics/Typeface;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTypefaceDefault:Landroid/graphics/Typeface;

    :goto_0
    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTypeface:Landroid/graphics/Typeface;

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTypefaceBold:Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTypefaceDefault:Landroid/graphics/Typeface;

    :goto_1
    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTypeface:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate(Z)V

    return-void
.end method

.method public onBoundsChanged()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->drawTitle:Z

    return-void
.end method

.method public recalculate()V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate(Z)V

    return-void
.end method

.method public recalculate(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->calculateBaseOffsets(Z)V

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->calculateCurrentOffsets()V

    :cond_2
    return-void
.end method

.method public setBlendInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->mBlendInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    return-void
.end method

.method public setCollapsedBounds(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->rectEquals(Landroid/graphics/Rect;IIII)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->boundsChanged:Z

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->onBoundsChanged()V

    :cond_0
    return-void
.end method

.method public setCollapsedBounds(Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 20
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedBounds(IIII)V

    return-void
.end method

.method public setCollapsedTextAppearance(I)V
    .locals 3

    new-instance v0, Lcom/google/android/material/resources/TextAppearance;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/google/android/material/resources/TextAppearance;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getTextColor()Landroid/content/res/ColorStateList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getTextColor()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextColor:Landroid/content/res/ColorStateList;

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getTextSize()F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextSize:F

    :cond_1
    iget-object p1, v0, Lcom/google/android/material/resources/TextAppearance;->shadowColor:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedShadowColor:Landroid/content/res/ColorStateList;

    :cond_2
    iget p1, v0, Lcom/google/android/material/resources/TextAppearance;->shadowDx:F

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedShadowDx:F

    iget p1, v0, Lcom/google/android/material/resources/TextAppearance;->shadowDy:F

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedShadowDy:F

    iget p1, v0, Lcom/google/android/material/resources/TextAppearance;->shadowRadius:F

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedShadowRadius:F

    iget p1, v0, Lcom/google/android/material/resources/TextAppearance;->letterSpacing:F

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedLetterSpacing:F

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/material/resources/CancelableFontCallback;->cancel()V

    :cond_3
    new-instance p1, Lcom/google/android/material/resources/CancelableFontCallback;

    new-instance v1, Lcom/google/android/material/appbar/COUICollapsingTextHelper$1;

    invoke-direct {v1, p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper$1;-><init>(Lcom/google/android/material/appbar/COUICollapsingTextHelper;)V

    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getFallbackFont()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/google/android/material/resources/CancelableFontCallback;-><init>(Lcom/google/android/material/resources/CancelableFontCallback$ApplyFont;Landroid/graphics/Typeface;)V

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/resources/TextAppearance;->getFontAsync(Landroid/content/Context;Lcom/google/android/material/resources/TextAppearanceFontCallback;)V

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    return-void
.end method

.method public setCollapsedTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextColor:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextColor:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setCollapsedTextGravity(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextGravity:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextGravity:I

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setCollapsedTextSize(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextSize:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedTextSize:F

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setCollapsedTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedTypefaceInternal(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setCurrentOffsetY(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentOffsetY:I

    return-void
.end method

.method public setExpandedBounds(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedBounds:Landroid/graphics/Rect;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->rectEquals(Landroid/graphics/Rect;IIII)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->boundsChanged:Z

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->onBoundsChanged()V

    :cond_0
    return-void
.end method

.method public setExpandedBounds(Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 20
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setExpandedBounds(IIII)V

    return-void
.end method

.method public setExpandedLetterSpacing(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedLetterSpacing:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedLetterSpacing:F

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setExpandedTextAppearance(I)V
    .locals 3

    new-instance v0, Lcom/google/android/material/resources/TextAppearance;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/google/android/material/resources/TextAppearance;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getTextColor()Landroid/content/res/ColorStateList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getTextColor()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextColor:Landroid/content/res/ColorStateList;

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getTextSize()F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextSize:F

    :cond_1
    iget-object p1, v0, Lcom/google/android/material/resources/TextAppearance;->shadowColor:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedShadowColor:Landroid/content/res/ColorStateList;

    :cond_2
    iget p1, v0, Lcom/google/android/material/resources/TextAppearance;->shadowDx:F

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedShadowDx:F

    iget p1, v0, Lcom/google/android/material/resources/TextAppearance;->shadowDy:F

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedShadowDy:F

    iget p1, v0, Lcom/google/android/material/resources/TextAppearance;->shadowRadius:F

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedShadowRadius:F

    iget p1, v0, Lcom/google/android/material/resources/TextAppearance;->letterSpacing:F

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedLetterSpacing:F

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/material/resources/CancelableFontCallback;->cancel()V

    :cond_3
    new-instance p1, Lcom/google/android/material/resources/CancelableFontCallback;

    new-instance v1, Lcom/google/android/material/appbar/COUICollapsingTextHelper$2;

    invoke-direct {v1, p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper$2;-><init>(Lcom/google/android/material/appbar/COUICollapsingTextHelper;)V

    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getFallbackFont()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/google/android/material/resources/CancelableFontCallback;-><init>(Lcom/google/android/material/resources/CancelableFontCallback$ApplyFont;Landroid/graphics/Typeface;)V

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/resources/TextAppearance;->getFontAsync(Landroid/content/Context;Lcom/google/android/material/resources/TextAppearanceFontCallback;)V

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    return-void
.end method

.method public setExpandedTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextColor:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextColor:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setExpandedTextGravity(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextGravity:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextGravity:I

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setExpandedTextSize(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextSize:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedTextSize:F

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setExpandedTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setExpandedTypefaceInternal(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setExpansionFraction(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result p1

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedFraction:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedFraction:F

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->calculateCurrentOffsets()V

    :cond_0
    return-void
.end method

.method public setFadeModeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeEnabled:Z

    return-void
.end method

.method public setFadeModeStartFraction(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeStartFraction:F

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->calculateFadeModeThresholdFraction()F

    move-result p1

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->fadeModeThresholdFraction:F

    return-void
.end method

.method public setHyphenationFrequency(I)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->hyphenationFrequency:I

    return-void
.end method

.method public setLineSpacingAdd(F)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lineSpacingAdd:F

    return-void
.end method

.method public setLineSpacingMultiplier(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->lineSpacingMultiplier:F

    return-void
.end method

.method public setMaxLines(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->maxLines:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->maxLines:I

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->clearTexture()V

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setPositionInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->positionInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    return-void
.end method

.method public setRtlTextDirectionHeuristicsEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtlTextDirectionHeuristicsEnabled:Z

    return-void
.end method

.method public final setState([I)Z
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->state:[I

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isStateful()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->text:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->text:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textToDraw:Ljava/lang/CharSequence;

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->clearTexture()V

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    return-void
.end method

.method public setTextSizeInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textSizeInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    return-void
.end method

.method public setTypefaces(Landroid/graphics/Typeface;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedTypefaceInternal(Landroid/graphics/Typeface;)Z

    move-result v0

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setExpandedTypefaceInternal(Landroid/graphics/Typeface;)Z

    move-result p1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    return-void
.end method
