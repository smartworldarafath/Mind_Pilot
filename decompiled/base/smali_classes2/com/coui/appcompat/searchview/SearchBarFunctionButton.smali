.class public Lcom/coui/appcompat/searchview/SearchBarFunctionButton;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final CORNER_RADIUS_PARAM:F = 60.0f

.field private static final SHADOW_EDGE_CORNER_TYPE_G2:I = 0x2

.field private static final SHADOW_EDGE_CORNER_WEIGHT_DRAWABLE:F = 1.0f

.field private static final SMOOTH_CORNER_WEIGHT:F = 1.0f


# instance fields
.field private final mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

.field private final mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;

.field private mBlurEffective:Z

.field private mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

.field private mDefaultBackgroundColor:I

.field private final mInstantPaddingH:I

.field private final mInstantSearchButtonHeight:I

.field private mIsDrawableMaterialEffect:Z

.field private mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

.field private mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

.field private mMaterialType:I

.field private mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

.field private mNoBlurSolidColor:I

.field private final mNonInstantPaddingH:I

.field private final mNonInstantPaddingV:I

.field private mSearchViewType:I

.field private final mSmoothRoundPath:Landroid/graphics/Path;

.field private final mSmoothRoundRectF:Landroid/graphics/RectF;

.field private final mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

.field private mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

.field private mSpotlightEnabled:Z

.field private mStrokeEffectForceDark:Z

.field private mStrokeEnabled:Z

.field private mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

