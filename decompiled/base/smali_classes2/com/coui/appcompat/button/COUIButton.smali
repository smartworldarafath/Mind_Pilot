.class public Lcom/coui/appcompat/button/COUIButton;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;,
        Lcom/coui/appcompat/button/COUIButton$ButtonType;
    }
.end annotation


# static fields
.field private static final ALERT_DIALOG_CORNER_TYPE:I = 0x2

.field private static final ALERT_DIALOG_WEIGHT:F = 2.0f

.field private static final ALPHA_COLOR_153:I = 0x99

.field private static final ALPHA_COLOR_166:I = 0xa6

.field private static final ALPHA_COLOR_204:I = 0xcc

.field private static final ALPHA_COLOR_220:I = 0xdc

.field private static final ALPHA_COLOR_25:I = 0x19

.field private static final ALPHA_COLOR_30:I = 0x1e

.field private static final ALPHA_COLOR_51:I = 0x33

.field private static final ALPHA_MAX:I = 0xff

.field public static final BORDERLESS_BUTTON_ANIM:I = 0x0

.field private static final CAUSTIC_SHADOW_COLOR_ALPHA:I = 0x99

.field private static final CIRCLE_CORNER_WEIGHT:F = 2.0f

.field public static final COMMON_ROUND:I = 0x1

.field private static final DEFAULT_BRIGHTNESS_MAX_VALUE:F = 0.8f

.field public static final DEFAULT_RADIUS:F = -1.0f

.field public static final DIALOG_BORDERLESS_BUTTON_ANIM:I = 0x2

.field public static final FILL_BUTTON_ANIM:I = 0x1

.field private static final HALF_HEIGHT:F = 2.0f

.field private static final PRIMARY_DARK_ENABLED:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

.field private static final PRIMARY_DISABLED:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

.field private static final PRIMARY_LIGHT_ENABLED:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

.field public static final RADIUS_HALF_HEIGHT:I = -0x1

.field private static final SECONDARY_DARK:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

.field private static final SECONDARY_LIGHT:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

.field private static final SHADOW_EDGE_CORNER_WEIGHT:F = 1.0f

.field public static final SMOOTH_ROUND:I = 0x0

.field private static TAG:Ljava/lang/String; = "COUIButton"

.field private static final TRANSPARENT_DARK:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

.field private static final TRANSPARENT_LIGHT:Lcom/coui/appcompat/button/StrokeEffectCustomParams;


# instance fields
.field private isLimitHeight:Z

.field private mAnimEnable:Z

.field private mAnimType:I

.field private final mBackgroundPath:Landroid/graphics/Path;

.field private mBlurEffectEnabled:Z

.field private mButtonHeight:I

.field private mButtonMaxHeight:I

.field private mButtonMaxWidth:I

.field private mButtonType:I

.field private mButtonWidth:I

.field private mCausticShadowEffectEnabled:Z

