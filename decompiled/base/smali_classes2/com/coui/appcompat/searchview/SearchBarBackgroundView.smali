.class public Lcom/coui/appcompat/searchview/SearchBarBackgroundView;
.super Landroid/view/ViewGroup;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final CORNER_RADIUS_PARAM:F = 60.0f

.field private static final DEFAULT_EVALUATOR:Landroid/animation/ArgbEvaluator;

.field private static final DEFAULT_MAX_LINES:I = 0x1

.field private static final SHADOW_EDGE_CORNER_TYPE_G2:I = 0x2

.field private static final SHADOW_EDGE_CORNER_WEIGHT:F = 1.0f

.field private static final SMOOTH_CORNER_WEIGHT:F = 1.0f

.field private static final SNAP_THRESHOLD:I = 0x1e


# instance fields
.field private mAnimEditFrameMaxWidth:I

.field private mAnimEditFrameMinWidth:I

.field private final mBackgroundBounds:Landroid/graphics/RectF;

.field private final mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

.field private final mBackgroundRect:Landroid/graphics/Rect;

.field private final mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;

.field private mBlurEffective:Z

.field private mButtonDividerColor:I

.field private mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

.field private mClearTextDrawableResourceId:I

.field private mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

.field private mCurrentAnimClipWidth:I

.field private mCurrentBackgroundColor:I

.field private mDividerAlpha:F

.field private mDividerHeight:I

.field private final mDividerPaint:Landroid/graphics/Paint;

.field private final mDividerRect:Landroid/graphics/Rect;

.field private mDividerWidth:I

.field private final mDrawingBounds:Landroid/graphics/RectF;

.field private final mEditFrameClipRect:Landroid/graphics/Rect;

.field private mEditFrameEndGap:I

.field private mFunctionalButton:Landroid/widget/TextView;

.field private mHideFunctionalButton:Z

.field private final mIconExpandClipBounds:Landroid/graphics/RectF;

.field private mIconMaxHeight:I

.field private mIconMaxWidth:I

.field private mInnerIconSize:I

.field private mInnerPrimaryButton:Landroid/widget/ImageView;

.field private mInnerSecondaryButton:Landroid/widget/ImageView;

.field private mIsAnimating:Z

.field private mIsDragging:Z

.field private mIsDrawableMaterialEffect:Z

.field private mIsIconExpandClipping:Z

.field private mIsToolbarFadeAnimating:Z

.field private mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

.field private mMaterialBaseParams:Lcom/oplus/view/material/OplusMaterialBaseParams;

.field private mMaterialType:I

.field private mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

.field private mNoBlurSolidColor:I

.field private mNonInstantSearchInnerGap:I

.field private mNormalBackgroundHeight:I

.field private mNormalHintColor:Landroid/content/res/ColorStateList;

.field private mQuickDeleteButton:Landroid/widget/ImageView;

.field private mSearchEditText:Landroid/widget/EditText;

.field private mSearchIconStartGap:I

.field private mSearchIconView:Landroid/widget/ImageView;

.field private mSearchViewType:I

.field private final mSmoothRoundPath:Landroid/graphics/Path;

.field private final mSmoothRoundRectF:Landroid/graphics/RectF;

.field private final mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

.field private mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

.field private mSpotlightEnabled:Z

.field private mState:I

.field private mStrokeEffectForceDark:Z

.field private mStrokeEnabled:Z

.field private mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