.field private mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundPath:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundRectF:Landroid/graphics/RectF;

    new-instance v1, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-direct {v1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/support/appcompat/R$attr;->couiColorBar:I

    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    const/4 v2, 0x0

    iput v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSearchViewType:I

    iput-boolean v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mIsDrawableMaterialEffect:Z

    iput v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurSolidColor:I

    iput-boolean v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mBlurEffective:Z

    iput-boolean v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mStrokeEnabled:Z

    iput-boolean v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotlightEnabled:Z

    iput v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mMaterialType:I

    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mMaterialType:I

    invoke-static {v1, v2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getToolbarBackgroundColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mDefaultBackgroundColor:I

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    invoke-virtual {p0, v1, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setSpotLightEffectType(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V

    new-instance v1, Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/toolbar/R$dimen;->coui_search_bar_normal_background_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mInstantSearchButtonHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/toolbar/R$dimen;->coui_search_bar_functional_button_text_padding_horizontal:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mInstantPaddingH:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/appcompat/R$dimen;->text_ripple_bg_padding_vertical:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNonInstantPaddingV:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/appcompat/R$dimen;->text_ripple_bg_padding_horizontal:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNonInstantPaddingH:I

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->applyInstantSearchButtonInsets()V

    new-instance p1, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$1;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$1;-><init>(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mBlurEffective:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {p0, v0}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setTouchAnimationEnable(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    invoke-direct {p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;-><init>()V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->config(Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Z
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->isSmoothOn()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundPath:Landroid/graphics/Path;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundRectF:Landroid/graphics/RectF;

    return-object p0
.end method

.method private applyFrameworkInstantSearchSurface()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mDefaultBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mBlurEffective:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mMaterialType:I

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getBlurEffectType(I)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    :goto_0
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mStrokeEnabled:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mMaterialType:I

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCapsuleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    :goto_1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mBlurEffective:Z

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setBackgroundColorTransparent(Z)V

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mBlurEffective:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setCornerRadius(F)V

    return-void
.end method

.method private applyInstantSearchButtonInsets()V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mInstantPaddingH:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private applyNoBlurInstantSearchSurface()V
    .locals 2

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurSolidColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setBackgroundColorTransparent(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setCornerRadius(F)V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mStrokeEnabled:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->applyNoBlurShadowInterpolated()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->releaseNoBlurShadowEdge()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private applyNoBlurShadowInterpolated()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->ensureNoBlurShadowEdge()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V

    return-void
.end method

.method private applyNonInstantSearchButtonInsets()V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNonInstantPaddingH:I

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNonInstantPaddingV:I

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private drawNoBlurShadowEdge(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->isDrawableEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundRectF:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-lez v0, :cond_2

    if-lez v1, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    int-to-float v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundRectF:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundRectF:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundRectF:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v5, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundRectF:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerRadius(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private ensureNoBlurShadowEdge()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setShadowEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->EDGE_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->SHADOW_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerType(I)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setWeight(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->resolveShadowEdgeIsDarkMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setPaintBlendMode(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    return-void
.end method

.method private isNoBlurMaterialActive()Z
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSearchViewType:I

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mIsDrawableMaterialEffect:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isSmoothOn()Z
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;->getSmoothStyleType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private refreshInstantSearchMaterialSurface()V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSearchViewType:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->isNoBlurMaterialActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->applyNoBlurInstantSearchSurface()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->applyFrameworkInstantSearchSurface()V

    return-void
.end method

.method private releaseNoBlurShadowEdge()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :cond_0
    return-void
.end method

.method private resolveShadowEdgeIsDarkMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mStrokeEffectForceDark:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private setCornerRadius(F)V
    .locals 3

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mBlurEffective:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/view/material/OplusMaterialCornerParams;

    const/high16 v1, 0x42700000    # 60.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    invoke-virtual {v0, p1}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->isNoBlurMaterialActive()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    :cond_1
    return-void
.end method

.method private updateSmoothRoundPath()V
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_2

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundRectF:Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v1, v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, v1, v0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->isSmoothOn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;->getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;

    move-result-object v2

    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundRectF:Landroid/graphics/RectF;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move v5, v4

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundRectF:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v4, v4, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->onTouchEvent(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->cancel()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->updateSmoothRoundPath()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->isNoBlurMaterialActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->drawNoBlurShadowEdge(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSearchViewType:I

    if-nez v0, :cond_0

    iget p2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mInstantSearchButtonHeight:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    :cond_0
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSearchViewType:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setCornerRadius(F)V

    :cond_1
    return-void
.end method

.method public final refreshThemeColors()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mMaterialType:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getToolbarBackgroundColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mDefaultBackgroundColor:I

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->resolveShadowEdgeIsDarkMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->refreshInstantSearchMaterialSurface()V

    return-void
.end method

.method public final setBackgroundColorTransparent(Z)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSmoothRoundPath:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskPath(Landroid/graphics/Path;)V

    :cond_0
    new-array v0, v1, [Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    if-nez p1, :cond_1

    const/4 p1, 0x2

    new-array v0, p1, [Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    aput-object p1, v0, v3

    aput-object v2, v0, v1

    :cond_1
    new-instance p1, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    invoke-direct {p1, v0}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    if-nez p1, :cond_3

    new-instance p1, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    invoke-virtual {p1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->setCustomRippleMask()V

    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBlurEffectEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mBlurEffective:Z

    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSearchViewType:I

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->refreshInstantSearchMaterialSurface()V

    :cond_0
    return-void
.end method

.method public final setCrossWindowBlurEffect(ZZI)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mIsDrawableMaterialEffect:Z

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mStrokeEffectForceDark:Z

    if-ne v0, p2, :cond_0

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurSolidColor:I

    if-ne v0, p3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mIsDrawableMaterialEffect:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->releaseNoBlurShadowEdge()V

    :cond_1
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mStrokeEffectForceDark:Z

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->resolveShadowEdgeIsDarkMode()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :cond_2
    iput p3, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurSolidColor:I

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->isNoBlurMaterialActive()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSearchViewType:I

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    iget p2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurSolidColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->refreshInstantSearchMaterialSurface()V

    :cond_3
    :goto_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotlightEnabled:Z

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setSpotLightEnabled(Z)V

    return-void
.end method

.method public final setMaterialEffectType(I)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mMaterialType:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mMaterialType:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mMaterialType:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getToolbarBackgroundColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mDefaultBackgroundColor:I

    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSearchViewType:I

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->refreshInstantSearchMaterialSurface()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setSearchAnimateType(I)V
    .locals 1

    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSearchViewType:I

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->applyInstantSearchButtonInsets()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->refreshInstantSearchMaterialSurface()V

    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotlightEnabled:Z

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setSpotLightEnabled(Z)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->applyNonInstantSearchButtonInsets()V

    new-instance p1, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->setCustomRippleMask()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearBlurEffect(Landroid/view/View;)V

    sget-object p1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->releaseNoBlurShadowEdge()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setTouchAnimationEnable(Z)V

    invoke-static {p0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->clearShadow(Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotlightEnabled:Z

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setSpotLightEnabled(Z)V

    return-void
.end method

.method public final setSpotLightEffectType(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->TYPE_OPAQUE_MEDIUM_2:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    :goto_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    invoke-virtual {p1, p2, p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    :cond_2
    return-void
.end method

.method public final setSpotLightEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotlightEnabled:Z

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSearchViewType:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setEnabled(Z)V

    return-void
.end method

.method public final setStrokeEffectEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mStrokeEnabled:Z

    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mSearchViewType:I

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->refreshInstantSearchMaterialSurface()V

    :cond_0
    return-void
.end method

.method public final setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V
    .locals 2
    .param p1    # Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mMaterialType:I

    invoke-static {p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCapsuleStrokeEffectTypeInWindow(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    :goto_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p2, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object p1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAlpha(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeWidth(Landroid/content/Context;)F

    move-result p2

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineWidth(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAngle()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAngle(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeIn()F

    move-result v0

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeOut()F

    move-result v1

    invoke-virtual {p2, v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeScale()F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setDrawableEnabled(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :cond_2
    return-void
.end method

.method public final setTouchAnimationEnable(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    :cond_0
    return-void
.end method

.method public setTouchAnimationReset(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->reset(Z)V

    :cond_0
    return-void
.end method
