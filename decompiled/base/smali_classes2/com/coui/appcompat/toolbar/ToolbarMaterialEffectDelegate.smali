.class public Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;,
        Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;,
        Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$BlendModeColorDrawable;
    }
.end annotation


# static fields
.field private static final BLUR_WINDOW_CAPSULE_WEIGHT:F = 1.0f

.field private static final BLUR_WINDOW_CORNER_TYPE:I = 0x2

.field private static final BLUR_WINDOW_LINE_ALPHA:F = 1.0f

.field private static final BLUR_WINDOW_LINE_ANGLE:F = 1.0f

.field private static final BLUR_WINDOW_LINE_WIDTH_DP:F = 3.0f

.field private static final BLUR_WINDOW_SHADOW_FADE_IN_DARK:F = 0.0f

.field private static final BLUR_WINDOW_SHADOW_FADE_IN_LIGHT:F = 1.0f

.field private static final BLUR_WINDOW_SHADOW_FADE_OUT_DARK:F = 0.5f

.field private static final BLUR_WINDOW_SHADOW_FADE_OUT_LIGHT:F = 1.0f

.field private static final BLUR_WINDOW_SHADOW_FADE_SCALE:F = 1.0f

.field private static final BLUR_WINDOW_VIEW_BG_COLOR_DARK:I = -0xcccccd

.field private static final BLUR_WINDOW_VIEW_BG_COLOR_IMMERSIVE:I = 0x26ffffff

.field private static final BLUR_WINDOW_VIEW_BG_COLOR_LIGHT:I = -0xf0f10

.field private static final BLUR_WINDOW_WEIGHT:F = 2.0f

.field private static final COLOR_ALPHA_MAX_F:F = 255.0f

.field private static final COLOR_ARGB_OPAQUE:I = 0xff

.field private static final COLOR_CHANNEL_MAX:I = 0xff

.field private static final COLOR_CHANNEL_MIN:I = 0x0

.field private static final CORNER_RADIUS_CAPSULE_WEIGHT:F = 1.0f

.field private static final CORNER_RADIUS_DIVISOR:F = 2.0f

.field private static final CORNER_RADIUS_WEIGHT:F = 2.0f

.field private static final LOG_TAG_BLUR_WINDOW:Ljava/lang/String; = "BlurWindow"

.field private static final MASK_MIN_PROGRESS_TOUCH_ENTER:F = 0.0f

.field private static final MATERIAL_EFFECT_FOLLOW_SYSTEM:I = 0x0

.field private static final MATERIAL_EFFECT_FORCE_DISABLE:I = -0x1

.field private static final MATERIAL_EFFECT_FORCE_ENABLE:I = 0x1

.field public static final NO_CUSTOM_NON_BLUR_FALLBACK_COLOR:I = 0x0

.field private static final PANEL_FALLBACK_OVERLAY_COLOR_DARK:I = 0x33ffffff

.field private static final PANEL_FALLBACK_OVERLAY_COLOR_LIGHT:I = 0x1a000000

.field private static final SHADOW_CLIP_EXPAND:I = 0x78

.field private static final TAG:Ljava/lang/String; = "MaterialEffectDelegate"


# instance fields
.field private mAttachStateListener:Landroid/view/View$OnAttachStateChangeListener;

.field private final mBackgroundBounds:Landroid/graphics/RectF;

.field private final mBackgroundPath:Landroid/graphics/Path;

.field private final mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;

.field private mBlurAllowed:Z

.field private mBlurOn:Z

.field private mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mCategory:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

.field private mCausticShadowAllowed:Z

.field private mCausticShadowOn:Z

.field private mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

.field private mCustomBlurParams:Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mCustomNonBlurFallbackColor:I

.field private mEnabled:Z

.field private mExternalTouchListener:Landroid/view/View$OnTouchListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mIsDrawableMaterialEffect:Z

.field private final mItemRect:Landroid/graphics/RectF;

.field private mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mLowAnim:Z

.field private mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

.field private mMaterialType:I

.field private mPressAnimOn:Z

.field private mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

.field private mSpotLightAllowed:Z

.field private mSpotLightOn:Z