.field private mColorHsl:[F

.field private mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

.field private mCurrentBrightness:F

.field private mCurrentScale:F

.field private mDescText:Ljava/lang/String;

.field private mDisabledColor:I

.field private mDrawableColor:I

.field private final mFillPaint:Landroid/graphics/Paint;

.field private mFocusedStrokeRadius:F

.field private mHasSecondaryElevatedColor:Z

.field private mIsDescType:Z

.field private mIsDrawMaterialEffect:Z

.field private mIsNeedVibrate:Z

.field private mLowLevelDrawableColor:I

.field private mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

.field private mMaterialEffectEnabled:Z

.field private mMaxBrightness:F

.field private mMaxSingleLargeWidth:I

.field private mNeedLimitMaxWidth:Z

.field private mOnSizeChangeListener:Lcom/coui/appcompat/button/listener/OnSizeChangeListener;

.field private mOnTextChangeListener:Lcom/coui/appcompat/button/listener/OnTextChangeListener;

.field private mOplusOutLineRect:Landroid/graphics/Rect;

.field private mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

.field private final mPopupGradientParams:Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;

.field private mPressColor:I

.field private mRadius:F

.field private mRadiusOffset:F

.field private mRippleBackgroundDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

.field private mRoundType:I

.field private mScaleEnable:Z

.field private mSecondaryElevatedColor:I

.field private mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

.field private mShadowEdgeEffectEnabled:Z

.field private mShadowLevel:I

.field private mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

.field private mSpotLightEffectEnabled:Z

.field private mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

.field private mStrokeColor:I

.field private mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

.field private mStrokeWidth:F

.field private mStyle:I

.field private mText:Ljava/lang/String;

.field private mTmpRect:Landroid/graphics/Rect;

.field private mTmpRectF:Landroid/graphics/RectF;

.field private final mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

.field private mUseMaterialEffectAttr:I

.field private mViewTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

.field private mWeight:F


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v3, 0x0

    const v4, 0x3ecccccd    # 0.4f

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/button/StrokeEffectCustomParams;-><init>(FFFFFF)V

    sput-object v0, Lcom/coui/appcompat/button/COUIButton;->PRIMARY_LIGHT_ENABLED:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    new-instance v1, Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, 0x3f800000    # 1.0f

    const v2, 0x3f19999a    # 0.6f

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/button/StrokeEffectCustomParams;-><init>(FFFFFF)V

    sput-object v1, Lcom/coui/appcompat/button/COUIButton;->PRIMARY_DARK_ENABLED:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    new-instance v2, Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    const v7, 0x3e4ccccd    # 0.2f

    const/high16 v8, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x40400000    # 3.0f

    const/4 v5, 0x0

    const v6, 0x3e4ccccd    # 0.2f

    invoke-direct/range {v2 .. v8}, Lcom/coui/appcompat/button/StrokeEffectCustomParams;-><init>(FFFFFF)V

    sput-object v2, Lcom/coui/appcompat/button/COUIButton;->PRIMARY_DISABLED:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    new-instance v3, Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct/range {v3 .. v9}, Lcom/coui/appcompat/button/StrokeEffectCustomParams;-><init>(FFFFFF)V

    sput-object v3, Lcom/coui/appcompat/button/COUIButton;->SECONDARY_LIGHT:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    new-instance v4, Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    const/high16 v10, 0x3f800000    # 1.0f

    const v6, 0x3e99999a    # 0.3f

    const/4 v7, 0x0

    const v8, 0x3e4ccccd    # 0.2f

    invoke-direct/range {v4 .. v10}, Lcom/coui/appcompat/button/StrokeEffectCustomParams;-><init>(FFFFFF)V

    sput-object v4, Lcom/coui/appcompat/button/COUIButton;->SECONDARY_DARK:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    new-instance v5, Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-direct/range {v5 .. v11}, Lcom/coui/appcompat/button/StrokeEffectCustomParams;-><init>(FFFFFF)V

    sput-object v5, Lcom/coui/appcompat/button/COUIButton;->TRANSPARENT_LIGHT:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    new-instance v6, Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x3e99999a    # 0.3f

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-direct/range {v6 .. v12}, Lcom/coui/appcompat/button/StrokeEffectCustomParams;-><init>(FFFFFF)V

    sput-object v6, Lcom/coui/appcompat/button/COUIButton;->TRANSPARENT_DARK:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 491
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/button/COUIButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 490
    sget v0, Landroidx/appcompat/R$attr;->buttonStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/button/COUIButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mScaleEnable:Z

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mBlurEffectEnabled:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaterialEffectEnabled:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeEffectEnabled:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightEffectEnabled:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mCausticShadowEffectEnabled:Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    new-instance v2, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;

    invoke-direct {v2}, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->mPopupGradientParams:Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;

    const/high16 v2, 0x41a80000    # 21.0f

    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->mCurrentBrightness:F

    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->mCurrentScale:F

    iput v1, p0, Lcom/coui/appcompat/button/COUIButton;->mPressColor:I

    iput v1, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonType:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRect:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    const/4 v2, 0x3

    new-array v2, v2, [F

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->mColorHsl:[F

    iput-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->isLimitHeight:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mNeedLimitMaxWidth:Z

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->mOplusOutLineRect:Landroid/graphics/Rect;

    const/4 v2, -0x1

    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowLevel:I

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/button/COUIButton;->mStyle:I

    goto :goto_0

    :cond_0
    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mStyle:I

    :goto_0
    invoke-static {p0, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    sget-object v3, Lcom/support/appcompat/R$styleable;->COUIButton:[I

    invoke-virtual {p1, p2, v3, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/support/appcompat/R$styleable;->COUIButton_animEnable:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    sget p3, Lcom/support/appcompat/R$styleable;->COUIButton_animType:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimType:I

    sget p3, Lcom/support/appcompat/R$styleable;->COUIButton_couiRoundType:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mRoundType:I

    sget p3, Lcom/support/appcompat/R$styleable;->COUIButton_needVibrate:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/button/COUIButton;->mIsNeedVibrate:Z

    sget p3, Lcom/support/appcompat/R$styleable;->COUIButton_scaleEnable:I

    iget-boolean v3, p0, Lcom/coui/appcompat/button/COUIButton;->mScaleEnable:Z

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/button/COUIButton;->mScaleEnable:Z

    sget p3, Lcom/support/appcompat/R$styleable;->COUIButton_buttonType:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonType:I

    sget-object p3, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {p3}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p3}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p3, v3}, Lcom/coui/appcompat/COUIMaterialStateManager;->checkThemeEnable(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget p3, Lcom/support/appcompat/R$styleable;->COUIButton_useMaterialEffect:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    :cond_1
    sget p3, Lcom/support/appcompat/R$styleable;->COUIButton_drawableMaterialEffect:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    sget p3, Lcom/support/appcompat/R$styleable;->COUIButton_secondaryElevatedColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/button/COUIButton;->mHasSecondaryElevatedColor:Z

    if-eqz p3, :cond_2

    sget p3, Lcom/support/appcompat/R$styleable;->COUIButton_secondaryElevatedColor:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mSecondaryElevatedColor:I

    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->getLightLevelDrawableColor(Landroid/content/Context;)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mLowLevelDrawableColor:I

    iget-boolean p3, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    if-eqz p3, :cond_4

    sget p3, Lcom/support/appcompat/R$styleable;->COUIButton_brightness:I

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mMaxBrightness:F

    sget p3, Lcom/support/appcompat/R$styleable;->COUIButton_drawableRadius:I

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    invoke-direct {p0, p2}, Lcom/coui/appcompat/button/COUIButton;->adapterDisableColor(Landroid/content/res/TypedArray;)V

    iget p3, p0, Lcom/coui/appcompat/button/COUIButton;->mLowLevelDrawableColor:I

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    sget p3, Lcom/support/appcompat/R$styleable;->COUIButton_drawableColor:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    :goto_1
    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    sget p3, Lcom/support/appcompat/R$styleable;->COUIButton_strokeColor:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeColor:I

    sget p3, Lcom/support/appcompat/R$styleable;->COUIButton_pressColor:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mPressColor:I

    sget p3, Lcom/support/appcompat/R$styleable;->COUIButton_closeLimitTextSize:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->startAnimMode()V

    goto :goto_2

    :cond_4
    move p3, v1

    :goto_2
    sget v2, Lcom/support/appcompat/R$styleable;->COUIButton_strokeWidth:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/support/appcompat/R$dimen;->coui_bordless_btn_stroke_width:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeWidth:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/support/appcompat/R$dimen;->coui_single_larger_btn_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->mMaxSingleLargeWidth:I

    sget v2, Lcom/support/appcompat/R$styleable;->COUIButton_isDescType:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDescType:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    sget v2, Lcom/support/appcompat/R$styleable;->COUIButton_descText:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->mDescText:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->mText:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->isDescType()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDescType:Z

    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->mDescText:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Lcom/coui/appcompat/button/COUIButton;->setDescType(ZLjava/lang/String;)V

    :cond_5
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lcom/support/appcompat/R$dimen;->coui_button_radius_offset:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/button/COUIButton;->mRadiusOffset:F

    if-nez p3, :cond_6

    const/4 p2, 0x4

    invoke-static {p0, p2}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    :cond_6
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->initStatefulBackground(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->initSpotLightEffects()V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->initShadowEdgeDrawableIfNeeded()V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->supportAddOnSmoothRound()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Lcom/coui/appcompat/button/COUIButton$1;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/button/COUIButton$1;-><init>(Lcom/coui/appcompat/button/COUIButton;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {p0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->clearShadow(Landroid/view/View;)V

    :cond_7
    new-instance p2, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    invoke-direct {p2, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/button/COUIButton;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lcom/coui/appcompat/button/COUIButton;->mScaleEnable:Z

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    move v0, v1

    :goto_3
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object p1

    new-instance p2, Lum;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lum;-><init>(I)V

    iput-object p0, p2, Lum;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addOnAnimationUpdateCallback(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/button/COUIButton;)Lcom/oplus/graphics/OplusOutlineAdapter;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/coui/appcompat/button/COUIButton;Lcom/oplus/graphics/OplusOutlineAdapter;)Lcom/oplus/graphics/OplusOutlineAdapter;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mOplusOutLineRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/button/COUIButton;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    return p0
.end method

.method private adapterDisableColor(Landroid/content/res/TypedArray;)V
    .locals 3
    .param p1    # Landroid/content/res/TypedArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object v0

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->shouldUsePopupGradientRadial()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/support/appcompat/R$color;->coui_transparence:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/support/appcompat/R$attr;->couiColorAiPaymentPrimaryDisabled:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDisabledColor:I

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object v0

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/support/appcompat/R$attr;->couiColorAiPaymentSecondaryDisabled:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDisabledColor:I

    return-void

    :cond_2
    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorDisable:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrId(Landroid/content/Context;II)I

    move-result v0

    sget v1, Lcom/support/appcompat/R$styleable;->COUIButton_disabledColor:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/support/appcompat/R$attr;->couiColorDisable:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDisabledColor:I

    return-void

    :cond_4
    sget v0, Lcom/support/appcompat/R$styleable;->COUIButton_disabledColor:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDisabledColor:I

    return-void
.end method

.method private applyBlurEffect()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isBlurEffectEnabled()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->enablePressedState(Z)V

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mStyle:I

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object v0

    iget-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isBlurEffectEnabled()Z

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/button/COUIButton;->changeButtonAlphaColor(ZLcom/coui/appcompat/button/COUIButton$ButtonType;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isBlurEffectEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;->TYPE_CONTENT_PRIMARY_BUTTON:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;->TYPE_CONTENT_DISABLED_PRIMARY_BUTTON:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;

    :goto_0
    sget-object v1, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->Companion:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

    invoke-virtual {v1, p0, v0}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)V

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne v0, v1, :cond_6

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_CONTENT_SECONDARY_BUTTON:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->TRANSPARENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne v0, v1, :cond_8

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_CONTENT_TRANSPARENT_BUTTON:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    :cond_8
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    :goto_2
    return-void
.end method

.method private applyCausticShadowEffect()V
    .locals 5

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isCausticShadowEffectEnabled()Z

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowLevel:I

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object v0

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object v0

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/coui/appcompat/effect/R$color;->coui_caustic_color_1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Lcom/coui/appcompat/COUIMaterialEffect;->convertCausticShadowColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    const/16 v3, 0x99

    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_1
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowColor(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_l_level3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_t_level3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_r_level3:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_b_level3:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-static {p0, v0, v1, v2, v3}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowLayout(Landroid/view/View;IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_sdf_level3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowParams(Landroid/view/View;F)V

    return-void

    :cond_2
    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {p0, v1}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->clearShadow(Landroid/view/View;)V

    :goto_2
    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearCausticShadow(Landroid/view/View;)V

    return-void
.end method

.method private applyLightLevelDrawableColor()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->getLightLevelDrawableColor(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mLowLevelDrawableColor:I

    iget-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    if-eqz v1, :cond_0

    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    :cond_0
    return-void
.end method

.method private applySpotlightEffect()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object v0

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setSpotLightEffectAttrs(Z)V

    return-void
.end method

.method private applyStrokeEffect()V
    .locals 2

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mStyle:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/button/COUIButton;->updateStrokeCorner(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object v0

    iget-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isDrawableShadowEdgeEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/button/COUIButton;->initShadowEdgeParamsWithoutBlur(Lcom/coui/appcompat/button/COUIButton$ButtonType;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setShadowEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setDrawableEnabled(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->clearMaterialShadowEdgeCornerAndStroke()V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->clearMaterialShadowEdgeCornerAndStroke()V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isStrokeEffectEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->getStrokeEffectType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->clearMaterialShadowEdgeCornerAndStroke()V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_2
    return-void
.end method

.method private changeButtonAlphaColor(ZLcom/coui/appcompat/button/COUIButton$ButtonType;)V
    .locals 4

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isAiPaymentButton()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyLightLevelDrawableColor()V

    invoke-direct {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->adapterDisableColor(Landroid/content/res/TypedArray;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {p1, v0, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    move-result p1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    const/16 v3, 0xff

    invoke-static {v3, v0, v2, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    goto/16 :goto_2

    :cond_1
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    const/16 v2, 0x33

    const/4 v3, -0x1

    if-eq p2, p1, :cond_4

    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->TRANSPARENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p2, p1, :cond_a

    if-eqz v0, :cond_3

    const/16 v2, 0x19

    :cond_3
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result p1

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {v2, p1, v0, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    goto :goto_2

    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v2, 0xa6

    :goto_1
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result p1

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {v2, p1, v0, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p2, p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {p1, v0, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    goto :goto_2

    :cond_7
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p2, p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->getSecondaryCompositeColors(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    goto :goto_2

    :cond_8
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p2, p1, :cond_9

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyLightLevelDrawableColor()V

    goto :goto_2

    :cond_9
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->TRANSPARENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p2, p1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/appcompat/R$color;->coui_button_translate_color:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    :cond_a
    :goto_2
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p2, p1, :cond_b

    invoke-direct {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->adapterDisableColor(Landroid/content/res/TypedArray;)V

    :cond_b
    return-void
.end method

.method private clearMaterialShadowEdgeCornerAndStroke()V
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private dp2px(F)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method private drawBorderLess(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeColor:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/coui/appcompat/button/COUIButton;->mDisabledColor:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeWidth:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawButtonBackground(Landroid/graphics/Canvas;)V
    .locals 9

    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isAiPaymentButton()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->shouldUsePopupGradientRadial()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v7

    iget-object v8, p0, Lcom/coui/appcompat/button/COUIButton;->mPopupGradientParams:Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->drawRadialGradient(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/content/Context;ZLcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;)V

    goto :goto_1

    :cond_0
    move-object v3, p1

    iget p1, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimType:I

    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    if-ne p1, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDisabledColor:I

    :goto_0
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, p1, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->getStrokeButtonAnimatorColor(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, p1, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_1
    iget p1, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimType:I

    if-eq p1, v2, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isAiPaymentButton()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0, v3}, Lcom/coui/appcompat/button/COUIButton;->drawBorderLess(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void
.end method

.method private drawMaskAndStroke(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private getAnimatorColor()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mDisabledColor:I

    return p0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->getCompositeMaskColor()I

    move-result v0

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    invoke-static {v0, p0}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result p0

    return p0
.end method

.method private getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonType:I

    invoke-static {p0}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->fromInt(I)Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object p0

    return-object p0
.end method

.method private getCornerParams()Lcom/oplus/view/material/OplusMaterialCornerParams;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/oplus/view/material/OplusMaterialCornerParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    iput-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getDescTypeText(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 12

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int v7, v0, v1

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonMaxWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int v6, v0, v1

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int v8, v0, v1

    new-instance v2, Lcom/coui/appcompat/button/DescButtonTextSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, Lcom/coui/appcompat/button/COUIButton;->mDescText:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v9

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isLayoutRTL()Z

    move-result v11

    move-object v4, p1

    invoke-direct/range {v2 .. v11}, Lcom/coui/appcompat/button/DescButtonTextSpan;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/Paint;Z)V

    new-instance p0, Landroid/text/SpannableString;

    const-string p1, "  "

    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v1, 0x21

    invoke-virtual {p0, v2, p1, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object p0
.end method

.method private getDrawableRadius(Landroid/graphics/Rect;)F
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    if-gez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->supportAddOnSmoothRound()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v2

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadiusOffset:F

    sub-float/2addr p1, p0

    return p1

    :cond_1
    return v0
.end method

.method private getDrawableRadius(Landroid/graphics/RectF;)F
    .locals 3
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 39
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    if-gez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->supportAddOnSmoothRound()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p0, v2

    return p0

    .line 41
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1

    .line 42
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v2

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadiusOffset:F

    sub-float/2addr p1, p0

    return p1

    :cond_1
    return v0
.end method

.method private getLightLevelDrawableColor(Landroid/content/Context;)I
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 p0, 0x4

    if-eq v0, p0, :cond_0

    return v2

    :cond_0
    sget p0, Lcom/support/appcompat/R$attr;->couiColorAiPaymentSecondary:I

    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->shouldUsePopupGradientRadial()Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    sget p0, Lcom/support/appcompat/R$attr;->couiColorAiPaymentPrimary:I

    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_3
    sget p0, Lcom/support/appcompat/R$color;->coui_button_translate_color_lightOS:I

    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->getSecondaryCompositeColors(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_5
    sget p0, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method private getStrokeButtonAnimatorColor(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private getStrokeEffectType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-eq p1, v0, :cond_5

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_3:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_DISABLED_3:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_2:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    return-object p0

    :cond_4
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_DISABLED_2:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    return-object p0

    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_1:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    return-object p0

    :cond_6
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_DISABLED_1:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    return-object p0
.end method

.method private getStrokeParams(Lcom/coui/appcompat/button/COUIButton$ButtonType;Z)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-eq p1, v0, :cond_6

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->TRANSPARENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p1, v0, :cond_3

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_DISABLED_6:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_6:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_0
    if-nez p2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_DISABLED_5:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_5:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    if-nez p2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_DISABLED_4:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_4:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object p0

    return-object p0
.end method

.method private initShadowEdgeDrawableIfNeeded()V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :cond_0
    return-void
.end method

.method private initShadowEdgeParamsWithoutBlur(Lcom/coui/appcompat/button/COUIButton$ButtonType;Z)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/button/COUIButton;->getStrokeParams(Lcom/coui/appcompat/button/COUIButton$ButtonType;Z)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result p2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setDrawableEnabled(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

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

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAlpha(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAngle(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeWidth(Landroid/content/Context;)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineWidth(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object p0

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeIn()F

    move-result v0

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeOut()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object p0

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeScale()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerType(I)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object p0

    const/high16 p1, 0x40000000    # 2.0f

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setWeight(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :cond_1
    :goto_0
    return-void
.end method

.method private initSpotLightEffects()V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method private initStatefulBackground(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$dimen;->default_focus_stroke_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mFocusedStrokeRadius:F

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskPath(Landroid/graphics/Path;)V

    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v1, Lcom/coui/appcompat/state/COUIStrokeDrawable;

    invoke-direct {v1, p1}, Lcom/coui/appcompat/state/COUIStrokeDrawable;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->setStrokePath(Landroid/graphics/Path;)V

    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v1, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    invoke-direct {v1, p1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mRippleBackgroundDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    invoke-virtual {v1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->setCustomRippleMask()V

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mRippleBackgroundDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->setMaskPath(Landroid/graphics/Path;)V

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mRippleBackgroundDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    filled-new-array {v0, p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    invoke-super {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    invoke-virtual {p1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->disableScaleEffect()V

    iget p1, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimType:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setAnimType(I)V

    return-void
.end method

.method private isAiPaymentButton()Z
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object p0

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isBlurEffectEnabled()Z
    .locals 4

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    move-result v1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    return v3

    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBlurEffectEnabled:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object p0

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-eq p0, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method private isBlurWindowButtonType(I)Z
    .locals 0

    sget-object p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->getValue()I

    move-result p0

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->getValue()I

    move-result p0

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->getValue()I

    move-result p0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isCausticShadowEffectEnabled()Z
    .locals 4

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowLevel:I

    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->isCausticShadowLevel(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v3

    :cond_1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    return v3

    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mCausticShadowEffectEnabled:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object v0

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-eq v0, v1, :cond_3

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowLevel:I

    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->isCausticShadowLevel(I)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method private isCausticShadowLevel(I)Z
    .locals 0

    const/4 p0, 0x7

    if-eq p1, p0, :cond_1

    const/4 p0, 0x6

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isDrawableShadowEdgeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isStrokeEffectEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isLayoutRTL()Z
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

.method private isLowAnimationLevel()Z
    .locals 0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    move-result p0

    return p0
.end method

.method private isOs16()Z
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isSpotlightEffectEnabled()Z
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightEffectEnabled:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object p0

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-eq p0, v0, :cond_2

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
    .locals 4

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    move-result v1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    return v3

    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeEffectEnabled:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object p0

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-eq p0, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method private synthetic lambda$new$0(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 1

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateX()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateY()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleX()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleY()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private synthetic lambda$setText$1(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->getDescTypeText(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method private limitLargeButtonMaxWidth(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mNeedLimitMaxWidth:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonMaxWidth:I

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mMaxSingleLargeWidth:I

    if-le v0, p0, :cond_0

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic of(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->lambda$new$0(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    return-void
.end method

.method private performHapticFeedback()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mIsNeedVibrate:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method private setIsDescTypeStyle()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$dimen;->coui_btn_desc_padding_horizontal:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/appcompat/R$dimen;->coui_btn_desc_padding_vertical:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/appcompat/R$dimen;->coui_btn_desc_height_min:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1, v0}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->getDpG2Size(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setMinHeight(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private setSpotLightEffectAttrs(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isSpotlightEffectEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/button/COUIButton;->updateSpotLightEffectBounds(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object p1

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->TYPE_OPAQUE_MEDIUM_2:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    invoke-virtual {p1, p0, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object p1

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->TRANSPARENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->TYPE_TRANSPARENT_MEDIUM_1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    invoke-virtual {v1, p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->TYPE_OPAQUE_MEDIUM_1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    invoke-virtual {v1, p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    :cond_2
    return-void
.end method

.method private shouldUsePopupGradientRadial()Z
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isAiPaymentButton()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isStrokeEffectEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private startAnimMode()V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private supportAddOnSmoothRound()Z
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isOs16()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mRoundType:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private updateRoundRectPath()V
    .locals 4

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mRoundType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius(Landroid/graphics/RectF;)F

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    invoke-direct {p0, v3}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius(Landroid/graphics/RectF;)F

    move-result p0

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, p0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->supportAddOnSmoothRound()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result v0

    const/16 v1, 0x25

    const/4 v2, 0x0

    if-le v0, v1, :cond_2

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    cmpl-float v0, v0, v2

    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    invoke-static {v2, p0}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getRoundCornerForOS17(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v0, p0, v2}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getSmoothRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;FF)Landroid/graphics/Path;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    move-result p0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, p0, v2}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getSmoothRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;FF)Landroid/graphics/Path;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    move-result p0

    invoke-static {v0, v1, p0, v2}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getSmoothRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;FF)Landroid/graphics/Path;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    return-void
.end method

.method private updateSpotLightEffectBounds(II)V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method private updateStrokeCorner(II)V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRect:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    const/high16 v4, 0x40000000    # 2.0f

    if-ltz v3, :cond_0

    int-to-float v3, p2

    div-float/2addr v3, v4

    cmpl-float v3, v0, v3

    if-nez v3, :cond_1

    :cond_0
    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v3, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    if-eqz v3, :cond_2

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_2

    int-to-float v2, p2

    div-float/2addr v2, v4

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    const/high16 v4, 0x40400000    # 3.0f

    goto :goto_0

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isDrawableShadowEdgeEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerRadius(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v0, v4}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setWeight(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getCornerParams()Lcom/oplus/view/material/OplusMaterialCornerParams;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    invoke-virtual {p1, v4}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setWeight(F)V

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    return-void

    :cond_4
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    :cond_5
    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/button/COUIButton;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/button/COUIButton;->lambda$setText$1(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/state/StatefulDrawable;->setHoverEntered()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/state/StatefulDrawable;->setHoverExited()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->updateRoundRectPath()V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isSpotlightEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    neg-int p0, p0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatButton;->drawableStateChanged()V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    return-void
.end method

.method public getDescText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mDescText:Ljava/lang/String;

    return-object p0
.end method

.method public getDrawableColor()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    return p0
.end method

.method public getDrawableRadius()F
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRect:Landroid/graphics/Rect;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius(Landroid/graphics/Rect;)F

    move-result p0

    return p0
.end method

.method public getMeasureMaxHeight()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonMaxHeight:I

    return p0
.end method

.method public getMeasureMaxWidth()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonMaxWidth:I

    return p0
.end method

.method public getRoundType()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mRoundType:I

    return p0
.end method

.method public getSecondaryCompositeColors(Landroid/content/Context;)I
    .locals 2

    sget v0, Lcom/support/appcompat/R$attr;->couiColorContainer8:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mHasSecondaryElevatedColor:Z

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mSecondaryElevatedColor:I

    goto :goto_0

    :cond_1
    sget p0, Lcom/support/appcompat/R$attr;->couiColorBackgroundElevated:I

    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    :goto_0
    invoke-static {v0, p0}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result p0

    return p0
.end method

.method public getSolidColor()I
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getAnimatorColor()I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getSolidColor()I

    move-result p0

    return p0
.end method

.method public getStrokeWidth()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeWidth:F

    return p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->isDescType()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mText:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public isDescType()Z
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDescType:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mDescText:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isLimitHeight()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/button/COUIButton;->isLimitHeight:Z

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isSpotlightEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/button/COUIButton;->updateSpotLightEffectBounds(II)V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyBlurEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyStrokeEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applySpotlightEffect()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->reset()V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->cancel()V

    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isBlurEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->drawButtonBackground(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->drawMaskAndStroke(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isDrawableShadowEdgeEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    neg-int p0, p0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/coui/appcompat/state/StatefulDrawable;->setFocusEntered()V

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p1}, Lcom/coui/appcompat/state/StatefulDrawable;->setFocusEntered()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/state/StatefulDrawable;->setFocusExited()V

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p1}, Lcom/coui/appcompat/state/StatefulDrawable;->setFocusExited()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimType:I

    const/4 p2, 0x1

    if-ne p0, p2, :cond_1

    instance-of p0, p1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/coui/appcompat/button/COUIButton;->TAG:Ljava/lang/String;

    const-string p1, "Button parent view should set clip children false to make drawing focused stroke effect works."

    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatButton;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean p2, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeEffectEnabled:Z

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyStrokeEffect()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iput-boolean p2, p0, Lcom/coui/appcompat/button/COUIButton;->mBlurEffectEnabled:Z

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyBlurEffect()V

    return-void

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iput-boolean p2, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightEffectEnabled:Z

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applySpotlightEffect()V

    return-void

    :cond_2
    const/16 v0, 0x8

    if-ne p1, v0, :cond_3

    iput-boolean p2, p0, Lcom/coui/appcompat/button/COUIButton;->mCausticShadowEffectEnabled:Z

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyCausticShadowEffect()V

    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonMaxWidth:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonMaxHeight:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v3, :cond_0

    iget v4, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonMaxWidth:I

    iput v4, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonWidth:I

    goto :goto_0

    :cond_0
    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonWidth:I

    :goto_0
    if-ne v0, v3, :cond_1

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonMaxHeight:I

    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonHeight:I

    goto :goto_1

    :cond_1
    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonHeight:I

    :goto_1
    invoke-direct {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->limitLargeButtonMaxWidth(I)I

    move-result v0

    if-eqz v0, :cond_2

    move p1, v0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mOnSizeChangeListener:Lcom/coui/appcompat/button/listener/OnSizeChangeListener;

    move-object v1, p0

    move v2, p1

    move v3, p2

    if-eqz v0, :cond_0

    move v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/coui/appcompat/button/listener/OnSizeChangeListener;->onSizeChanged(Landroid/view/View;IIII)V

    :cond_0
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton;->isDescType()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, Lcom/coui/appcompat/button/COUIButton;->mText:Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p0, v1, Lcom/coui/appcompat/button/COUIButton;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2, v3}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    :cond_2
    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/button/COUIButton;->updateStrokeCorner(II)V

    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/button/COUIButton;->updateSpotLightEffectBounds(II)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatButton;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mOnTextChangeListener:Lcom/coui/appcompat/button/listener/OnTextChangeListener;

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/coui/appcompat/button/listener/OnTextChangeListener;->onTextChanged(Landroid/view/View;Ljava/lang/CharSequence;III)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isSpotlightEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->onTouchEvent(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->performHapticFeedback()V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchExited()V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->setTouched(Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->performHapticFeedback()V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchEntered()V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->setTouched(Z)V

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public refresh()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->getLightLevelDrawableColor(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mLowLevelDrawableColor:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/button/COUIButton;->mStyle:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/support/appcompat/R$styleable;->COUIButton:[I

    iget v4, p0, Lcom/coui/appcompat/button/COUIButton;->mStyle:I

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v1, "style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/support/appcompat/R$styleable;->COUIButton:[I

    iget v4, p0, Lcom/coui/appcompat/button/COUIButton;->mStyle:I

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    :cond_1
    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->getLightLevelDrawableColor(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mLowLevelDrawableColor:I

    invoke-direct {p0, v3}, Lcom/coui/appcompat/button/COUIButton;->adapterDisableColor(Landroid/content/res/TypedArray;)V

    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mLowLevelDrawableColor:I

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget v0, Lcom/support/appcompat/R$styleable;->COUIButton_drawableColor:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    sget v0, Lcom/support/appcompat/R$styleable;->COUIButton_strokeColor:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeColor:I

    sget v0, Lcom/support/appcompat/R$styleable;->COUIButton_android_textColor:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->refresh(Landroid/content/Context;)V

    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyBlurEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyStrokeEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applySpotlightEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyCausticShadowEffect()V

    return-void
.end method

.method public setAnimEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    return-void
.end method

.method public setAnimType(I)V
    .locals 3

    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimType:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setDrawableEnabled(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskType(I)V

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->setDrawableEnabled(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mRippleBackgroundDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/state/RippleStatefulDrawable;->setDrawableEnabled(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setDrawableEnabled(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskType(I)V

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->setDrawableEnabled(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mRippleBackgroundDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/state/RippleStatefulDrawable;->setDrawableEnabled(Z)V

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->updateRoundRectPath()V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->setViewBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->setViewBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V
    .locals 0

    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->getValue()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonType:I

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyLightLevelDrawableColor()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->adapterDisableColor(Landroid/content/res/TypedArray;)V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyBlurEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyStrokeEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applySpotlightEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyCausticShadowEffect()V

    return-void
.end method

.method public setCausticShadow(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowLevel:I

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyCausticShadowEffect()V

    return-void
.end method

.method public setDescText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDescText:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->isDescType()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setDescType(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDescType:Z

    iput-object p2, p0, Lcom/coui/appcompat/button/COUIButton;->mDescText:Ljava/lang/String;

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->setIsDescTypeStyle()V

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setDisabledColor(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDisabledColor:I

    return-void
.end method

.method public setDrawableColor(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    return-void
.end method

.method public setDrawableRadius(I)V
    .locals 0

    int-to-float p1, p1

    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    return-void
.end method

.method public setEnabled(Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->isDescType()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->mText:Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    if-nez p1, :cond_2

    invoke-virtual {v3}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->disable()V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->reset(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->enable()V

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v0

    if-eqz p1, :cond_3

    iget-boolean v3, p0, Lcom/coui/appcompat/button/COUIButton;->mScaleEnable:Z

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setEnabled(Z)V

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyBlurEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyStrokeEffect()V

    return-void
.end method

.method public setIsDrawableMaterialEffect(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyBlurEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyStrokeEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object p1

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-eq p1, v0, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    move-result-object p1

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->getLightLevelDrawableColor(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mLowLevelDrawableColor:I

    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    :cond_2
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->adapterDisableColor(Landroid/content/res/TypedArray;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setIsNeedVibrate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->mIsNeedVibrate:Z

    return-void
.end method

.method public setLimitHeight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->isLimitHeight:Z

    return-void
.end method

.method public setMaxBrightness(I)V
    .locals 0

    int-to-float p1, p1

    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaxBrightness:F

    return-void
.end method

.method public setMinHeight(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->isDescType()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$dimen;->coui_btn_large_height_min:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    return-void
.end method

.method public setNeedLimitMaxWidth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->mNeedLimitMaxWidth:Z

    return-void
.end method

.method public setOnSizeChangeListener(Lcom/coui/appcompat/button/listener/OnSizeChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mOnSizeChangeListener:Lcom/coui/appcompat/button/listener/OnSizeChangeListener;

    return-void
.end method

.method public setOnTextChangeListener(Lcom/coui/appcompat/button/listener/OnTextChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mOnTextChangeListener:Lcom/coui/appcompat/button/listener/OnTextChangeListener;

    return-void
.end method

.method public setRoundType(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Invalid roundType"

    invoke-static {p1, p0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mRoundType:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mRoundType:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public setScaleEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->mScaleEnable:Z

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    :cond_1
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeColor:I

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeWidth:F

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDescType:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mDescText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lmx;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmx;-><init>(I)V

    iput-object p0, v0, Lmx;->el:Ljava/lang/Object;

    iput-object p1, v0, Lmx;->eu:Ljava/lang/Object;

    iput-object p2, v0, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mText:Ljava/lang/String;

    return-void
.end method

.method public setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;)V
    .locals 1

    .line 52
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    return-void
.end method

.method public setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V
    .locals 1

    invoke-virtual {p2}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->getValue()I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonType:I

    sget-object p2, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {p2}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->checkThemeEnable(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyBlurEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyStrokeEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applySpotlightEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyCausticShadowEffect()V

    :cond_1
    :goto_0
    return-void
.end method