.field private mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->DEFAULT_EVALUATOR:Landroid/animation/ArgbEvaluator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 233
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 231
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 232
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerPaint:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundRectF:Landroid/graphics/RectF;

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iput-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mEditFrameClipRect:Landroid/graphics/Rect;

    new-instance p4, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-direct {p4}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;-><init>()V

    iput-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    new-instance p4, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorBar:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialBaseParams:Lcom/oplus/view/material/OplusMaterialBaseParams;

    const/4 v1, 0x0

    iput v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchViewType:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mClearTextDrawableResourceId:I

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mHideFunctionalButton:Z

    const/4 v3, 0x0

    iput v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerAlpha:F

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsIconExpandClipping:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsToolbarFadeAnimating:Z

    iput v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMaxWidth:I

    iput v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMinWidth:I

    iput v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentAnimClipWidth:I

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDrawableMaterialEffect:Z

    iput v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurSolidColor:I

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeEnabled:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotlightEnabled:Z

    iput v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialType:I

    iput v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mState:I

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDragging:Z

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->init(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->initEdittext()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$1;-><init>(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    xor-int/2addr v0, p3

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {p0, p3}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialType:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getToolbarBackgroundColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentBackgroundColor:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$color;->coui_search_view_selector_color_normal:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentBackgroundColor:I

    :goto_0
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentBackgroundColor:I

    invoke-virtual {p4, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->initTouchAnimation()V

    iget-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    invoke-virtual {p0, p4, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setSpotLightEffectType(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setClickable(Z)V

    new-instance p1, Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;

    invoke-direct {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;-><init>(Landroid/graphics/Path;)V

    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isSmoothOn()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->ensureQuickDeleteButton()V

    return-void
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->showButton(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic access$600(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    return-object p0
.end method

.method private applyFrameworkMaterialSurface()V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialType:I

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getBlurEffectType(I)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    :goto_0
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeEnabled:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialType:I

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCapsuleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    :goto_1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setBackgroundColorTransparent(Z)V

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setCornerRadius(F)V

    return-void
.end method

.method private applyNoBlurMaterialSurface()V
    .locals 2

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurSolidColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setBackgroundColorTransparent(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setCornerRadius(F)V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeEnabled:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->applyNoBlurShadowInterpolated()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->releaseNoBlurShadowEdge()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private applyNoBlurShadowInterpolated()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->ensureNoBlurShadowEdge()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V

    return-void
.end method

.method private calculateRelativeTop(III)I
    .locals 0

    const/4 p0, 0x2

    invoke-static {p2, p3, p0, p1}, Lyj;->lh(IIII)I

    move-result p0

    return p0
.end method

.method private clearEditFrameClip()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentAnimClipWidth:I

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method private configImageViewDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    sub-int/2addr p3, p0

    div-int/lit8 p3, p3, 0x2

    const/4 p0, 0x0

    invoke-virtual {p1, p3, p0, p3, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method private drawNoBlurShadowEdge(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->isDrawableEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsIconExpandClipping:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-lez v4, :cond_3

    cmpg-float v3, v2, v3

    if-lez v3, :cond_3

    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v2, v3

    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v6, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v7, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v4, v5, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerRadius(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_0
    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v1
.end method

.method private ensureImageView(Landroid/graphics/drawable/Drawable;ZZI)Landroid/widget/ImageView;
    .locals 1

    if-eqz p1, :cond_2

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-nez p3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-static {p1, p4}, Lcom/coui/appcompat/rippleutil/COUIRippleDrawableUtil;->setIconPressRippleDrawable(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private ensureNoBlurShadowEdge()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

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

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->resolveShadowEdgeIsDarkMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setPaintBlendMode(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    return-void
.end method

.method private ensureQuickDeleteButton()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mClearTextDrawableResourceId:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2, v2, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->ensureImageView(Landroid/graphics/drawable/Drawable;ZZI)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/support/toolbar/R$string;->coui_search_clear_button_description:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    invoke-direct {p0, v1, v0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->configImageViewDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->showButton(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    new-instance v1, Ljm1;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ljm1;-><init>(I)V

    iput-object p0, v1, Ljm1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private functionalButtonShouldShow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mHideFunctionalButton:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_bar_edittext_end_gap:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mEditFrameEndGap:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_bar_non_instant_search_inner_gap:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_bar_normal_background_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNormalBackgroundHeight:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_bar_inner_search_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_bar_inner_search_icon_start_gap:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconStartGap:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_bar_functional_button_divider_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerWidth:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/toolbar/R$dimen;->coui_search_bar_functional_button_divider_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerHeight:I

    return-void
.end method

.method private initEdittext()V
    .locals 4

    new-instance v0, Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/support/toolbar/R$style;->Widget_COUI_EditText_SearchViewStyle:I

    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    sget v1, Lcom/support/toolbar/R$id;->search_src_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAutofill(I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    new-instance v1, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$2;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$2;-><init>(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private initTouchAnimation()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setTouchAnimationEnable(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;-><init>()V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->config(Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    return-void
.end method

.method private isInsideBackground(FF)Z
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsIconExpandClipping:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    float-to-int p1, p1

    int-to-float p1, p1

    float-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    float-to-int p1, p1

    int-to-float p1, p1

    float-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    return p0
.end method

.method private isInsideFunctionalButton(FF)Z
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchViewType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideBackground(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1, p2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideView(Landroid/view/View;FF)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isInsideView(Landroid/view/View;FF)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    add-float/2addr v1, v0

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    add-float/2addr v1, v0

    cmpg-float p2, p2, v1

    if-gtz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v0, p2

    cmpl-float p2, p3, v0

    if-ltz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    add-float/2addr p1, p2

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method private isRtl()Z
    .locals 1

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isSmoothOn()Z
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;->getSmoothStyleType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$ensureQuickDeleteButton$0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private layoutBackground()V
    .locals 4

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {v1, v2, v2, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {v1, v2, v2, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private layoutBackgroundArea()V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutBackground()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutSearchIcon()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutEditFrame()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutInnerButton()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchViewType:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutDivider(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutFunctionalButton(I)V

    :cond_0
    return-void
.end method

.method private layoutDivider(I)I
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {p0, v1, v0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int v2, p1, v2

    iget v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    sub-int v3, p1, v3

    move v5, v2

    move v2, p1

    move p1, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    add-int/2addr v2, p1

    iget v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    add-int/2addr v3, p1

    :goto_0
    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    add-int/2addr v4, v3

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    return v4
.end method

.method private layoutEditFrame()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-direct {p0, v1, v0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, v1, v3

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v2, v3, v0, v1, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_1
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v2, v1, v0, v3, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private layoutEditFrame(I)V
    .locals 3

    .line 115
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-direct {p0, v1, v0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    move-result v0

    .line 116
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    move-result v1

    .line 117
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 118
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 119
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v2

    sub-int p1, v1, p1

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v2, p1, v0, v1, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 120
    :cond_1
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 121
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v2

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v2, v1, v0, p1, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private layoutFunctionalButton(I)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-direct {p0, v1, v0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v1, p1, v1

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v2, v1, v0, p1, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v2, p1, v0, v1, p0}, Landroid/view/View;->layout(IIII)V

    :cond_1
    return-void
.end method

.method private layoutInnerButton()I
    .locals 5

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mEditFrameEndGap:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, v0, v3

    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, v0, v3

    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, v0, v3

    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-eq v0, v1, :cond_3

    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    sub-int/2addr v0, p0

    :cond_3
    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mEditFrameEndGap:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    if-eq v0, v1, :cond_8

    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    add-int/2addr v0, p0

    :cond_8
    return v0
.end method

.method private layoutSearchIcon()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-direct {p0, v1, v0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconStartGap:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, v1, v3

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v2, v3, v0, v1, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_0
    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconStartGap:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v1

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v2, v1, v0, v3, p0}, Landroid/view/View;->layout(IIII)V

    :cond_1
    return-void
.end method

.method private loadHideFunctionButtonAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    sget-object v0, Lcom/support/toolbar/R$styleable;->COUISearchBar:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_couiHideFunctionalButton:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mHideFunctionalButton:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private measureDivider(I)I
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchViewType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerWidth:I

    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerHeight:I

    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureRect(Landroid/graphics/Rect;II)V

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    sub-int/2addr p1, v0

    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerWidth:I

    sub-int/2addr p1, p0

    :cond_0
    return p1
.end method

.method private measureEditFrame(I)V
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentAnimClipWidth:I

    if-lez v0, :cond_0

    move p1, v0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNormalBackgroundHeight:I

    const/high16 v2, -0x80000000

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureView(Landroid/view/View;II)I

    return-void
.end method

.method private measureInnerButton(I)I
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-direct {p0, v0, v2, v3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureView(Landroid/view/View;II)I

    move-result v0

    sub-int v0, p1, v0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    iget v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-direct {p0, v2, v3, v4}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureView(Landroid/view/View;II)I

    move-result v2

    sub-int/2addr v0, v2

    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    iget v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-direct {p0, v2, v3, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureView(Landroid/view/View;II)I

    move-result v1

    sub-int/2addr v0, v1

    :cond_2
    if-eq v0, p1, :cond_3

    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    :goto_1
    sub-int/2addr v0, p0

    return v0

    :cond_3
    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchViewType:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    goto :goto_1

    :cond_4
    return v0
.end method

.method private measureInsideBackground(I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureSearchIcon(I)I

    move-result p1

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchViewType:I

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureInnerButton(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    add-int/2addr v0, v1

    sub-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureDivider(I)I

    move-result p1

    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureInnerButton(I)I

    move-result p1

    :cond_2
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mEditFrameEndGap:I

    sub-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureEditFrame(I)V

    return-void
.end method

.method private measureRect(Landroid/graphics/Rect;II)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method private measureSearchIcon(I)I
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureView(Landroid/view/View;II)I

    move-result v0

    sub-int v0, p1, v0

    if-eq v0, p1, :cond_0

    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconStartGap:I

    sub-int/2addr v0, p0

    :cond_0
    return v0

    :cond_1
    return p1
.end method

.method private measureView(Landroid/view/View;II)I
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method private refreshMaterialSurfaceEffects()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDrawableMaterialEffect:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->applyNoBlurMaterialSurface()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->applyFrameworkMaterialSurface()V

    return-void
.end method

.method private releaseNoBlurShadowEdge()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :cond_0
    return-void
.end method

.method private resolveShadowEdgeIsDarkMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeEffectForceDark:Z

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

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/view/material/OplusMaterialCornerParams;

    const/high16 v1, 0x42700000    # 60.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    invoke-virtual {v0, p1}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDrawableMaterialEffect:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    :cond_1
    return-void
.end method

.method private shouldLayoutOut(Landroid/view/View;)Z
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    instance-of v0, p1, Landroid/widget/ImageView;

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v2, :cond_1

    return v1

    :cond_1
    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v2, :cond_3

    return v1

    :cond_3
    return p0
.end method

.method private showButton(Landroid/view/View;Z)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsIconExpandClipping:Z

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsToolbarFadeAnimating:Z

    if-eqz p2, :cond_4

    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    if-ne p1, p2, :cond_4

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureInsideBackground(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutBackgroundArea()V

    :cond_4
    :goto_1
    return-void
.end method

.method private updateBackgroundBounds()V
    .locals 4

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1, v0, v2, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private updateEditFrameClip(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    if-gtz p1, :cond_0

    goto :goto_2

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentAnimClipWidth:I

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMinWidth:I

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-lez v1, :cond_1

    sub-int v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v4, 0x1e

    if-ge v1, v4, :cond_1

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMinWidth:I

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNormalBackgroundHeight:I

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureView(Landroid/view/View;II)I

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMinWidth:I

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutEditFrame(I)V

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMaxWidth:I

    if-lez v1, :cond_2

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNormalBackgroundHeight:I

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureView(Landroid/view/View;II)I

    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMaxWidth:I

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutEditFrame(I)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-lez v1, :cond_5

    if-gtz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mEditFrameClipRect:Landroid/graphics/Rect;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    sub-int p1, v1, p1

    invoke-virtual {v4, p1, v5, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v5, v5, p1, v2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mEditFrameClipRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private updateSmoothRoundPath()V
    .locals 7

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsIconExpandClipping:Z

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    iget v5, v0, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v1, v3, v4, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundRectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    :goto_0
    div-float/2addr v0, v2

    move v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v5, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v1, v0, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundRectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    goto :goto_0

    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isSmoothOn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;->getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundRectF:Landroid/graphics/RectF;

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move v4, v3

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFFLandroid/graphics/Path$Direction;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundRectF:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->updateBallBounds(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->lambda$ensureQuickDeleteButton$0(Landroid/view/View;)V

    return-void
.end method

.method private zoomDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p2, p3, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsAnimating:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/state/StatefulDrawable;->setHoverExited()V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/state/StatefulDrawable;->setHoverEntered()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/state/StatefulDrawable;->setHoverExited()V

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideBackground(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v5, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideView(Landroid/view/View;FF)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v5, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideView(Landroid/view/View;FF)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideFunctionalButton(FF)Z

    move-result v5

    if-nez v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    iput-boolean v5, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDragging:Z

    :cond_2
    iget-boolean v5, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDragging:Z

    if-eqz v5, :cond_4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v5, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    invoke-virtual {v5, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v5, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v5, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->onTouchEvent(Landroid/view/MotionEvent;)V

    if-eq v2, v4, :cond_3

    const/4 v4, 0x3

    if-ne v2, v4, :cond_4

    :cond_3
    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDragging:Z

    :cond_4
    if-nez v2, :cond_5

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideBackground(FF)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public doAnimateEnd()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsAnimating:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMaxWidth:I

    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMinWidth:I

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->clearEditFrameClip()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    return-void
.end method

.method public doBeforeAnimate(IIZZ)V
    .locals 2

    if-eqz p3, :cond_0

    move p4, p1

    goto :goto_0

    :cond_0
    move p4, p2

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    iget v0, v1, Landroid/graphics/RectF;->right:F

    int-to-float p4, p4

    sub-float/2addr v0, p4

    iput v0, v1, Landroid/graphics/RectF;->left:F

    goto :goto_1

    :cond_1
    iget v0, v1, Landroid/graphics/RectF;->left:F

    int-to-float p4, p4

    add-float/2addr v0, p4

    iput v0, v1, Landroid/graphics/RectF;->right:F

    :goto_1
    if-eqz p3, :cond_2

    move p4, p2

    goto :goto_2

    :cond_2
    move p4, p1

    :goto_2
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p4, v0

    sub-int/2addr p1, p4

    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMaxWidth:I

    sub-int/2addr p2, p4

    iput p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMinWidth:I

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    move p1, p2

    :goto_3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->updateEditFrameClip(I)V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->innerButtonSetX()V

    return-void
.end method

.method public doWidthChangedAnimate(FFF)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsAnimating:Z

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    move-result p3

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    if-eqz p3, :cond_0

    iget p3, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p3, p1

    sub-float/2addr p3, p2

    iput p3, v0, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    iget p3, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr p3, p1

    add-float/2addr p3, p2

    iput p3, v0, Landroid/graphics/RectF;->right:F

    :goto_0
    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMaxWidth:I

    if-lez p1, :cond_1

    int-to-float p1, p1

    add-float/2addr p1, p2

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->updateEditFrameClip(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->innerButtonSetX()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->updateBackgroundBounds()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->updateSmoothRoundPath()V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public endIconExpandClipping()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsAnimating:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsIconExpandClipping:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getCurrentBackgroundColor()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentBackgroundColor:I

    return p0
.end method

.method public getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->setSearchEditText(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNormalHintColor:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    return-object p0
.end method

.method public getHintLayoutMayBeNull()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    return-object p0
.end method

.method public getInnerPrimaryButton()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getInnerSecondaryButton()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getQuickDeleteButton()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getSearchEditOrAnimationLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    return-object p0
.end method

.method public getSearchEditText()Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    return-object p0
.end method

.method public getSearchIconView()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public initDrawingBounds(IIII)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    int-to-float p3, p3

    int-to-float p4, p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public initFunctionButton(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    return-void
.end method

.method public innerButtonSetX()V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v1, p0

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    int-to-float p0, p0

    sub-float/2addr v1, p0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v1, p0

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    :cond_3
    return-void
.end method

.method public loadAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_view_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconMaxWidth:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_view_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconMaxHeight:I

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->loadHideFunctionButtonAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Lcom/support/toolbar/R$styleable;->COUISearchBar:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_inputTextSize:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_inputTextSize:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iget-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    int-to-float v0, p2

    invoke-virtual {p4, p3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    if-eqz p4, :cond_0

    invoke-virtual {p4, p2}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->setTextSize(I)V

    :cond_0
    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_inputTextColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_inputTextColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iget-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_normalHintColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_normalHintColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNormalHintColor:Landroid/content/res/ColorStateList;

    iget-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    if-eqz p4, :cond_2

    invoke-virtual {p4, p2}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_functionalButtonText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->functionalButtonShouldShow()Z

    move-result p2

    if-eqz p2, :cond_3

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_functionalButtonText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_functionalButtonTextColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->functionalButtonShouldShow()Z

    move-result p2

    if-eqz p2, :cond_4

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_functionalButtonTextColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iget-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lcom/support/toolbar/R$drawable;->coui_search_view_icon:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {p2, p4, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget p4, Lcom/support/toolbar/R$styleable;->COUISearchBar_couiSearchIcon:I

    invoke-virtual {p1, p4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    if-eqz p4, :cond_5

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_couiSearchIcon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_5
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p4

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconMaxWidth:I

    if-le p4, v0, :cond_6

    int-to-float p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p4, v0

    float-to-int p4, p4

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconMaxHeight:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-direct {p0, p2, p4, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->zoomDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_6
    iget-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    if-nez p4, :cond_7

    invoke-direct {p0, p2, p3, p3, p3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->ensureImageView(Landroid/graphics/drawable/Drawable;ZZI)Landroid/widget/ImageView;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    sget p4, Lcom/support/toolbar/R$id;->animated_search_icon:I

    invoke-virtual {p3, p4}, Landroid/view/View;->setId(I)V

    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    const/4 p4, 0x2

    invoke-virtual {p3, p4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    iget p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    invoke-direct {p0, p3, p2, p4}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->configImageViewDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_searchHint:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_8

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_searchHint:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_8
    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_couiSearchClearSelector:I

    sget p3, Lcom/support/toolbar/R$drawable;->ic_edit_text_delete_search_view:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mClearTextDrawableResourceId:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->cancel()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerPaint:Landroid/graphics/Paint;

    sget-object v1, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->DEFAULT_EVALUATOR:Landroid/animation/ArgbEvaluator;

    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerAlpha:F

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mButtonDividerColor:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDrawableMaterialEffect:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->drawNoBlurShadowEdge(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0
    .param p3    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/state/StatefulDrawable;->setFocusEntered()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/state/StatefulDrawable;->setFocusExited()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideFunctionalButton(FF)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v2, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideView(Landroid/view/View;FF)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    invoke-direct {p0, v2, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideView(Landroid/view/View;FF)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mState:I

    if-nez v2, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideBackground(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutBackgroundArea()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureInsideBackground(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    invoke-virtual {p3, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setCornerRadius(F)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public refresh()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mClearTextDrawableResourceId:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->refreshMaterialSurfaceEffects()V

    return-void
.end method

.method public final setBackgroundColorTransparent(Z)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskPath(Landroid/graphics/Path;)V

    :cond_0
    new-array v0, v1, [Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    if-nez p1, :cond_1

    const/4 p1, 0x2

    new-array v0, p1, [Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    aput-object p1, v0, v3

    aput-object v2, v0, v1

    :cond_1
    new-instance p1, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    invoke-direct {p1, v0}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBlurEffectEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->refreshMaterialSurfaceEffects()V

    return-void
.end method

.method public setButtonDividerColor(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mButtonDividerColor:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCrossWindowBlurEffect(ZZI)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDrawableMaterialEffect:Z

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeEffectForceDark:Z

    if-ne v0, p2, :cond_0

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurSolidColor:I

    if-ne v0, p3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDrawableMaterialEffect:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentBackgroundColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->releaseNoBlurShadowEdge()V

    :cond_1
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeEffectForceDark:Z

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->resolveShadowEdgeIsDarkMode()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :cond_2
    iput p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurSolidColor:I

    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDrawableMaterialEffect:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->refreshMaterialSurfaceEffects()V

    :cond_3
    :goto_0
    return-void
.end method

.method public setCurrentBackgroundColor(I)V
    .locals 1

    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentBackgroundColor:I

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDividerAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerAlpha:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchIconView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchIconView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getQuickDeleteButton()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getQuickDeleteButton()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerPrimaryButton()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerPrimaryButton()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerSecondaryButton()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerSecondaryButton()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->setEnabled(Z)V

    :cond_5
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotlightEnabled:Z

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setSpotLightEnabled(Z)V

    return-void
.end method

.method public setIconExpandClip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsIconExpandClipping:Z

    return-void
.end method

.method public setInnerPrimaryButton(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    return-void
.end method

.method public setInnerSecondaryButton(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMaterialEffectType(I)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialType:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialType:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialType:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getToolbarBackgroundColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setCurrentBackgroundColor(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->refreshMaterialSurfaceEffects()V

    return-void
.end method

.method public setSearchAnimateType(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchViewType:I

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

    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    :goto_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    invoke-virtual {p1, p2, p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    :cond_2
    return-void
.end method

.method public setSpotLightEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotlightEnabled:Z

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setEnabled(Z)V

    return-void
.end method

.method public setState(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mState:I

    return-void
.end method

.method public final setStrokeEffectEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeEnabled:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->refreshMaterialSurfaceEffects()V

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

    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialType:I

    invoke-static {p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCapsuleStrokeEffectTypeInWindow(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    :goto_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p2, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object p1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAlpha(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeWidth(Landroid/content/Context;)F

    move-result p2

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineWidth(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAngle()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAngle(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeIn()F

    move-result v0

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeOut()F

    move-result v1

    invoke-virtual {p2, v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeScale()F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setDrawableEnabled(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :cond_2
    return-void
.end method

.method public setToolbarFadeAnimating(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsToolbarFadeAnimating:Z

    return-void
.end method

.method public setTouchAnimationEnable(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    return-void
.end method

.method public setTouchAnimationReset(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->reset(Z)V

    return-void
.end method

.method public startIconExpandClipping(F)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsIconExpandClipping:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    sub-float v3, v0, p1

    invoke-virtual {v2, v3, v1, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public updateBallBounds(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialBaseParams:Lcom/oplus/view/material/OplusMaterialBaseParams;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/view/material/OplusMaterialBaseParams;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/view/material/OplusMaterialBaseParams;-><init>(ILandroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialBaseParams:Lcom/oplus/view/material/OplusMaterialBaseParams;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialBaseParams:Lcom/oplus/view/material/OplusMaterialBaseParams;

    invoke-virtual {v0, p2}, Lcom/oplus/view/material/OplusMaterialBaseParams;->setInnerBounds(Landroid/graphics/Rect;)V

    iget-boolean p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDrawableMaterialEffect:Z

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialBaseParams:Lcom/oplus/view/material/OplusMaterialBaseParams;

    invoke-static {p1, p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setBaseParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialBaseParams;)V

    :cond_1
    return-void
.end method

.method public updateIconExpandClippingWidth(FFF)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsAnimating:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    sub-float p3, p1, p3

    iput p3, p2, Landroid/graphics/RectF;->left:F

    iput p1, p2, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/RectF;->left:F

    iput p3, p1, Landroid/graphics/RectF;->right:F

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
