.class public Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/segmentbutton/ISegmentButtonLayout;
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;
    }
.end annotation


# static fields
.field private static final BLUR_WINDOW_VIEW_BG_COLOR_DARK:I = 0xfffffff

.field private static final BLUR_WINDOW_VIEW_BG_COLOR_LIGHT:I = 0x2effffff

.field private static final COLOR_ANIMATOR_TIME:I = 0x12c

.field private static final COUI_DEBUG:Z

.field private static final DEFAULT_OVER_STIFFNESS:F = 0.12f

.field private static final DEFAULT_SELECT_POSITION:I = 0x0

.field private static final DEFAULT_SPRING_BOUNCE:F = 0.0f

.field private static final DEFAULT_SPRING_RESPONSE:F = 0.6f

.field private static final GRID_NUMBER_LARGE:I = 0x8

.field private static final GRID_NUMBER_MEDIUM:I = 0x6

.field private static final GRID_NUMBER_SMALL:I = 0x4

.field private static final HEIGHT_SPRING_BOUNCE:F = 0.5f

.field private static final HEIGHT_SPRING_RESPONSE:F = 0.6f

.field private static final HEIGHT_SPRING_VELOCITY:F = -500.0f

.field private static final INDICATOR_STROKE_CORNER_WEIGHT:F = 2.0f

.field private static final MATERIAL_CORNER_WEIGHT:F = 1.0f

.field private static final MIN_HEIGHT_PERCENT:F = 0.9f

.field public static final PADDING_LARGE:I = 0x1

.field public static final PADDING_SMALL:I = 0x0

.field private static final POS_DIFF_CURVE_EXPONENT:F = 1.0f

.field private static final POS_SPRING_BOUNCE:F = 0.1f

.field private static final POS_SPRING_BOUNCE_MIN:F = 0.03f

.field private static final POS_SPRING_RESPONSE:F = 0.4f

.field private static final POS_SPRING_VELOCITY:F = 0.0f

.field private static final SHADOW_DX:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "COUISegmentButtonLayout"

.field private static final WIDTH_DIFF_CURVE_EXPONENT:F = 2.0f

.field private static final WIDTH_SPRING_BOUNCE:F = 0.5f

.field private static final WIDTH_SPRING_BOUNCE_MIN:F = 0.1f

.field private static final WIDTH_SPRING_RESPONSE:F = 0.6f

.field private static final WIDTH_SPRING_RESPONSE_MIN:F = 0.4f

.field private static final WIDTH_SPRING_VELOCITY:F = 1000.0f


# instance fields
.field private mAttrs:Landroid/util/AttributeSet;

.field private mBackgroundColor:I

.field private final mBackgroundPath:Landroid/graphics/Path;

.field private mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

.field private mBackgroundStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

.field private mBlurEffectEnabled:Z

.field private final mButtons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private mCausticShadowEffectEnabled:Z

.field private mCausticShadowLevel:I

.field private final mChildWidths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mContainerPaint:Landroid/graphics/Paint;

.field private mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

.field private mCustomButtonPaddingHorizontal:I

.field private mCustomHeightPx:F

.field private mCustomPaddingType:I

.field private mCustomTextSizePx:F

.field private mDragAnimationEnabled:Z

.field private mDrawDelegate:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;

.field private mDrawMaterialEffect:Z

.field private mEnableRubberEffect:Z

.field private mEnableTextScale:Z

.field private mIndicatorCenterLastX:F

.field private mIndicatorCenterX:F

.field private mIndicatorCenterY:F

.field private mIndicatorColor:I

.field private mIndicatorCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

.field private mIndicatorHeight:F

.field private final mIndicatorPaint:Landroid/graphics/Paint;

.field private final mIndicatorPath:Landroid/graphics/Path;

.field private final mIndicatorRectF:Landroid/graphics/RectF;

.field private mIndicatorScale:F

.field private mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

.field private final mIndicatorShadowOffset:I

.field private mIndicatorWidth:F

.field private mInitialPaddingBottom:I

.field private mInitialPaddingLeft:I

.field private mInitialPaddingRight:I

.field private mInitialPaddingTop:I

.field private mInnerShadowStrokeEnabled:Z

.field private mIsDragging:Z

.field private mIsNeedVibration:Z

.field private mIsNightMode:Z

.field private mIsResponsiveWidthEnabled:Z

.field private mIsSizeChanged:Z

.field private mLastMaterialUpdateHeight:I

.field private mLastMaterialUpdateWidth:I

.field private mLastSelectedPosition:I

.field private mLastShadowEdgeHeight:F

.field private mLastShadowEdgeRadius:F

.field private mLastShadowEdgeWidth:F

.field private mLastSpotLightHeight:I

.field private mLastSpotLightWidth:I

.field private mLastTouchPosition:I

.field private mLastX:F

.field private mMaterialEffectEnabled:Z

.field private mMaterialRubberMaxDistance:I

.field private final mMinHeightPx:I

.field private mMinSegmentHeight:F

.field private mOnSegmentSelectedListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;

.field private mOnSelectedSegmentChangeListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;

.field private mOuterShadowLevel:I

.field private mOverDistance:I

.field private mOverStiffness:F

.field private final mPressScaleHelper:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

.field private final mSegmentExtraWidth:I

.field private final mSegmentExtraWidthSmall:I

.field private final mSegmentMinWidth:I

.field private final mSegmentPaddingHorizontal:I

.field private final mSegmentPaddingRegular:I

.field private final mSegmentPaddingSmall:I

