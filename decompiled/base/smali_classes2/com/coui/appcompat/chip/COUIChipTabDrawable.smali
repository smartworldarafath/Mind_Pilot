.class public Lcom/coui/appcompat/chip/COUIChipTabDrawable;
.super Lcom/coui/appcompat/chip/COUIChipDrawable;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/chip/COUIChipTabDrawable$OnCheckedLayerAlphaChangeListener;,
        Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;,
        Lcom/coui/appcompat/chip/COUIChipTabDrawable$UncheckedLayerAlphaAnimation;,
        Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;
    }
.end annotation


# static fields
.field private static final ALPHA_100_PERCENT:I = 0xff

.field private static final ALPHA_ANIMATION_FULL:F = 1.0f

.field private static final CHECKED_STROKE_WIDTH_DP:F = 0.6f

.field private static final DEBUG:Z

.field private static final EVALUATOR:Landroid/animation/ArgbEvaluator;

.field private static final TAG:Ljava/lang/String; = "COUIChipTabDrawable"


# instance fields
.field private mAlphaChangeListener:Lcom/coui/appcompat/chip/COUIChipTabDrawable$OnCheckedLayerAlphaChangeListener;

.field private mCachedCheckedBackground:I

.field private mCachedCheckedStroke:I

.field private mCachedColorContainer4:I

.field private mCheckedBackgroundPaint:Landroid/graphics/Paint;

.field private mCheckedLayerAlpha:F

.field private mCheckedLayerAlphaAnimation:Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;

.field private mCheckedStrokePaint:Landroid/graphics/Paint;

.field private mCheckedSurface:I

.field private mChipEndPaddingDefault:F

.field private mChipEndPaddingWithRedDot:F

.field private final mContextForTheme:Landroid/content/Context;

.field private mIsBlurEffectEnabled:Z

.field private mIsSpotLightEffectEnabled:Z

.field private mIsStrokeEffectEnabled:Z

.field public mLastCheckedState:Z

.field private final mStrokeBounds:Landroid/graphics/RectF;

.field private final mTabBackgroundBounds:Landroid/graphics/RectF;

.field private final mTabBackgroundPath:Landroid/graphics/Path;

.field private mUncheckedBackgroundPaint:Landroid/graphics/Paint;

.field private mUncheckedLayerAlpha:F

.field private mUncheckedLayerAlphaAnimation:Lcom/coui/appcompat/chip/COUIChipTabDrawable$UncheckedLayerAlphaAnimation;

.field private mUncheckedSurface:I

.field private mUseMaterialEffectAttr:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->EVALUATOR:Landroid/animation/ArgbEvaluator;

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "COUIChipTabDrawable"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipDrawable;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mTabBackgroundBounds:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mTabBackgroundPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mStrokeBounds:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mLastCheckedState:Z

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUseMaterialEffectAttr:I

    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mIsBlurEffectEnabled:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mIsStrokeEffectEnabled:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mIsSpotLightEffectEnabled:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedLayerAlpha:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedLayerAlpha:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedLayerAlphaAnimation:Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedLayerAlphaAnimation:Lcom/coui/appcompat/chip/COUIChipTabDrawable$UncheckedLayerAlphaAnimation;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mChipEndPaddingWithRedDot:F

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mChipEndPaddingDefault:F

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mContextForTheme:Landroid/content/Context;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->parseUseMaterialEffectAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->configureForTab()V

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->initTabPaint()V

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->updateCachedThemeColors()V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/chip/COUIChipTabDrawable;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedLayerAlpha:F

    return p0
.end method

.method public static synthetic access$002(Lcom/coui/appcompat/chip/COUIChipTabDrawable;F)F
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedLayerAlpha:F

    return p1
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/chip/COUIChipTabDrawable;)Lcom/coui/appcompat/chip/COUIChipTabDrawable$OnCheckedLayerAlphaChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mAlphaChangeListener:Lcom/coui/appcompat/chip/COUIChipTabDrawable$OnCheckedLayerAlphaChangeListener;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/coui/appcompat/chip/COUIChipTabDrawable;F)F
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedLayerAlpha:F

    return p1
.end method

.method private configureForTab()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCloseIconVisible(Z)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedLayerAlpha:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedLayerAlpha:F

    return-void
.end method