.field private mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

.field private mStrokeAllowed:Z

.field private mStrokeOn:Z

.field private mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

.field private mUseMaterialEffectAttr:I

.field private mView:Landroid/view/View;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mItemRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundPath:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundBounds:Landroid/graphics/RectF;

    new-instance v1, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurOn:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStrokeOn:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLightOn:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCausticShadowOn:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mPressAnimOn:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCustomNonBlurFallbackColor:I

    iput v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    iput v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mUseMaterialEffectAttr:I

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)Z
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)Z
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isSmoothOn()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundPath:Landroid/graphics/Path;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->onAttachedSync()V

    return-void
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearSpotLight()V

    return-void
.end method

.method private applyBlurEffect()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStateEffectBackground(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCustomBlurParams:Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)V

    return-void

    :cond_1
    iget p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getBlurEffectType(I)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    return-void
.end method

.method private applyBlurWindowBackground()V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-nez v2, :cond_0

    new-instance v2, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-direct {v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :cond_0
    iget v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    invoke-static {v2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCircleStrokeEffectTypeInWindow(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object v2

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    invoke-static {v2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCapsuleStrokeEffectTypeInWindow(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object v2

    :cond_1
    iget-object v3, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setShadowEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v3

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->EDGE_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->EDGE_STYLE_1:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    :goto_0
    invoke-virtual {v3, v5}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v3

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->SHADOW_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->SHADOW_STYLE_1:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    :goto_1
    invoke-virtual {v3, v5}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v3

    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAlpha()F

    move-result v5

    invoke-virtual {v3, v5}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAlpha(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v3

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeWidth(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineWidth(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAngle()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAngle(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeIn()F

    move-result v3

    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeOut()F

    move-result v5

    invoke-virtual {v0, v3, v5}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeScale()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerType(I)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setWeight(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

    sget-object v2, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setPaintBlendMode(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v1, :cond_5

    const v0, -0xcccccd

    goto :goto_3

    :cond_5
    const v0, -0xf0f10

    :goto_3
    iget v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    if-ne v1, v4, :cond_6

    const v0, 0x26ffffff

    :cond_6
    new-instance v1, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$BlendModeColorDrawable;

    invoke-direct {v1, v0, v2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$BlendModeColorDrawable;-><init>(ILandroid/graphics/BlendMode;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_7

    if-lez v1, :cond_7

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    int-to-float v0, v1

    div-float/2addr v0, v3

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerRadius(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :cond_7
    return-void
.end method

.method private applyCausticShadowEffect()V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isCausticShadowVersion()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearCausticShadowEffectAndApplyOuterShadow()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/coui/appcompat/effect/R$color;->coui_caustic_color_1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowColor(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_l_level2:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_t_level2:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_r_level2:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_b_level2:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowLayout(Landroid/view/View;IIII)V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_sdf_level2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowParams(Landroid/view/View;F)V

    return-void
.end method

.method private applyPanelBackground()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->resolvedUseLayerDrawable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyBlurWindowBackground()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStateEffectBackground(Z)V

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyCausticShadowEffect()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearCausticShadowEffectAndApplyOuterShadow()V

    return-void
.end method

.method private applyShadowClipExpandAlongAncestorChain(Landroid/view/ViewParent;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewParent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyShadowClipExpandForAncestor(Landroid/view/ViewGroup;)V

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private applyShadowClipExpandForAncestor(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 p0, 0x78

    invoke-static {p1, p0, p0, p0, p0}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    return-void
.end method

.method private applyStateEffectBackground(Z)V
    .locals 7

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    new-instance v4, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object v5, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;-><init>(Landroid/content/Context;I)V

    iput-object v4, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object v4, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mItemRect:Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v2, v2

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mItemRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v3, v3}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskRect(Landroid/graphics/RectF;FF)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->enableSelectedState(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0, v5}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMinProgressForTouchEnterAnimation(F)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    const/16 v2, 0x10

    invoke-virtual {v0, v2, v6}, Lcom/coui/appcompat/state/StatefulDrawable;->setNativeStateEnabled(IZ)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v2, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v6, v1

    :goto_0
    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->resolveNonBlurFallbackColor()I

    move-result p1

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_2
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    filled-new-array {v0, p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private applyStroke()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_2

    if-lez v1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCapsuleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    return-void

    :cond_1
    iget p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCircleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private applyStructural()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$1;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$1;-><init>(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method private attachSpotLightToView()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->initSpotLight()V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncSpotLightBounds()V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCategory:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    iget-boolean v0, v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->mUseOverlay:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0, p0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static blendSrcOver(II)I
    .locals 5

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clamp255(I)I

    move-result p1

    invoke-static {v3}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clamp255(I)I

    move-result v0

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clamp255(I)I

    move-result p0

    const/16 v1, 0xff

    invoke-static {v1, p1, v0, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private static clamp255(I)I
    .locals 1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, 0xff

    if-le p0, v0, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method private clearBlurEffect()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStateEffectBackground(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    return-void
.end method

.method private clearCausticShadowEffectAndApplyOuterShadow()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;I)V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearCausticShadow(Landroid/view/View;)V

    return-void
.end method

.method private clearSpotLight()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCategory:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    iget-boolean v0, v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->mUseOverlay:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->cancel()V

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    :cond_1
    return-void
.end method

.method private clearStroke()V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT_BASE_2:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    return-void
.end method

.method private static create(Landroid/view/View;Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    invoke-direct {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;-><init>()V

    iput-object p1, v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCategory:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->init(Landroid/view/View;)V

    return-object v0
.end method

.method private ensureCornerParams(F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    if-nez v0, :cond_1

    new-instance v0, Lcom/oplus/view/material/OplusMaterialCornerParams;

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    :goto_0
    invoke-direct {v0, p1, v1}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    :cond_1
    return-void
.end method

.method private expandClipToToolbar()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->findToolbarShadowClipUpperBound(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyShadowClipExpandAlongAncestorChain(Landroid/view/ViewParent;Landroid/view/ViewGroup;)V

    return-void
.end method

.method private findToolbarShadowClipUpperBound(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 p1, 0x0

    move-object v0, p1

    :goto_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    check-cast p0, Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    instance-of v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v1, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz v1, :cond_2

    return-object p0

    :cond_2
    instance-of v1, p0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_3

    return-object p0

    :cond_3
    instance-of v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object p1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v2, v0

    move-object v0, p0

    move-object p0, v2

    goto :goto_0

    :cond_6
    return-object p1
.end method

.method public static forMenuItem(Landroid/view/View;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->MENU_ITEM:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    invoke-static {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->create(Landroid/view/View;Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    move-result-object p0

    return-object p0
.end method

.method public static forMenuOverflowButton(Landroid/view/View;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->MENU_OVERFLOW_BUTTON:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    invoke-static {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->create(Landroid/view/View;Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    move-result-object p0

    return-object p0
.end method

.method public static forToolbarButton(Landroid/view/View;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->TOOLBAR_BUTTON:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    invoke-static {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->create(Landroid/view/View;Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    move-result-object p0

    return-object p0
.end method

.method private handleTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mExternalTouchListener:Landroid/view/View$OnTouchListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->onTouchEvent(Landroid/view/MotionEvent;)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mExternalTouchListener:Landroid/view/View$OnTouchListener;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_5
    return v1
.end method

.method private init(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    move-result p1

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mLowAnim:Z

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStructural()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->initPressAnimation()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearCausticShadowEffectAndApplyOuterShadow()V

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setupListeners()V

    return-void
.end method

.method private initPressAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    :cond_1
    :goto_0
    return-void
.end method

.method private initSpotLight()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->TYPE_OPAQUE_SMALL_2:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncSpotLightBounds()V

    :cond_1
    :goto_0
    return-void
.end method

.method private isCapsule()Z
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez v0, :cond_2

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private isSmoothOn()Z
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;->getSmoothStyleType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$setupListeners$0(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_1

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-direct {p0, p4, p5}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->onViewSizeChanged(II)V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->handleTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private onAttachedSync()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncBlurAndBackground()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->attachSpotLightToView()V

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->expandClipToToolbar()V

    :cond_2
    :goto_0
    return-void
.end method

.method private onViewSizeChanged(II)V
    .locals 6

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->updateSmoothRoundPath()V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncMaterialCornerParamsFromViewBounds()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    move-result v2

    if-eqz v2, :cond_4

    if-lez p1, :cond_4

    if-lez p2, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStroke()V

    :cond_4
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mItemRect:Landroid/graphics/RectF;

    int-to-float v3, p1

    int-to-float v4, p2

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object v3, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mItemRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v0, v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskRect(Landroid/graphics/RectF;FF)V

    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->resolvedUseLayerDrawable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz p0, :cond_6

    if-lez p1, :cond_6

    if-lez p2, :cond_6

    int-to-float p1, p2

    div-float/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerRadius(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :cond_6
    :goto_0
    return-void
.end method

.method private reapplyAll()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncBlurAndBackground()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStroke()V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyCausticShadowEffect()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearCausticShadowEffectAndApplyOuterShadow()V

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->attachSpotLightToView()V

    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mPressAnimOn:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->initPressAnimation()V

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->expandClipToToolbar()V

    return-void
.end method

.method private removeAllEffects()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearBlurEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearStroke()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearSpotLight()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->clearShadow(Landroid/view/View;)V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearCausticShadow(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private resolveNonBlurFallbackColor()I
    .locals 5

    iget v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCustomNonBlurFallbackColor:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mUseMaterialEffectAttr:I

    iget p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    const v2, 0x26ffffff

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_3

    if-ne p0, v3, :cond_1

    return v2

    :cond_1
    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lcom/support/appcompat/R$attr;->couiColorFillSolid:I

    invoke-static {v0, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_2
    sget p0, Lcom/support/appcompat/R$attr;->couiColorBar:I

    invoke-static {v0, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_3
    if-ne p0, v3, :cond_4

    return v2

    :cond_4
    sget p0, Lcom/support/appcompat/R$attr;->couiColorSurfaceWithCard:I

    invoke-static {v0, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x33ffffff

    goto :goto_0

    :cond_5
    const/high16 v0, 0x1a000000

    :goto_0
    invoke-static {v0, p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->blendSrcOver(II)I

    move-result p0

    return p0

    :cond_6
    iget p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    invoke-static {v0, p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getToolbarBackgroundColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method private resolvedUseLayerDrawable()Z
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mUseMaterialEffectAttr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurAllowed:Z

    return p0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private setupListeners()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lvu;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lvu;-><init>(I)V

    iput-object p0, v1, Lvu;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lm7;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lm7;-><init>(I)V

    iput-object p0, v0, Lm7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$2;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$2;-><init>(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mAttachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->onAttachedSync()V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_2

    if-lez v1, :cond_2

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->onViewSizeChanged(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method private syncBlurAndBackground()V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    sget-object v1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT_BASE_2:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyPanelBackground()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyBlurEffect()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearBlurEffect()V

    :cond_3
    :goto_0
    return-void
.end method

.method private syncMaterialCornerParamsFromViewBounds()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_4

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->ensureCornerParams(F)V

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    invoke-virtual {v2, v0}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {v0, v1}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setWeight(F)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    invoke-static {v0, p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private syncSpotLightBounds()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateSmoothRoundPath()V
    .locals 7

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v2, v3

    iget-object v4, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundBounds:Landroid/graphics/RectF;

    int-to-float v5, v0

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v6, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    if-lez v0, :cond_4

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isCapsule()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->isSmoothOn()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;->getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$SmoothRoundCornerHelper;->getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundBounds:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundBounds:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBackgroundBounds:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_4
    :goto_1
    return-void
.end method

.method private wantBlurOn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurOn:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurAllowed:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private wantCausticShadowOn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCausticShadowOn:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCausticShadowAllowed:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private wantSpotLightOn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLightOn:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLightAllowed:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private wantStrokeOn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStrokeOn:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStrokeAllowed:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic xl(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->lambda$setupListeners$0(Landroid/view/View;IIIIIIII)V

    return-void
.end method


# virtual methods
.method public detach()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mAttachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->removeAllEffects()V

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mAttachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mExternalTouchListener:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public drawSpotLight(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCategory:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    iget-boolean v0, v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->mUseOverlay:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getCategory()Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCategory:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    return-object p0
.end method

.method public getMaskEffectDrawable()Lcom/coui/appcompat/state/COUIMaskEffectDrawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    return-object p0
.end method

.method public getStateEffectBackground()Lcom/coui/appcompat/state/COUIStateEffectDrawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    return-object p0
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onMaterialStateChange(IZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    move-result p1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->resolvedUseLayerDrawable()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurAllowed:Z

    iget-boolean p2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->resolvedUseLayerDrawable()Z

    move-result p1

    if-eq v1, p1, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyPanelBackground()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    move-result p2

    if-eq p1, p2, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyBlurEffect()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearBlurEffect()V

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncMaterialCornerParamsFromViewBounds()V

    return-void

    :cond_5
    if-ne p1, v1, :cond_8

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    move-result p1

    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStrokeAllowed:Z

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    move-result p2

    if-eq p1, p2, :cond_7

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStroke()V

    goto :goto_2

    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearStroke()V

    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncMaterialCornerParamsFromViewBounds()V

    return-void

    :cond_8
    const/4 v0, 0x4

    if-ne p1, v0, :cond_a

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    move-result p1

    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLightAllowed:Z

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    move-result p2

    if-eq p1, p2, :cond_c

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->attachSpotLightToView()V

    return-void

    :cond_9
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearSpotLight()V

    return-void

    :cond_a
    const/16 v0, 0x8

    if-ne p1, v0, :cond_c

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    move-result p1

    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCausticShadowAllowed:Z

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    move-result p2

    if-eq p1, p2, :cond_c

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyCausticShadowEffect()V

    return-void

    :cond_b
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearCausticShadowEffectAndApplyOuterShadow()V

    :cond_c
    :goto_3
    return-void
.end method

.method public refreshRipple(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->refresh(Landroid/content/Context;)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncBlurAndBackground()V

    return-void
.end method

.method public setBlurOn(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurOn:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    move-result v0

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurOn:Z

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    move-result p1

    if-eq v0, p1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyBlurEffect()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearBlurEffect()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setCausticShadowOn(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCausticShadowOn:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    move-result v0

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCausticShadowOn:Z

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    move-result p1

    if-eq v0, p1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyCausticShadowEffect()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearCausticShadowEffectAndApplyOuterShadow()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setCustomBlurParams(Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCustomBlurParams:Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantBlurOn()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyBlurEffect()V

    :cond_0
    return-void
.end method

.method public setCustomNonBlurFallbackColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCustomNonBlurFallbackColor:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mCustomNonBlurFallbackColor:I

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncBlurAndBackground()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mEnabled:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->reapplyAll()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->removeAllEffects()V

    return-void
.end method

.method public setIsDrawableMaterialEffect(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncBlurAndBackground()V

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mBlurWindowShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncBlurAndBackground()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStroke()V

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantCausticShadowOn()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyCausticShadowEffect()V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearCausticShadowEffectAndApplyOuterShadow()V

    return-void
.end method

.method public setItemOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnTouchListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mExternalTouchListener:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public setMaterialEffectType(I)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mMaterialType:I

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->syncBlurAndBackground()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStroke()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setPressAnimationOn(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mPressAnimOn:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mPressAnimOn:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    return-void

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->initPressAnimation()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setSpotLightOn(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLightOn:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    move-result v0

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mSpotLightOn:Z

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    move-result p1

    if-eq v0, p1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantSpotLightOn()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->attachSpotLightToView()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearSpotLight()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setStrokeOn(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStrokeOn:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    move-result v0

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mStrokeOn:Z

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    move-result p1

    if-eq v0, p1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->wantStrokeOn()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyStroke()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->clearStroke()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setUseMaterialEffectAttr(I)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mUseMaterialEffectAttr:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mUseMaterialEffectAttr:I

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mView:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->mIsDrawableMaterialEffect:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->applyPanelBackground()V

    :cond_2
    :goto_0
    return-void
.end method