.field private mSegmentStrings:[Ljava/lang/String;

.field private mSelectedPosition:I

.field private mSelectedTextColor:I

.field private mShadowColor:I

.field private final mShadowEdgeClipRect:Landroid/graphics/RectF;

.field private mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

.field private mShadowEdgeHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

.field private final mShadowGradientColors:[I

.field private mShadowGradientEndColor:I

.field private final mShadowGradientPaint:Landroid/graphics/Paint;

.field private final mShadowGradientStops:[F

.field private final mShadowRadius:I

.field private final mShadowRectF:Landroid/graphics/RectF;

.field private mSmoothRoundCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

.field private mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

.field private mSpotLightEnabled:Z

.field private mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

.field private mSpotlightEffectEnabled:Z

.field private mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mStrokeEffectEnabled:Z

.field private mStyleAttr:I

.field private mStyleRes:I

.field private mSwitchDistance:I

.field private final mTextColorChangeHelper:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;",
            ">;"
        }
    .end annotation
.end field

.field private mTextPaint:Landroid/text/TextPaint;

.field private final mTextView:Landroid/widget/TextView;

.field private final mTmpRect:Landroid/graphics/Rect;

.field private final mTmpRectF:Landroid/graphics/RectF;

.field private mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

.field private mTouchPosition:I

.field private mTouchSlop:I

.field private mUnselectedTextColor:I

.field private mViewBlurEffectEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "COUISegmentButtonLayout"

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
    sput-boolean v0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->COUI_DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 532
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 530
    sget v0, Lcom/support/segmentbutton/R$attr;->couiSegmentButtonStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 531
    sget v0, Lcom/support/segmentbutton/R$style;->SegmentButton:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mContainerPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientPaint:Landroid/graphics/Paint;

    const/4 v0, 0x2

    new-array v2, v0, [I

    iput-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientColors:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientStops:[F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRectF:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowRectF:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundPath:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPath:Landroid/graphics/Path;

    new-instance v3, Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Lcom/coui/component/responsiveui/ResponsiveUIModel;-><init>(Landroid/content/Context;II)V

    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mPressScaleHelper:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextColorChangeHelper:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextView:Landroid/widget/TextView;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeClipRect:Landroid/graphics/RectF;

    const/4 v3, -0x1

    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomButtonPaddingHorizontal:I

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextPaint:Landroid/text/TextPaint;

    const/4 v6, 0x0

    iput v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomHeightPx:F

    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomPaddingType:I

    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingLeft:I

    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingTop:I

    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingRight:I

    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingBottom:I

    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSelectedSegmentChangeListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;

    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSegmentSelectedListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;

    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawDelegate:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;

    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScale:F

    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableRubberEffect:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNeedVibration:Z

    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsResponsiveWidthEnabled:Z

    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawMaterialEffect:Z

    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastTouchPosition:I

    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mAttrs:Landroid/util/AttributeSet;

    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleRes:I

    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchSlop:I

    iput v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMinSegmentHeight:F

    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDragAnimationEnabled:Z

    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOuterShadowLevel:I

    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowLevel:I

    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightEnabled:Z

    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInnerShadowStrokeEnabled:Z

    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mViewBlurEffectEnabled:Z

    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStrokeEffectEnabled:Z

    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBlurEffectEnabled:Z

    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotlightEffectEnabled:Z

    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowEffectEnabled:Z

    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSpotLightWidth:I

    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSpotLightHeight:I

    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateWidth:I

    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateHeight:I

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeRadius:F

    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeWidth:F

    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeHeight:F

    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    invoke-static {p0, v5}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    iput-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mAttrs:Landroid/util/AttributeSet;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    :cond_0
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    if-nez v3, :cond_1

    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    :cond_1
    iput p4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleRes:I

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->loadAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/segmentbutton/R$dimen;->coui_segment_min_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentMinWidth:I

    const p1, 0x3df5c28f    # 0.12f

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverStiffness:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/segmentbutton/R$dimen;->coui_segment_over_distance:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/segmentbutton/R$dimen;->coui_segment_switch_distance:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSwitchDistance:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/segmentbutton/R$dimen;->coui_segment_btn_padding_horizontal:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingHorizontal:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/segmentbutton/R$dimen;->coui_segment_padding:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingRegular:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/segmentbutton/R$dimen;->coui_segment_padding_tiny:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingSmall:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/segmentbutton/R$dimen;->coui_segment_regular_extra_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentExtraWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/segmentbutton/R$dimen;->coui_segment_small_extra_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentExtraWidthSmall:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/segmentbutton/R$dimen;->coui_segment_shadow_offset:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorShadowOffset:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/segmentbutton/R$dimen;->coui_segment_shadow_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowRadius:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/segmentbutton/R$dimen;->coui_segment_min_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMinHeightPx:I

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/oplus/view/material/OplusMaterialCornerParams;

    invoke-direct {p1, v6, v7}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initPaint()V

    invoke-virtual {p0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingLeft:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingTop:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingRight:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingBottom:I

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateMaterialRubberMaxDistance()V

    new-instance p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    invoke-direct {p1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;-><init>(Landroid/graphics/Path;)V

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    new-instance p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    invoke-direct {p1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;-><init>(Landroid/graphics/Path;)V

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    new-instance p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    invoke-direct {p1, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;-><init>(Landroid/graphics/Path;)V

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchSlop:I

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initTouchMotionAnimator()V

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initSpotLight()V

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initShadowEdgeDrawable()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic access$002(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableRubberEffect:Z

    return p1
.end method

.method public static synthetic access$102(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;F)F
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScale:F

    return p1
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateIndicatorRect()V

    return-void
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    return p0
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorHeight:F

    return p0
.end method

.method public static synthetic access$600(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    return p0
.end method

.method public static synthetic access$700(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    return p0
.end method

.method private animateIndicatorToPosition(I)V
    .locals 10

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentAt(I)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "COUISegmentButtonLayout"

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "out of range of segment button layout"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    add-float v0, p1, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float v6, v2, p1

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterLastX:F

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->ensureSpringAnimation()V

    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    cmpl-float p1, v6, p1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-lez p1, :cond_2

    move p1, v4

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v5

    if-eqz v5, :cond_4

    if-eqz p1, :cond_3

    iget v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    invoke-direct {p0, v7, v6}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getEffectiveTranslationBounceForShortToLong(FF)F

    move-result v7

    invoke-virtual {v5, v7}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    goto :goto_1

    :cond_3
    const v7, 0x3dcccccd    # 0.1f

    invoke-virtual {v5, v7}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    if-lez v7, :cond_5

    cmpl-float v7, v5, v8

    if-lez v7, :cond_5

    iget-object v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lhz;->mt(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v9

    if-le v7, v9, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v9

    if-le v7, v9, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v2, v5

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_5
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v2, v8}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v2, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMaxValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getEffectiveMaxExtraWidthForShortToLong()F

    move-result v0

    add-float/2addr v0, v6

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMaxValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    const/high16 p1, 0x3f000000    # 0.5f

    move-object v4, p0

    goto :goto_2

    :cond_6
    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    const v8, 0x3dcccccd    # 0.1f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v7, 0x3f000000    # 0.5f

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->calculateDynamicWidthParam(FFFFF)F

    move-result p1

    iget-object p0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/high16 v0, 0x4f000000

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMaxValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :goto_2
    iget v5, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    const v8, 0x3ecccccd    # 0.4f

    const/high16 v9, 0x40000000    # 2.0f

    const v7, 0x3f19999a    # 0.6f

    invoke-direct/range {v4 .. v9}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->calculateDynamicWidthParam(FFFFF)F

    move-result p0

    iget-object v0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    sget-boolean v0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->COUI_DEBUG:Z

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "dynamicBounce: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", dynamicResponse: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object p0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget p1, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/high16 p1, 0x447a0000    # 1000.0f

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v6}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p0, p1

    int-to-float p0, p0

    const p1, 0x3f666666    # 0.9f

    mul-float/2addr p1, p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iget-object v0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget v0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorHeight:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p1, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/high16 v0, -0x3c060000    # -500.0f

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p1, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    iget-object p0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSegmentSelectedListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;

    if-eqz p0, :cond_8

    iget p1, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-interface {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;->onSegmentSelected(I)V

    :cond_8
    return-void
.end method

.method private applyCausticShadowEffect()V
    .locals 6

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowLevel:I

    invoke-static {p0, v0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/coui/appcompat/effect/R$color;->coui_caustic_color_1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowColor(Landroid/view/View;I)V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowLevel:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    sget v2, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_l_level3:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_l_level5:I

    :goto_0
    if-ne v0, v1, :cond_1

    sget v3, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_t_level3:I

    goto :goto_1

    :cond_1
    sget v3, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_t_level5:I

    :goto_1
    if-ne v0, v1, :cond_2

    sget v4, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_r_level3:I

    goto :goto_2

    :cond_2
    sget v4, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_r_level5:I

    :goto_2
    if-ne v0, v1, :cond_3

    sget v5, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_b_level3:I

    goto :goto_3

    :cond_3
    sget v5, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_b_level5:I

    :goto_3
    if-ne v0, v1, :cond_4

    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_sdf_level3:I

    goto :goto_4

    :cond_4
    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_sdf_level5:I

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-static {p0, v1, v2, v3, v4}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowLayout(Landroid/view/View;IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowParams(Landroid/view/View;F)V

    return-void
.end method

.method private applyCustomPadding()V
    .locals 4

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomPaddingType:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingSmall:I

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingSmall:I

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomButtonPaddingHorizontal:I

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateAllButtonsPadding()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingRegular:I

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingRegular:I

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomButtonPaddingHorizontal:I

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateAllButtonsPadding()V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingLeft:I

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingTop:I

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingRight:I

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingBottom:I

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomButtonPaddingHorizontal:I

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateAllButtonsPadding()V

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateMaterialRubberMaxDistance()V

    return-void
.end method

.method private applyInnerShadowStrokeParams()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawMaterialEffect:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInnerShadowStrokeEnabled:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStrokeEffectEnabled:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CAPSULE_6:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    return-void

    :cond_2
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    return-void
.end method

.method private applyMaterialEffect()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const-string v2, "x"

    const-string v3, "COUISegmentButtonLayout"

    if-lez v0, :cond_2

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateWidth:I

    iput v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateHeight:I

    int-to-float v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    iget-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setWeight(F)V

    iget-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    invoke-static {p0, v4}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyInnerShadowStrokeParams()V

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyShadow()V

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyViewBlurEffect()V

    const-string v4, "[MaterialEffect] Applied: size="

    const-string v5, ", blur="

    invoke-static {v4, v0, v1, v2, v5}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mViewBlurEffectEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stroke="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInnerShadowStrokeEnabled:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "[MaterialEffect] Apply skipped: invalid dimensions "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private applyOuterShadow()V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOuterShadowLevel:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->clearShadow(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p0, v0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;I)V

    return-void
.end method

.method private applyShadow()V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowEffectEnabled:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowLevel:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyCausticShadowEffect()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyOuterShadow()V

    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearCausticShadow(Landroid/view/View;)V

    return-void
.end method

.method private applyViewBlurEffect()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawMaterialEffect:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    invoke-static {p0, v1}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mViewBlurEffectEnabled:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBlurEffectEnabled:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_CONTENT_SEGMENT_BUTTON:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    return-void

    :cond_2
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    invoke-static {p0, v1}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    return-void
.end method

.method private attemptClaimDrag()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private calculateChildrenWidths(F)V
    .locals 12

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    new-instance v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;

    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-direct {p0, v5}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentTextWidth(Landroid/widget/TextView;)I

    move-result v5

    invoke-direct {v4, v3, v5}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;-><init>(II)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$2;

    invoke-direct {v3, p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$2;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    int-to-float v3, v0

    div-float v3, p1, v3

    new-array v4, v0, [F

    const/4 v5, -0x1

    move v6, v2

    move v7, v3

    move v8, v5

    :goto_1
    const/4 v9, 0x0

    if-ge v6, v0, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;

    iget v10, v10, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;->mLength:I

    int-to-float v10, v10

    cmpg-float v11, v10, v7

    if-gez v11, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;

    iget v9, v9, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;->mIndex:I

    aput v10, v4, v9

    sub-float/2addr p1, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v6, :cond_4

    :goto_2
    if-ge v6, v0, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;

    iget p1, p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;->mIndex:I

    aput v7, v4, p1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    move p1, v9

    goto :goto_3

    :cond_4
    sub-int v7, v0, v6

    int-to-float v7, v7

    div-float v7, p1, v7

    move v8, v6

    goto :goto_1

    :cond_5
    :goto_3
    if-ne v8, v5, :cond_6

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :goto_4
    if-ge v2, v0, :cond_8

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    cmpl-float v3, p1, v9

    if-lez v3, :cond_7

    move v3, v2

    :goto_5
    add-int/lit8 v5, v0, -0x1

    if-ge v3, v5, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;

    iget v6, v6, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;->mIndex:I

    aget v7, v4, v6

    int-to-float v5, v5

    div-float v5, p1, v5

    add-float/2addr v5, v7

    aput v5, v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :goto_6
    if-ge v2, v0, :cond_8

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    aget v1, v4, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    :goto_7
    return-void
.end method

.method private calculateDynamicWidthParam(FFFFF)F
    .locals 2

    const/4 p0, 0x0

    cmpg-float v0, p1, p0

    if-lez v0, :cond_1

    cmpg-float v0, p2, p0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float v0, p1, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr v0, p1

    float-to-double p1, v0

    float-to-double v0, p5

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-float p1, p1

    sub-float p2, p3, p4

    mul-float/2addr p2, p1

    sub-float/2addr p3, p2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    return p3
.end method

.method private static calculateRubberBand(DD[D)[D
    .locals 6

    array-length v0, p4

    new-array v0, v0, [D

    const/4 v1, 0x0

    :goto_0
    array-length v2, p4

    if-ge v1, v2, :cond_2

    const-wide/16 v2, 0x0

    cmpl-double v4, p2, v2

    if-eqz v4, :cond_1

    cmpl-double v4, p0, v2

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    aget-wide v2, p4, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v2, p0

    div-double/2addr v2, p2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v4

    div-double v2, v4, v2

    sub-double/2addr v4, v2

    mul-double/2addr v4, p2

    aget-wide v2, p4, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    aput-wide v2, v0, v1

    goto :goto_2

    :cond_1
    :goto_1
    aput-wide v2, v0, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private clampIndicatorRectToContainer()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialRubberMaxDistance:I

    int-to-float v3, v2

    add-float/2addr v3, v1

    int-to-float v1, v2

    sub-float/2addr v0, v1

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_1

    iput v3, p0, Landroid/graphics/RectF;->left:F

    :cond_1
    iget v1, p0, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v1, v0

    if-lez v1, :cond_2

    iput v0, p0, Landroid/graphics/RectF;->right:F

    :cond_2
    :goto_0
    return-void
.end method

.method private clearViewBlurEffect()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setBackgroundRenderEffect(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    const-string p0, "COUISegmentButtonLayout"

    const-string v0, "[MaterialEffect] View blur effect cleared"

    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private clearViewStrokeEffect()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    const-string p0, "COUISegmentButtonLayout"

    const-string v0, "[MaterialEffect] View stroke effect cleared"

    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private drawBackgroundShadowEdge(Landroid/graphics/Canvas;)V
    .locals 3

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawMaterialEffect:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInnerShadowStrokeEnabled:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStrokeEffectEnabled:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRectF:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getDrawableRadius(Landroid/graphics/RectF;)F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerRadius(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private drawButtonBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRectF:Landroid/graphics/RectF;

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawSmoothRoundRect(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawIndicator(Landroid/graphics/Canvas;Ljava/lang/Boolean;Landroid/graphics/Paint;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawShadowWithGradient(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-direct {p0, p2, p1, v0, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawSmoothRoundRect(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private drawIndicatorShadowEdge(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInnerShadowStrokeEnabled:Z

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStrokeEffectEnabled:Z

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-direct {p0, v4}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getDrawableRadius(Landroid/graphics/RectF;)F

    move-result v4

    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeWidth:F

    cmpl-float v5, v2, v5

    if-nez v5, :cond_4

    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeHeight:F

    cmpl-float v5, v3, v5

    if-nez v5, :cond_4

    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeRadius:F

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_5

    :cond_4
    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeClipRect:Landroid/graphics/RectF;

    invoke-virtual {v5, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeClipRect:Landroid/graphics/RectF;

    invoke-direct {p0, v1, v5}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updatePath(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/RectF;)V

    iput v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeWidth:F

    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeHeight:F

    iput v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeRadius:F

    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    invoke-virtual {v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getPath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    float-to-int v2, v2

    float-to-int v3, v3

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v1, v4}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerRadius(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-boolean v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method private drawShadowWithGradient(Landroid/graphics/Canvas;)V
    .locals 11

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getDrawableRadius(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-direct {p0, v2, v3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updatePath(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/RectF;)V

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    invoke-virtual {v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowRectF:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iput v4, v2, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->right:F

    iput v4, v2, Landroid/graphics/RectF;->right:F

    iget v4, v3, Landroid/graphics/RectF;->top:F

    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorShadowOffset:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iput v4, v2, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRectF:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iput v4, v2, Landroid/graphics/RectF;->bottom:F

    iget-boolean v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowRectF:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v7, v2, v3

    new-instance v4, Landroid/graphics/RadialGradient;

    iget-object v8, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientColors:[I

    iget-object v9, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientStops:[F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowRectF:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private drawSmoothRoundRect(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 2

    invoke-direct {p0, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getDrawableRadius(Landroid/graphics/RectF;)F

    move-result p0

    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getSmoothType()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p2, p3, p0, p0, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getPath()Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p2, p3, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawSpotLight(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightEnabled:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotlightEffectEnabled:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private ensureIndicatorScaleAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    new-instance v1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$4;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$4;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->setCallback(Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;)V

    :cond_0
    return-void
.end method

.method private ensureSpringAnimation()V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x3dcccccd    # 0.1f

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v0, v2}, Lyj;->eu(FF)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v0

    new-instance v2, Landroidx/dynamicanimation/animation/FloatValueHolder;

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    invoke-direct {v2, v3}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v2, Lwv;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lwv;-><init>(I)V

    iput-object p0, v2, Lwv;->of:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v2, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$3;

    invoke-direct {v2, p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$3;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3f19999a    # 0.6f

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Lyj;->eu(FF)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v0

    new-instance v4, Landroidx/dynamicanimation/animation/FloatValueHolder;

    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    invoke-direct {v4, v5}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    new-instance v5, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v5, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v5, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v4, Lwv;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lwv;-><init>(I)V

    iput-object p0, v4, Lwv;->of:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Lyj;->eu(FF)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v0

    new-instance v2, Landroidx/dynamicanimation/animation/FloatValueHolder;

    iget v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorHeight:F

    invoke-direct {v2, v4}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    new-instance v4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v4, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/high16 v2, -0x3c060000    # -500.0f

    invoke-virtual {v4, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v2, Lwv;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lwv;-><init>(I)V

    iput-object p0, v2, Lwv;->of:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-nez v0, :cond_3

    invoke-static {v1, v3}, Lyj;->eu(FF)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v0

    new-instance v1, Landroidx/dynamicanimation/animation/FloatValueHolder;

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lwv;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lwv;-><init>(I)V

    iput-object p0, v1, Lwv;->of:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->ensureIndicatorScaleAnimation()V

    return-void
.end method

.method private executeScaleAnimatorAt(ZI)V
    .locals 1

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mPressScaleHelper:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mPressScaleHelper:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    :cond_0
    return-void
.end method

.method private executeTextColorChangeAnimatorAt(ZI)V
    .locals 1

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextColorChangeHelper:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextColorChangeHelper:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;->startAnimation(Z)V

    :cond_0
    return-void
.end method

.method private getDrawableRadius(Landroid/graphics/RectF;)F
    .locals 0
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    return p0
.end method

.method private getEffectiveMaxExtraWidthForShortToLong()F
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isSmallPadding()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentExtraWidthSmall:I

    :goto_0
    int-to-float p0, p0

    return p0

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentExtraWidth:I

    goto :goto_0
.end method

.method private getEffectiveTranslationBounceForShortToLong(FF)F
    .locals 8

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isSmallPadding()Z

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v2, p1, v0

    if-lez v2, :cond_1

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const v6, 0x3cf5c28f    # 0.03f

    const/high16 v7, 0x3f800000    # 1.0f

    const v5, 0x3dcccccd    # 0.1f

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->calculateDynamicWidthParam(FFFFF)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method private getPositionChangeProgress()F
    .locals 11

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    return v1

    :cond_0
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    iget-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v5, v4

    int-to-float v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    move v6, v2

    move v7, v4

    :goto_0
    if-ge v6, v0, :cond_3

    iget-object v8, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v8

    iget-object v9, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v9

    add-int/2addr v9, v8

    int-to-float v8, v9

    div-float/2addr v8, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v10

    cmpl-float v9, v3, v9

    if-ltz v9, :cond_2

    cmpg-float v9, v3, v10

    if-gtz v9, :cond_2

    cmpl-float p0, v8, v7

    if-eqz p0, :cond_1

    sub-float/2addr v3, v7

    sub-float/2addr v8, v7

    div-float/2addr v3, v8

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, v3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    sub-int/2addr v6, v2

    int-to-float v0, v6

    add-float/2addr v0, p0

    return v0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    move v7, v8

    goto :goto_0

    :cond_3
    sub-float p0, v3, v4

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float p0, p0, v3

    if-gtz p0, :cond_4

    return v1

    :cond_4
    sub-int/2addr v0, v2

    int-to-float p0, v0

    return p0
.end method

.method private getResponsiveWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->getScreenWidthMetrics(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/coui/appcompat/uiutil/UIUtil;->getScreenHeightMetrics(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {v2, v0, v1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->rebuild(II)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    move-result-object v2

    sget-object v3, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    invoke-virtual {v2, v3}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->chooseMargin(Lcom/coui/component/responsiveui/layoutgrid/MarginType;)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isLargeScreen(Landroid/content/Context;II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->calculateGridWidth(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->calculateGridWidth(I)I

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->calculateGridWidth(I)I

    move-result p0

    return p0
.end method

.method private getSegmentTextWidth(Landroid/widget/TextView;)I
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextPaint:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomButtonPaddingHorizontal:I

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingHorizontal:I

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentMinWidth:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private getSelectedIndexFromX(Landroid/view/MotionEvent;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isInsideView(Landroid/view/View;F)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private handleActionCancel()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetTouchEffect()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    return-void
.end method

.method private handleRubberBandEffect(F)V
    .locals 8

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableRubberEffect:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastX:F

    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableRubberEffect:Z

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastX:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverStiffness:F

    float-to-double v2, v0

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    int-to-double v4, v0

    float-to-double v6, p1

    const/4 p1, 0x1

    new-array p1, p1, [D

    aput-wide v6, p1, v1

    invoke-static {v2, v3, v4, v5, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->calculateRubberBand(DD[D)[D

    move-result-object p1

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->ensureSpringAnimation()V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterLastX:F

    aget-wide v1, p1, v1

    double-to-float p1, v1

    add-float/2addr p0, p1

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_1
    return-void
.end method

.method private handleSpotLight(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightEnabled:Z

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotlightEffectEnabled:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->onTouchEvent(Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private initBackgroundShadowEdgeDrawable()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerType(I)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setWeight(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->EDGE_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private initPaint()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mContainerPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mContainerPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initShadowGradient()V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextView:Landroid/widget/TextView;

    sget v1, Lcom/support/appcompat/R$style;->couiTextButtonM:I

    invoke-static {v0, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->refreshTextPaint()V

    return-void
.end method

.method private initShadowEdgeDrawable()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CAPSULE_10:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerType(I)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setWeight(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v1

    sget-object v2, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->EDGE_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setShadowEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v1

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAlpha()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAlpha(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeWidth(Landroid/content/Context;)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineWidth(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v1

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAngle()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAngle(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v1

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeIn()F

    move-result v2

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeOut()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v1

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeScale()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    move-result-object v0

    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    const-string p0, "COUISegmentButtonLayout"

    const-string v0, "Indicator shadow edge drawable initialized"

    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private initShadowGradient()V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateShadowGradientColors()V

    return-void
.end method

.method private initSpotLight()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSpotLightEffectType(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private initStateEffectBackground(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/coui/appcompat/state/COUIStrokeDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/coui/appcompat/state/COUIStrokeDrawable;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->setStrokeType(I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v3, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v3, p0, v2}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;-><init>(Landroid/content/Context;I)V

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    filled-new-array {v0, v3, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p0

    new-instance v0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private initTouchMotionAnimator()V
    .locals 2

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "COUISegmentButtonLayout"

    const-string v0, "mTouchAnimator version < 37"

    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    return-void
.end method

.method private initializeSegmentButton(Landroid/widget/TextView;ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setTextAlignment(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomButtonPaddingHorizontal:I

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingHorizontal:I

    :goto_0
    invoke-static {p1, v2, v0, v2, v0}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentMinWidth:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-ne p2, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_1
    new-instance v0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$1;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;ILandroid/widget/TextView;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initStateEffectBackground(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mPressScaleHelper:Ljava/util/ArrayList;

    new-instance v1, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-direct {v1, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextColorChangeHelper:Ljava/util/ArrayList;

    new-instance v1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;

    invoke-direct {v1, p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->refreshSegmentTextConfig(Landroid/widget/TextView;I)V

    return-void
.end method

.method private isInsideView(Landroid/view/View;F)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    return v0

    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSwitchDistance:I

    int-to-float p0, p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p0

    cmpl-float v1, p2, v1

    if-ltz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, p0

    cmpg-float p0, p2, p1

    if-gtz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method private isMaterialEffectSupported()Z
    .locals 4

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "COUISegmentButtonLayout"

    if-eqz v1, :cond_0

    const-string p0, "[MaterialEffect] Material effect not supported: low-end device (B+ or B)"

    invoke-static {v3, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "[MaterialEffect] Material effect not supported: version < 37"

    invoke-static {v3, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->checkThemeEnable(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "[MaterialEffect] Material effect not supported: global theme enabled"

    invoke-static {v3, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private isSmallPadding()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingSmall:I

    sub-int v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingRegular:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-ge v1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isTouchInIndicator(FF)Z
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v0, p0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x41200000    # 10.0f

    sub-float/2addr v0, v2

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget v0, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v2

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    iget p1, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v2

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_1

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p0, v2

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method private synthetic lambda$ensureSpringAnimation$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateIndicatorRect()V

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSelectedSegmentChangeListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getPositionChangeProgress()F

    move-result p1

    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSelectedSegmentChangeListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;

    iget p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-interface {p2, p3, p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;->onSelectedSegmentChange(IIF)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$ensureSpringAnimation$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    sget-boolean p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->COUI_DEBUG:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "update width: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "COUISegmentButtonLayout"

    invoke-static {p2, p1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateIndicatorRect()V

    return-void
.end method

.method private synthetic lambda$ensureSpringAnimation$2(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorHeight:F

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateIndicatorRect()V

    return-void
.end method

.method private synthetic lambda$ensureSpringAnimation$3(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateIndicatorRect()V

    return-void
.end method

.method public static synthetic lh(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->lambda$ensureSpringAnimation$2(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method private loadAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    sget-object v0, Lcom/support/segmentbutton/R$styleable;->COUISegmentButtonLayout:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/support/segmentbutton/R$styleable;->COUISegmentButtonLayout_UnSelectedTextColor:I

    sget p4, Lcom/support/appcompat/R$attr;->couiColorLabelPrimary:I

    invoke-static {p1, p4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    sget p3, Lcom/support/segmentbutton/R$styleable;->COUISegmentButtonLayout_selectedTextColor:I

    sget p4, Lcom/support/appcompat/R$attr;->couiColorLabelPrimary:I

    invoke-static {p1, p4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    sget p3, Lcom/support/segmentbutton/R$styleable;->COUISegmentButtonLayout_segmentButtonTextSize:I

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    sget p3, Lcom/support/segmentbutton/R$styleable;->COUISegmentButtonLayout_enableTextScale:I

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableTextScale:Z

    sget p3, Lcom/support/segmentbutton/R$styleable;->COUISegmentButtonLayout_enableResponsiveWidth:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsResponsiveWidthEnabled:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    sget p2, Lcom/support/segmentbutton/R$color;->coui_color_segment_button_indicator:I

    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorColor:I

    sget p2, Lcom/support/segmentbutton/R$attr;->couiColorSegmentButtonBackground:I

    sget p3, Lcom/support/segmentbutton/R$color;->coui_color_segment_button_background:I

    invoke-static {p1, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-static {p1, p2, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundColor:I

    sget p2, Lcom/support/segmentbutton/R$color;->coui_segment_button_shadow_color:I

    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowColor:I

    sget p2, Lcom/support/segmentbutton/R$color;->coui_segment_button_shadow_end_color:I

    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientEndColor:I

    invoke-static {p1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->lambda$ensureSpringAnimation$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method private performHapticFeedback()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNeedVibration:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method private refreshSegmentTextConfig(Landroid/widget/TextView;I)V
    .locals 2

    if-eqz p1, :cond_4

    if-ltz p2, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/support/appcompat/R$style;->couiTextButtonM:I

    invoke-static {p1, v0}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableTextScale:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    :cond_2
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-ne p2, v0, :cond_3

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_3
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method private refreshTextPaint()V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableTextScale:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextView:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextPaint:Landroid/text/TextPaint;

    return-void
.end method

.method private removeMaterialEffect()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->clearViewStrokeEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->clearViewBlurEffect()V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->extinguish()V

    :cond_0
    invoke-static {p0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->clearShadow(Landroid/view/View;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateWidth:I

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateHeight:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const-string p0, "COUISegmentButtonLayout"

    const-string v0, "[MaterialEffect] Material effect removed, all sub-effects cleared"

    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private resetAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    :cond_0
    return-void
.end method

.method private resetIndicatorRect()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updatePath(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorHeight:F

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterY:F

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMinSegmentHeight:F

    return-void
.end method

.method private resetRubberBandEffect(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentAt(I)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " out of range of segment button layout"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUISegmentButtonLayout"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v0, p1

    int-to-float p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void
.end method

.method private resetTouchEffect()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->ensureSpringAnimation()V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastTouchPosition:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    :goto_0
    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeScaleAnimatorAt(ZI)V

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetRubberBandEffect(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private setSelectedAt(IZ)V
    .locals 1

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz p2, :cond_1

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private updateAllButtonsPadding()V
    .locals 4

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomButtonPaddingHorizontal:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingHorizontal:I

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v0, v3}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    return-void
.end method

.method private updateBackgroundShadowEdgeParams(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeWidth(Landroid/content/Context;)F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineWidth(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAlpha()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAlpha(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAngle()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAngle(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeIn()F

    move-result v1

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeOut()F

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeScale()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :cond_1
    return-void
.end method

.method private updateIndicatorRect()V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScale:F

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    mul-float v4, v2, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float v4, v1, v4

    iput v4, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v2

    div-float/2addr v3, v5

    add-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterY:F

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorHeight:F

    mul-float v4, v2, v3

    div-float/2addr v4, v5

    sub-float v4, v1, v4

    iput v4, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, v3

    div-float/2addr v2, v5

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->clampIndicatorRectToContainer()V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updatePath(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/RectF;)V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    mul-float/2addr v0, v2

    div-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSwitchDistance:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    add-int/2addr v2, v0

    iput v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    :goto_1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_3

    :cond_2
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScale:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v5

    float-to-int v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialRubberMaxDistance:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private updateMaterialEffectParams()V
    .locals 6

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_4

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateWidth:I

    const-string v3, "x"

    const-string v4, "COUISegmentButtonLayout"

    if-ne v0, v2, :cond_2

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateHeight:I

    if-ne v1, v2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "[MaterialEffect] Params update skipped: size unchanged "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    int-to-float v2, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setWeight(F)V

    iget-boolean v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawMaterialEffect:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    invoke-static {p0, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    :cond_3
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateWidth:I

    iput v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateHeight:I

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyInnerShadowStrokeParams()V

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyShadow()V

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyViewBlurEffect()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "[MaterialEffect] Params updated for new size: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private updateMaterialRubberMaxDistance()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isSmallPadding()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingSmall:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingRegular:I

    :goto_0
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialRubberMaxDistance:I

    return-void
.end method

.method private updatePath(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/RectF;)V
    .locals 8

    invoke-direct {p0, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getDrawableRadius(Landroid/graphics/RectF;)F

    move-result v5

    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getSmoothType()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getPath()Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    sget-object p1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, p2, v5, v5, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getPath()Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v2, p2, Landroid/graphics/RectF;->top:F

    iget v3, p2, Landroid/graphics/RectF;->right:F

    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move v6, v5

    invoke-virtual/range {v0 .. v7}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2, v5}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->updatePath(Landroid/graphics/RectF;F)V

    return-void
.end method

.method private updateShadowGradientColors()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientColors:[I

    const/4 v1, 0x0

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowColor:I

    aput v2, v0, v1

    const/4 v1, 0x1

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientEndColor:I

    aput p0, v0, v1

    return-void
.end method

.method public static synthetic vu(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->lambda$ensureSpringAnimation$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->lambda$ensureSpringAnimation$3(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    instance-of p2, p1, Landroid/widget/TextView;

    if-nez p2, :cond_0

    const-string p0, "COUISegmentButtonLayout"

    const-string p1, "Child views must be of type TextView."

    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initializeSegmentButton(Landroid/widget/TextView;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x2

    const/4 v0, -0x1

    invoke-direct {p2, p3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-super {p0, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x17

    if-eq v0, v1, :cond_1

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentIndex(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->selectSegmentAt(I)V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDragAnimationEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastTouchPosition:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSelectedIndexFromX(Landroid/view/MotionEvent;)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->handleActionCancel()V

    goto/16 :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastX:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchSlop:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->attemptClaimDrag()V

    :cond_4
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-eq v0, v3, :cond_5

    if-ltz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->selectSegmentAt(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->performHapticFeedback()V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeScaleAnimatorAt(ZI)V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-direct {p0, v2, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeScaleAnimatorAt(ZI)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->handleRubberBandEffect(F)V

    goto :goto_1

    :cond_7
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastTouchPosition:I

    if-eq v0, v2, :cond_d

    if-ltz v2, :cond_8

    goto :goto_0

    :cond_8
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeScaleAnimatorAt(ZI)V

    goto :goto_1

    :cond_9
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetTouchEffect()V

    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-eq v0, v1, :cond_d

    if-ltz v0, :cond_d

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->selectSegmentAt(I)V

    goto :goto_1

    :cond_a
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->ensureSpringAnimation()V

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    invoke-direct {p0, v2, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeScaleAnimatorAt(ZI)V

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    if-nez v0, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isTouchInIndicator(FF)Z

    move-result v0

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    iget v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    if-eq v3, v4, :cond_b

    if-eqz v0, :cond_c

    :cond_b
    move v1, v2

    :cond_c
    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastX:F

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterLastX:F

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    :cond_d
    :goto_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->handleSpotLight(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getSegmentAt(I)Landroid/widget/TextView;
    .locals 1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSegmentCount()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getSegmentIndex(Landroid/view/View;)I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public getSelectedSegmentPosition()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->reset()V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_3
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawDelegate:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;->getCustomBackgroundPaint()[Landroid/graphics/Paint;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawDelegate:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;

    invoke-interface {v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;->getCustomIndicatorPaint()[Landroid/graphics/Paint;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    iget-boolean v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBlurEffectEnabled:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawMaterialEffect:Z

    if-eqz v3, :cond_7

    :cond_1
    if-eqz v1, :cond_4

    array-length v3, v1

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    array-length v3, v1

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_7

    aget-object v6, v1, v5

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0, p1, v6}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawButtonBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawMaterialEffect:Z

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0xfffffff

    goto :goto_4

    :cond_5
    const v1, 0x2effffff

    :goto_4
    iput v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundColor:I

    :cond_6
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mContainerPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mContainerPaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawButtonBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawBackgroundShadowEdge(Landroid/graphics/Canvas;)V

    if-eqz v2, :cond_a

    array-length v1, v2

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    array-length v1, v2

    :goto_5
    if-ge v4, v1, :cond_b

    aget-object v3, v2, v4

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v5, v3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawIndicator(Landroid/graphics/Canvas;Ljava/lang/Boolean;Landroid/graphics/Paint;)V

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawIndicator(Landroid/graphics/Canvas;Ljava/lang/Boolean;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawIndicator(Landroid/graphics/Canvas;Ljava/lang/Boolean;Landroid/graphics/Paint;)V

    :cond_b
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawIndicatorShadowEdge(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawSpotLight(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "COUISegmentButtonLayout[materialEffectEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", innerShadowStrokeEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInnerShadowStrokeEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", viewBlurEffectEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mViewBlurEffectEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", spotLightEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightEnabled:Z

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2
    .param p1    # Landroid/view/accessibility/AccessibilityNodeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-static {p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->wrap(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p1

    invoke-virtual {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentCount()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;->obtain(IIZI)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCollectionInfo(Ljava/lang/Object;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    iput p3, p2, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRectF:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p2, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    iget-object p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRectF:Landroid/graphics/RectF;

    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updatePath(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/RectF;)V

    iget-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetIndicatorRect()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    :cond_0
    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    iget p4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSpotLightWidth:I

    if-ne p2, p4, :cond_1

    iget p4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSpotLightHeight:I

    if-eq p3, p4, :cond_2

    :cond_1
    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSpotLightWidth:I

    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSpotLightHeight:I

    iget-object p4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    int-to-float p2, p2

    int-to-float p3, p3

    invoke-virtual {p4, p2, p3}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setResolution(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    :cond_2
    iget-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateMaterialEffectParams()V

    :cond_3
    return-void
.end method

.method public onMaterialStateChange(IZ)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "COUISegmentButtonLayout"

    if-ne p1, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[MaterialEffect] Stroke effect state changed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStrokeEffectEnabled:Z

    iget-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyInnerShadowStrokeParams()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[MaterialEffect] Blur effect state changed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBlurEffectEnabled:Z

    iget-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyViewBlurEffect()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[MaterialEffect] Spotlight effect state changed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotlightEffectEnabled:Z

    return-void

    :cond_4
    const/16 v0, 0x8

    if-ne p1, v0, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[MaterialEffect] Caustic shadow effect state changed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowEffectEnabled:Z

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyShadow()V

    :cond_5
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    if-lez v1, :cond_5

    move v3, v2

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v5, Landroid/widget/TextView;

    invoke-direct {p0, v5}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentTextWidth(Landroid/widget/TextView;)I

    move-result v5

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    add-int/2addr v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v3, :cond_3

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsResponsiveWidthEnabled:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getResponsiveWidth()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int v0, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->calculateChildrenWidths(F)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-le v4, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int v0, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->calculateChildrenWidths(F)V

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    move v1, v4

    goto :goto_4

    :cond_5
    move v0, v2

    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_6

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomHeightPx:F

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_7

    float-to-int p1, p2

    iget p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMinHeightPx:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_7
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->selectSegmentAt(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    iget-object p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz p0, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/widget/TextView;

    const-string v1, "COUISegmentButtonLayout"

    if-nez v0, :cond_0

    const-string p0, "Child views must be of type TextView."

    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    move-object v2, p1

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentIndex(Landroid/view/View;)I

    move-result v2

    if-ne v2, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Child view is not a direct child of this ViewGroup: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nParent: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nMake sure the view was properly added with addView()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mPressScaleHelper:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextColorChangeHelper:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    return-void
.end method

.method public refresh()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    move v1, v2

    goto :goto_0

    :cond_0
    const-string v1, "style"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {p0, v3, v4, v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->loadAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateShadowGradientColors()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Indicator shadow edge dark mode updated: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUISegmentButtonLayout"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    :cond_3
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mViewBlurEffectEnabled:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyViewBlurEffect()V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->refreshSegmentTextConfig(Landroid/widget/TextView;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public resetSegmentPadding()V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomPaddingType:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomPaddingType:I

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyCustomPadding()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public selectSegmentAt(I)V
    .locals 3

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSelectedAt(IZ)V

    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSelectedAt(IZ)V

    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    if-eq p1, v2, :cond_1

    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeTextColorChangeAnimatorAt(ZI)V

    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeTextColorChangeAnimatorAt(ZI)V

    :cond_1
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->animateIndicatorToPosition(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public selectSegmentAt(Landroid/view/View;)V
    .locals 0

    .line 51
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentIndex(Landroid/view/View;)I

    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->selectSegmentAt(I)V

    return-void
.end method

.method public setCausticShadowLevel(I)V
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowLevel:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowLevel:I

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyShadow()V

    return-void
.end method

.method public setDragAnimationEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDragAnimationEnabled:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[AnimationEffect] Drag animation enabled: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUISegmentButtonLayout"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eq v0, p1, :cond_0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->handleActionCancel()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setIndicatorResponse(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setInnerShadowStrokeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInnerShadowStrokeEnabled:Z

    iget-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyInnerShadowStrokeParams()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIsDrawMaterialEffect(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawMaterialEffect:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initBackgroundShadowEdgeDrawable()V

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->clearViewBlurEffect()V

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->clearViewStrokeEffect()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyMaterialEffect()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMaterialEffectEnabled(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "COUISegmentButtonLayout"

    const-string p1, "[MaterialEffect] Material effect enabled but not supported, disabling all effects"

    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightEnabled:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInnerShadowStrokeEnabled:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mViewBlurEffectEnabled:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyMaterialEffect()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->removeMaterialEffect()V

    return-void
.end method

.method public setOnSegmentSelectedListener(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSegmentSelectedListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;

    return-void
.end method

.method public setOnSelectedSegmentChangeListener(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSelectedSegmentChangeListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;

    return-void
.end method

.method public setOuterShadowLevel(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOuterShadowLevel:I

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyShadow()V

    return-void
.end method

.method public setResponsiveWidthEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsResponsiveWidthEnabled:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setSegmentButtonDrawDelegate(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawDelegate:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;

    return-void
.end method

.method public setSegmentButtons([Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentStrings:[Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentStrings:[Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentStrings:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public setSegmentHeight(F)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomHeightPx:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomHeightPx:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setSegmentPadding(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Invalid padding type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Use PADDING_SMALL or PADDING_LARGE."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUISegmentButtonLayout"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomPaddingType:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomPaddingType:I

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyCustomPadding()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setSegmentSelectedTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "COUISegmentButtonLayout"

    const-string p1, "Cannot set text color: COUISegmentButtonLayout has no children."

    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setSegmentTextAt(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentAt(I)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Segment at index "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "does not exist"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUISegmentButtonLayout"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setSegmentTextSize(F)V
    .locals 1

    const/4 v0, 0x2

    .line 71
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSegmentTextSize(IF)V

    return-void
.end method

.method public setSegmentTextSize(IF)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableTextScale:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->refreshTextPaint()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    return-void
.end method

.method public setSegmentUnselectedTextColor(I)V
    .locals 2

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setSpotLightEffectType(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V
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

    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->TYPE_CAPSULE_2:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    :goto_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    invoke-virtual {p1, p2, p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    :cond_2
    return-void
.end method

.method public setSpotLightEnabled(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightEnabled:Z

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->extinguish()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[MaterialEffect] SpotLight user switch: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", drawable initialized: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", blur hw enabled: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBlurEffectEnabled:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUISegmentButtonLayout"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CAPSULE_11:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    :goto_0
    invoke-direct {p0, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateBackgroundShadowEdgeParams(Landroid/content/Context;)V

    return-void
.end method

.method public setTextScaleEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableTextScale:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setViewBlurEffectEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mViewBlurEffectEnabled:Z

    iget-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyViewBlurEffect()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