.method public static create(Landroid/content/Context;)Lcom/coui/appcompat/chip/COUIChipTabDrawable;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/support/chip/R$attr;->couiChipStyle:I

    sget v1, Lcom/support/chip/R$style;->Widget_COUI_Chip:I

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/coui/appcompat/chip/COUIChipTabDrawable;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method private drawContentOnly(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->drawChipIcon(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->shouldDrawText()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->drawText(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->drawCount(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->drawRedDot(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    sget-boolean v0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->DEBUG:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->drawDebug(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method private drawDualLayerBackground(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getChipCornerRadius()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mTabBackgroundBounds:Landroid/graphics/RectF;

    invoke-virtual {v2, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    :try_start_0
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mTabBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mTabBackgroundPath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mTabBackgroundBounds:Landroid/graphics/RectF;

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v0, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mTabBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->isBlurEffectEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->EVALUATOR:Landroid/animation/ArgbEvaluator;

    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedLayerAlpha:F

    iget v4, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedSurface:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedSurface:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mTabBackgroundPath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedLayerAlpha:F

    cmpl-float v3, v2, v1

    if-lez v3, :cond_1

    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCachedColorContainer4:I

    invoke-virtual {p0, v3, v2}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->applyAlphaToColor(IF)I

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mTabBackgroundPath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedLayerAlpha:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_2

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->drawLightOSCheckedBackground(Landroid/graphics/Canvas;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_1
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method private drawLightOSCheckedBackground(Landroid/graphics/Canvas;F)V
    .locals 3

    sget-boolean v0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "drawLightOSCheckedBackground: isBlurEffectEnabled = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->isBlurEffectEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isStrokeEffectEnabled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->isStrokeEffectEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIChipTabDrawable"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->isBlurEffectEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCachedCheckedBackground:I

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedLayerAlpha:F

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->applyAlphaToColor(IF)I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mTabBackgroundPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->isStrokeEffectEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCachedCheckedStroke:I

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedLayerAlpha:F

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->applyAlphaToColor(IF)I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mContextForTheme:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v2

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mStrokeBounds:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mTabBackgroundBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mStrokeBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v2, 0x0

    sub-float/2addr p2, v1

    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mStrokeBounds:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, p2, p2, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method private initTabPaint()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedBackgroundPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedStrokePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedStrokePaint:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method private isBlurEffectEnabled()Z
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mIsBlurEffectEnabled:Z

    return p0
.end method

.method private isSpotLightEffectEnabled()Z
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mIsSpotLightEffectEnabled:Z

    if-eqz p0, :cond_2

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method private isStrokeEffectEnabled()Z
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mIsStrokeEffectEnabled:Z

    return p0
.end method

.method private parseUseMaterialEffectAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    sget-object v0, Lcom/support/chip/R$styleable;->COUIChip:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    :try_start_0
    sget-object p3, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {p3}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p3}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p3, p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->checkThemeEnable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/support/chip/R$styleable;->COUIChip_useMaterialEffect:I

    sget-object p3, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    invoke-virtual {p3}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->getValue()I

    move-result p3

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUseMaterialEffectAttr:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method private updateCachedThemeColors()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mContextForTheme:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$attr;->couiColorBackgroundElevated:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedSurface:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedSurface:I

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mContextForTheme:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$attr;->couiColorContainer4:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCachedColorContainer4:I

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mContextForTheme:Landroid/content/Context;

    sget v1, Lcom/support/chip/R$color;->coui_color_checked_background_gradient_start:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCachedCheckedBackground:I

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mContextForTheme:Landroid/content/Context;

    sget v1, Lcom/support/chip/R$color;->coui_color_checked_background_stroke:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCachedCheckedStroke:I

    return-void
.end method

.method private updateIntrinsicWidthCloseIconInvisible()V
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-float/2addr v0, v1

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getTextWidth()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextEndPadding:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCount()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateCountWidth()F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isShowRedDot()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateRedDotWidth()F

    move-result v2

    :cond_2
    add-float/2addr v1, v2

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMinWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaxWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconInvisible:F

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    return-void
.end method


# virtual methods
.method public applyAlphaToColor(IF)I
    .locals 2

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p0, p0

    mul-float/2addr p0, p2

    float-to-int p0, p0

    invoke-static {p0, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public calculateCountBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCount()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mText:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCountText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCountText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->measureCountTextWidth(Ljava/lang/CharSequence;)F

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    add-float/2addr v1, v2

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getTextWidth()F

    move-result v2

    add-float/2addr v2, v1

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCountMarginStart:F

    add-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    add-float/2addr p0, v2

    iput p0, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr p0, v0

    iput p0, p2, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    sub-float/2addr p0, v2

    iput p0, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr p0, v0

    iput p0, p2, Landroid/graphics/RectF;->left:F

    :goto_1
    iget p0, p1, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    iput p0, p2, Landroid/graphics/RectF;->top:F

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    iput p0, p2, Landroid/graphics/RectF;->bottom:F

    :cond_3
    :goto_2
    return-void
.end method

.method public calculateTextBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mText:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-virtual {v0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-float/2addr v1, v2

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextEndPadding:F

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCount()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateCountWidth()F

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    add-float/2addr v2, v4

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isShowRedDot()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateRedDotWidth()F

    move-result v3

    :cond_2
    add-float/2addr v2, v3

    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    sub-float/2addr v3, v1

    cmpl-float v3, v3, v0

    if-lez v3, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    sub-float/2addr v3, v1

    sub-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    add-float/2addr v1, v3

    add-float/2addr v2, v3

    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    add-float/2addr p0, v1

    iput p0, p2, Landroid/graphics/RectF;->left:F

    iget p0, p1, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    sub-float/2addr p0, v2

    iput p0, p2, Landroid/graphics/RectF;->right:F

    goto :goto_2

    :cond_4
    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    add-float/2addr p0, v2

    iput p0, p2, Landroid/graphics/RectF;->left:F

    iget p0, p1, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    sub-float/2addr p0, v1

    iput p0, p2, Landroid/graphics/RectF;->right:F

    :goto_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    iput p0, p2, Landroid/graphics/RectF;->top:F

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    iput p0, p2, Landroid/graphics/RectF;->bottom:F

    :cond_5
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getAlpha()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v1

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result p1

    :try_start_0
    invoke-direct {p0, v2, v0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->drawDualLayerBackground(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->updateIntrinsicWidthCloseIconInvisible()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->isSpotLightEffectEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v2, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->drawStateEffects(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    :cond_2
    invoke-direct {p0, v2, v0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->drawContentOnly(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_1
    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_3
    :goto_2
    return-void
.end method

.method public getDeterminateChipSize([I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-float/2addr v0, v1

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getTextWidth()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextEndPadding:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCount()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateCountWidth()F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isShowRedDot()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateRedDotWidth()F

    move-result v2

    :cond_2
    add-float/2addr v1, v2

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMinWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaxWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    aput v0, p1, v1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getIntrinsicHeight()I

    move-result p0

    aput p0, p1, v0

    return-void
.end method

.method public getIntrinsicWidth()I
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->updateIntrinsicWidthCloseIconInvisible()V

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-float/2addr v0, v1

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getTextWidth()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextEndPadding:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCount()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateCountWidth()F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isShowRedDot()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateRedDotWidth()F

    move-result v2

    :cond_2
    add-float/2addr v1, v2

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMinWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaxWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIntrinsicWidth:I

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->updateChipTextOffsetRange(I)V

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIntrinsicWidth:I

    return p0
.end method

.method public getUseMaterialEffectAttr()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUseMaterialEffectAttr:I

    return p0
.end method

.method public isTabSelected()Z
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mIsStrokeEffectEnabled:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iput-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mIsBlurEffectEnabled:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iput-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mIsSpotLightEffectEnabled:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public onStateChange([I)Z
    .locals 7
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onStateChange([I)Z

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    aget v5, p1, v3

    const v6, 0x10100a0

    if-ne v5, v6, :cond_0

    move p1, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_1
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedLayerAlphaAnimation:Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v1, :cond_3

    new-instance v1, Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;-><init>(Lcom/coui/appcompat/chip/COUIChipTabDrawable;)V

    iput-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedLayerAlphaAnimation:Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;

    new-instance v1, Lcom/coui/appcompat/chip/COUIChipTabDrawable$UncheckedLayerAlphaAnimation;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$UncheckedLayerAlphaAnimation;-><init>(Lcom/coui/appcompat/chip/COUIChipTabDrawable;)V

    iput-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedLayerAlphaAnimation:Lcom/coui/appcompat/chip/COUIChipTabDrawable$UncheckedLayerAlphaAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedLayerAlphaAnimation:Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;

    if-eqz p1, :cond_2

    invoke-virtual {v1, v5}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->setValue(F)V

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedLayerAlphaAnimation:Lcom/coui/appcompat/chip/COUIChipTabDrawable$UncheckedLayerAlphaAnimation;

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->setValue(F)V

    iput-boolean v4, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mLastCheckedState:Z

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->setValue(F)V

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedLayerAlphaAnimation:Lcom/coui/appcompat/chip/COUIChipTabDrawable$UncheckedLayerAlphaAnimation;

    invoke-virtual {v1, v5}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->setValue(F)V

    iput-boolean v2, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mLastCheckedState:Z

    :cond_3
    :goto_2
    iget-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mLastCheckedState:Z

    if-eq v1, p1, :cond_5

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mCheckedLayerAlphaAnimation:Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;

    if-eqz p1, :cond_4

    invoke-virtual {v1, v5}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->animateToFinalPosition(F)V

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedLayerAlphaAnimation:Lcom/coui/appcompat/chip/COUIChipTabDrawable$UncheckedLayerAlphaAnimation;

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->animateToFinalPosition(F)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->animateToFinalPosition(F)V

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUncheckedLayerAlphaAnimation:Lcom/coui/appcompat/chip/COUIChipTabDrawable$UncheckedLayerAlphaAnimation;

    invoke-virtual {v1, v5}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->animateToFinalPosition(F)V

    :goto_3
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mLastCheckedState:Z

    return v0

    :cond_5
    sget-boolean p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->DEBUG:Z

    if-eqz p0, :cond_7

    if-eqz p1, :cond_6

    const-string/jumbo p0, "\u9009\u4e2d"

    goto :goto_4

    :cond_6
    const-string/jumbo p0, "\u672a\u9009\u4e2d"

    :goto_4
    const-string/jumbo p1, "\u72b6\u6001\u672a\u53d8\u5316\uff0c\u4fdd\u6301: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUIChipTabDrawable"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return v0
.end method

.method public refresh(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->refresh(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->updateCachedThemeColors()V

    return-void
.end method

.method public registerObservers()V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    return-void
.end method

.method public setChipTabIconApplyTint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconApplyTint:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setOnCheckedLayerAlphaChangeListener(Lcom/coui/appcompat/chip/COUIChipTabDrawable$OnCheckedLayerAlphaChangeListener;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/chip/COUIChipTabDrawable$OnCheckedLayerAlphaChangeListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mAlphaChangeListener:Lcom/coui/appcompat/chip/COUIChipTabDrawable$OnCheckedLayerAlphaChangeListener;

    return-void
.end method

.method public setShowRedDot(Z)V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mChipEndPaddingDefault:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getChipEndPadding()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mChipEndPaddingDefault:F

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mContextForTheme:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/chip/R$dimen;->coui_chip_tab_end_padding_with_red_dot:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mChipEndPaddingWithRedDot:F

    :cond_0
    if-eqz p1, :cond_1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mChipEndPaddingWithRedDot:F

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mChipEndPaddingDefault:F

    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getChipEndPadding()F

    move-result v1

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setChipEndPadding(F)V

    :cond_2
    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setShowRedDot(Z)V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    return-void
.end method

.method public setTabSelected(Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setUncheckedBackgroundColorFromTheme(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    sget v0, Lcom/support/appcompat/R$attr;->couiColorBackgroundWithCard:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorContainer4:I

    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1, v0}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setUncheckedBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-boolean v0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "COUIChipTabDrawable"

    const-string v1, "Failed to get couiColorContainer4"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setUncheckedBackgroundColor(I)V

    return-void
.end method

.method public setUseMaterialEffectAttr(I)V
    .locals 2

    sget-object v0, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mContextForTheme:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->checkThemeEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUseMaterialEffectAttr:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mUseMaterialEffectAttr:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    :goto_0
    return-void
.end method

.method public unregisterObservers()V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    return-void
.end method

.method public updateChipTextOffsetRange(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getTextWidth()F

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCount()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateCountWidth()F

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isShowRedDot()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateRedDotWidth()F

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    int-to-float p1, p1

    iget v5, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    sub-float v6, p1, v5

    sub-float/2addr v6, v1

    sub-float/2addr v6, v3

    sub-float/2addr v6, v4

    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    sub-float/2addr v6, v3

    iget v4, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextEndPadding:F

    sub-float/2addr v6, v4

    iget v4, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    sub-float/2addr v6, v4

    add-float/2addr v5, v3

    add-float/2addr v5, v1

    sub-float/2addr v6, v0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v5

    iput v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconInvisible:F

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    sub-float/2addr p1, v0

    sub-float/2addr p1, v1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingEndCloseIconInvisible:F

    return-void
.end method
