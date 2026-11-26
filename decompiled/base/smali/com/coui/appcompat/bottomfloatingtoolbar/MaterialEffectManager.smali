.class Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final ALPHA_VALUE:I = 0xff

.field public static final SDK_SUB_VERSION:I = 0x22


# instance fields
.field mBlurBuilder:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig$Builder;

.field private mBlurConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig;

.field private final mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

.field mInnerBuilder:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;

.field private mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

.field private final mInnerShadowLayerRect:Landroid/graphics/RectF;

.field private final mInnerShadowPath:Landroid/graphics/Path;

.field private mInnerShadowSmoothRoundPathHelper:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;

.field private final mShadowLayerPaint0:Landroid/graphics/Paint;

.field private final mShadowLayerPaint1:Landroid/graphics/Paint;

.field mStrokeBuilder:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;

.field private mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

.field private final mStrokePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 76
    new-instance v0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;

    invoke-direct {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;-><init>()V

    new-instance v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;

    invoke-direct {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;-><init>()V

    new-instance v2, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig$Builder;

    invoke-direct {v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig$Builder;-><init>()V

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;-><init>(Landroid/content/Context;Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig$Builder;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokePaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint0:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint1:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowLayerRect:Landroid/graphics/RectF;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mContextRef:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeBuilder:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;

    iput-object p3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerBuilder:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;

    iput-object p4, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mBlurBuilder:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig$Builder;

    invoke-virtual {p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->build()Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    invoke-virtual {p3}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->build()Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    invoke-virtual {p4}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig$Builder;->build()Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mBlurConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig;

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->initInnerShadowLayerPaint()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->initStrokeParams()V

    return-void
.end method

.method public static checkSdkVersion()Z
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->checkOPlusViewBackgroundRenderEffectSupport()Z

    move-result v0

    return v0
.end method

.method private createBackgroundRenderEffect()Landroid/graphics/RenderEffect;
    .locals 4

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mBlurConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig;

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig;->mBlurRadius:F

    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v1

    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/support/bottomnavigation/R$color;->coui_floating_toolbar_menu_background_color0:I

    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result v2

    sget-object v3, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    invoke-direct {v0, v2, v3}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-static {v0, v1}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v0

    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lcom/support/bottomnavigation/R$color;->coui_floating_toolbar_menu_background_color1:I

    invoke-static {p0, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result p0

    sget-object v2, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    invoke-direct {v1, p0, v2}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-static {v1, v0}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/support/bottomnavigation/R$color;->coui_floating_toolbar_menu_background_color0:I

    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result v2

    sget-object v3, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    invoke-direct {v0, v2, v3}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-static {v0, v1}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v0

    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lcom/support/bottomnavigation/R$color;->coui_floating_toolbar_menu_background_color1:I

    invoke-static {p0, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result p0

    sget-object v2, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    invoke-direct {v1, p0, v2}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-static {v1, v0}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method private getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method private initInnerShadowLayerPaint()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowPath:Landroid/graphics/Path;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;-><init>(Landroid/graphics/Path;)V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowSmoothRoundPathHelper:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->updateInnerShadowPaint()V

    return-void
.end method

.method private initStrokeParams()V
    .locals 5

    new-instance v0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    invoke-direct {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowSmoothRoundPathHelper:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;->getSmoothStyleType()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;->SMOOTH:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v4, v3, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mCorner:F

    iget v3, v3, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mWeight:F

    invoke-virtual {v1, v0, v4, v3}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setCorner(Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;FF)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;->FULL:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v4, v3, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mCorner:F

    iget v3, v3, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mWeight:F

    invoke-virtual {v1, v0, v4, v3}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setCorner(Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;FF)Z

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mColor:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mRatio:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setRatio(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v3, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineWidth:F

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineWidth:F

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setWidth(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineAlpha:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setNearLineAlpha(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineWidth:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setNearLineWidth(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineFadeToSides1:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setNearLineFadeToSides1(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineFadeToSides2:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setNearLineFadeToSides2(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineFadeTowardCenter1:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setNearLineFadeTowardCenter1(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineFadeTowardCenter2:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setNearLineFadeTowardCenter2(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineAlpha:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setFarLineAlpha(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineWidth:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setFarLineWidth(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineFadeToSides1:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setFarLineFadeToSides1(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineFadeToSides2:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setFarLineFadeToSides2(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineFadeTowardCenter1:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setFarLineFadeTowardCenter1(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineFadeTowardCenter2:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setFarLineFadeTowardCenter2(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokePaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokePaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    iget v2, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineWidth:F

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineWidth:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokePaint:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokePaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void
.end method

.method private updateInnerShadowPaint()V
    .locals 11

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerBuilder:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/bottomnavigation/R$color;->coui_floating_toolbar_menu_inner_shadow_color0:I

    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->setShadow0Color(I)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;

    move-result-object v0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/bottomnavigation/R$color;->coui_floating_toolbar_menu_inner_shadow_color1:I

    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->setShadow1Color(I)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->build()Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint0:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint0:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint0:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    iget v3, v3, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow0Width:F

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint0:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    iget v4, v3, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow0Radius:F

    iget v5, v3, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow0Dx:F

    iget v6, v3, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow0Dy:F

    iget v7, v3, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow0Alpha:F

    const/high16 v8, 0x437f0000    # 255.0f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    iget v3, v3, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow0Color:I

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v3

    iget-object v9, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    iget v9, v9, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow0Color:I

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v9

    iget-object v10, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    iget v10, v10, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow0Color:I

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    invoke-static {v7, v3, v9, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint1:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint1:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint1:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow1Width:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint1:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    iget v2, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow1Radius:F

    iget v3, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow1Dx:F

    iget v4, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow1Dy:F

    iget v5, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow1Alpha:F

    mul-float/2addr v5, v8

    float-to-int v5, v5

    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow1Color:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    iget-object v6, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    iget v6, v6, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow1Color:I

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v6

    iget-object v7, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    iget v7, v7, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow1Color:I

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {v5, v1, v6, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint0:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint1:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void

    :cond_0
    sget-object v0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint1:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void
.end method

.method private updateStrokeAndShaderPath(Landroid/graphics/RectF;FF)V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget v3, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    mul-float v3, p2, v1

    add-float/2addr v3, v2

    float-to-int v2, v3

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    iget v4, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    mul-float v4, p3, v1

    add-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setResolution(II)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    invoke-virtual {v0, p2, p3}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setPadding(FF)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p2

    float-to-double p2, p2

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr p2, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v2, v0

    add-double/2addr p2, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    add-float/2addr v2, v0

    mul-float/2addr v2, v1

    float-to-double v2, v2

    div-double/2addr p2, v2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    double-to-float p2, p2

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setRatio(F)V

    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowLayerRect:Landroid/graphics/RectF;

    iget p3, p1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    iget v2, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadowLayerStretchDx:F

    sub-float/2addr p3, v2

    iput p3, p2, Landroid/graphics/RectF;->left:F

    iget p3, p1, Landroid/graphics/RectF;->top:F

    iget v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadowLayerStretchDy:F

    sub-float/2addr p3, v0

    iput p3, p2, Landroid/graphics/RectF;->top:F

    iget p3, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr p3, v2

    iput p3, p2, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowSmoothRoundPathHelper:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;

    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;->getSmoothStyleType()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowSmoothRoundPathHelper:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;

    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;->getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;

    move-result-object p1

    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowLayerRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p3

    div-float/2addr p3, v1

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowLayerRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p0, v1

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p3, p0, v0}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowPath:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowLayerRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p3

    div-float/2addr p3, v1

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowLayerRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p0, v1

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p3, p0, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method


# virtual methods
.method public applyMaterialBackground(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->canApplyBackgroundRenderEffect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->createBackgroundRenderEffect()Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setBackgroundRenderEffect(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/support/appcompat/R$attr;->couiColorBar:I

    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public drawMaterialEffects(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;FF)V
    .locals 0

    invoke-direct {p0, p2, p4, p5}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->updateStrokeAndShaderPath(Landroid/graphics/RectF;FF)V

    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowPath:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint0:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowPath:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint1:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
