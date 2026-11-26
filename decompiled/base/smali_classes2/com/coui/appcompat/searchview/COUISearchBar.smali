.class public Lcom/coui/appcompat/searchview/COUISearchBar;
.super Landroid/view/ViewGroup;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/CollapsibleActionView;
.implements Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback$OnImeAnimationListener;
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;,
        Lcom/coui/appcompat/searchview/COUISearchBar$OnSearchBarBackgroundBoundsChangedListener;,
        Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;,
        Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;,
        Lcom/coui/appcompat/searchview/COUISearchBar$COUISavedState;,
        Lcom/coui/appcompat/searchview/COUISearchBar$SearchViewMaterial;,
        Lcom/coui/appcompat/searchview/COUISearchBar$SearchViewState;,
        Lcom/coui/appcompat/searchview/COUISearchBar$SearchViewType;
    }
.end annotation


# static fields
.field private static final ANIMATE_ALPHA0_RANGE:F = 0.0f

.field private static final ANIMATE_ALPHA1_RANGE:F = 1000.0f

.field public static final ANIMATE_ICON_COLLAPSE_RANGE:F = 0.0f

.field public static final ANIMATE_ICON_EXPAND_RANGE:F = 1000.0f

.field private static final ANIMATE_TO_EDIT_RANGE:F = 1000.0f

.field private static final ANIMATE_TO_NORMAL_RANGE:F = 0.0f

.field private static final BLUR_PROGRESS_MID:F = 0.5f

.field private static final BLUR_RADIUS_MAX:F = 30.0f

.field private static final BLUR_WINDOW_VIEW_BG_COLOR_DARK:I = -0xcccccd

.field private static final BLUR_WINDOW_VIEW_BG_COLOR_IMMERSIVE:I = 0x26ffffff

.field private static final BLUR_WINDOW_VIEW_BG_COLOR_LIGHT:I = -0xf0f10

.field private static final CLAMP_ANIMATION_PERCENT:F = 0.3f

.field private static final CONTENT_SHADOW_FADE_START:F = 0.8f

.field private static final DEFAULT_MAX_LINES:I = 0x1

.field private static final DEFAULT_SEARCH_VIEW_OFFSET_CHANGE_DURATION:J = 0x1c2L

.field private static final DEFAULT_SEARCH_VIEW_OFFSET_CHANGE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final END_PROGRESS_CANCEL_BUTTON_HIDE:F = 0.05f

.field private static final EXTRA_PADDING:I = 0x14

.field private static final FLOAT_TWO:F = 2.0f

.field public static final FOLLOW_SYSTEM:I = -0x1

.field public static final FORCE_DISABLE:I = 0x0

.field public static final FORCE_ENABLE:I = 0x1

.field private static final FUNC_BTN_INIT_SCALE:F = 0.5f

.field private static final MELT_BALL_PARAM_FIFTH:F = 2.0f

.field private static final MELT_BALL_PARAM_FOURTH:F = 1.5f

.field private static final MELT_BALL_PARAM_SECOND:I = 0x0

.field private static final MELT_BALL_PARAM_THIRD_DIP:F = 4.0f

.field private static final MELT_BALL_VIEW_1:I = 0x1

.field private static final MELT_BALL_VIEW_2:I = 0x2

.field private static final OLIVELINK_ENABLE:Z = false

.field private static final RESPONSIVE_WIDTH_TYPE_COMPAT:I = 0x0

.field private static final RESPONSIVE_WIDTH_TYPE_EXPANDED:I = 0x2

.field private static final RESPONSIVE_WIDTH_TYPE_MEDIUM:I = 0x1

.field private static final SHADOW_CLIP_EXPAND_SIZE_PX:I = 0x78

.field public static final STATE_EDIT:I = 0x1

.field public static final STATE_NORMAL:I = 0x0

.field private static final TAG:Ljava/lang/String; = "COUISearchBar"

.field public static final TYPE_INSTANT_SEARCH:I = 0x0

.field private static final TYPE_NAME:[Ljava/lang/String;

.field public static final TYPE_NON_INSTANT_SEARCH:I = 0x1

.field private static final WAY_AT_BEHIND:I = 0x1

.field private static final WAY_AT_FRONT:I = 0x2

.field private static final WAY_NONE:I = 0x0

.field private static final Z_OFFSET:F = 1000.0f


# instance fields
.field private mAddToToolbarWay:I

.field private mAttrs:Landroid/util/AttributeSet;

.field private mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

.field private final mBackgroundRect:Landroid/graphics/Rect;

.field private mBallArraySet:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mButtonOffsetAnimationDistance:F

.field private mChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

.field private mChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

.field private mCollapsedMinHeight:I

.field private final mExpandSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

.field private mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final mFadeInFadeOutValue:Landroidx/dynamicanimation/animation/FloatValueHolder;

.field private final mFadeInSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

.field private mFadeInToolbar:Z

.field private mFadeOutToolbar:Z

.field private mFunBtnAnimEnded:Z

.field private final mFunBtnAnimationValue:Landroidx/dynamicanimation/animation/FloatValueHolder;

.field private mFunBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final mFunBtnSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

.field private mFunctionButtonMaxWidth:I

.field private mFunctionButtonStartGap:I

.field private mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

.field private mFunctionalButtonOffsetX:F

.field private mFunctionalButtonStartX:I

.field private mFunctionalButtonTargetX:I

.field private mFunctionalButtonTextColor:Landroid/content/res/ColorStateList;

.field private mFunctionalInitScale:F

.field private mFunctionalInitScaleExpand:F

.field private mGravityInToolBar:I

.field private mHasAddedToToolbar:Z

.field private mHideFunctionalButton:Z

.field private mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

.field private mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final mIconExpandCenterAnimationRange:Landroidx/dynamicanimation/animation/FloatValueHolder;

.field private mIconExpandStartX:I

.field private mIconExpandTargetX:I

.field private mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

.field private mIconInitialWidth:F

.field private mIconMaxHeight:I

.field private mIconMaxWidth:I

.field private mIconStartCollapse:Z

.field private mIconStartExpand:Z

.field private mIgnoreTitleViewAlpha:Z

.field private mInitSearchBarHeight:I

.field private mInnerIconSize:I

.field private mInputMethodAnimationEnabled:Z

.field private mIsAtLeastR:Z

.field private mIsCollapseAnimating:Z

.field private mIsDrawableMaterialEffect:Z

.field private mIsExpandAnimating:Z

.field private mIsFadeInAnimating:Z

.field private mLastOrientation:I

.field private mLastScreenWidthDp:I

.field private mLastSmallestScreenWidthDp:I

.field private mLastStateAnimEndValue:F

.field private mMaterialType:I

.field private mMenuItem:Landroid/view/MenuItem;

.field private mNavigationButtonEndGap:I

.field private mNavigationButtonWidth:I

.field private mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

.field private mNoBlurSolidColor:I

.field private mNoMaterialInContent:Z

.field private mNoShadowInNormalState:Z

.field private mNormalBackgroundColor:I

.field private mNormalBackgroundHeight:I

.field private mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

.field private mOnSearchBarBackgroundBoundsChangedListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnSearchBarBackgroundBoundsChangedListener;

.field private mOnStateChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOuterBtnAnimEnded:Z

.field private final mOuterBtnAnimationValue:Landroidx/dynamicanimation/animation/FloatValueHolder;

.field private mOuterBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final mOuterBtnSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

.field private mOuterButtonGap:I

.field private mOuterButtonInitScale:F

.field private mOuterButtonWidth:I

.field private mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

.field private mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

.field private mParamProvider:Lcom/coui/appcompat/searchview/SearchBarParamProvider;

.field private mResponsiveHorizontalPadding:[I

.field private mResponsiveWidthSize:I

.field private mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

.field private mSearchBarContentDesc:Ljava/lang/String;

.field private mSearchBarFinalWidth:F

.field private mSearchBarHintTitleDesc:Ljava/lang/String;

.field private mSearchViewBackgroundMaxWidth:I

.field private mSearchViewBackgroundMinWidth:I

.field private mSearchViewType:I

.field private mShowImeAnimDuration:I

.field private mShowImeInterpolator:Landroid/view/animation/Interpolator;

.field private final mState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mStateAnimEnded:Z

.field private final mStateAnimationSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

.field private final mStateAnimationValue:Landroidx/dynamicanimation/animation/FloatValueHolder;

.field private mStateChangedAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mStateToEditAnimation:Z

.field private mStateToNormalAnimation:Z

.field private mStrokeEffectForceDark:Z

.field private mStyle:I

.field private mSystemBlurState:Z

.field private mSystemCausticShadowState:Z

.field private mSystemSpotLightState:Z

.field private mSystemStrokeState:Z

.field private mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private mToolbarIconScaleEnd:F

.field private mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final mToolbarIconSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

.field private final mToolbarIconSpringValue:Landroidx/dynamicanimation/animation/FloatValueHolder;

.field private mToolbarSearchIcon:Landroid/view/View;

.field private mTouchAnimationEnabled:Z

.field private mUseMaterialEffectAttr:I

.field private mUseResponsivePadding:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    sput-object v0, Lcom/coui/appcompat/searchview/COUISearchBar;->DEFAULT_SEARCH_VIEW_OFFSET_CHANGE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const-string v0, "TYPE_INSTANT_SEARCH"

    const-string v1, "TYPE_NON_INSTANT_SEARCH"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/searchview/COUISearchBar;->TYPE_NAME:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 223
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 219
    sget v0, Lcom/support/toolbar/R$attr;->couiSearchBarStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 220
    invoke-static {p1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 221
    sget v0, Lcom/support/toolbar/R$style;->Widget_COUI_COUISearchBar_Dark:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/support/toolbar/R$style;->Widget_COUI_COUISearchBar:I

    .line 222
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateAnimationValue:Landroidx/dynamicanimation/animation/FloatValueHolder;

    new-instance v0, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutValue:Landroidx/dynamicanimation/animation/FloatValueHolder;

    new-instance v0, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnAnimationValue:Landroidx/dynamicanimation/animation/FloatValueHolder;

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v0, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnAnimationValue:Landroidx/dynamicanimation/animation/FloatValueHolder;

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v0, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandCenterAnimationRange:Landroidx/dynamicanimation/animation/FloatValueHolder;

    new-instance v0, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringValue:Landroidx/dynamicanimation/animation/FloatValueHolder;

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateAnimationSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mExpandSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mResponsiveWidthSize:I

    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mAddToToolbarWay:I

    const/16 v0, 0x30

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mGravityInToolBar:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mUseResponsivePadding:Z

    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStyle:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mAttrs:Landroid/util/AttributeSet;

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mInputMethodAnimationEnabled:Z

    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mShowImeAnimDuration:I

    iput-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mShowImeInterpolator:Landroid/view/animation/Interpolator;

    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewType:I

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mHideFunctionalButton:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mTouchAnimationEnabled:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateAnimEnded:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnAnimEnded:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnAnimEnded:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mLastStateAnimEndValue:F

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconStartExpand:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconStartCollapse:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsCollapseAnimating:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsExpandAnimating:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsFadeInAnimating:Z

    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandStartX:I

    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandTargetX:I

    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButtonStartX:I

    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButtonTargetX:I

    iput v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconInitialWidth:F

    iput v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarFinalWidth:F

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoShadowInNormalState:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoMaterialInContent:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsDrawableMaterialEffect:Z

    const/4 v3, -0x1

    iput v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mUseMaterialEffectAttr:I

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSystemStrokeState:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSystemBlurState:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSystemSpotLightState:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSystemCausticShadowState:Z

    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoBlurSolidColor:I

    iput v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mButtonOffsetAnimationDistance:F

    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mLastOrientation:I

    iput v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mLastScreenWidthDp:I

    iput v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mLastSmallestScreenWidthDp:I

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIgnoreTitleViewAlpha:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initParams()V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initEditNormalSateAnimation()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initToolbarAnimation()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initIconExpandAnimation()V

    const/16 p1, 0x78

    invoke-static {p0, p1, p1, p1, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    invoke-static {p0, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/searchview/COUISearchBar;)Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/searchview/COUISearchBar;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoShadowInNormalState:Z

    return p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setAlpha2Child(Landroid/view/View;F)V

    return-void
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/searchview/COUISearchBar;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarAlpha(F)V

    return-void
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/searchview/COUISearchBar;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarScale(F)V

    return-void
.end method

.method private applyMenuViewAlpha(Landroid/view/View;F)V
    .locals 4

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_3

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v1, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne v2, p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static applyMenuViewScale(Landroid/view/View;F)V
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_2

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v1, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private calculateExpandLocation(Z)V
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarSearchIcon:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconInitialWidth:F

    const/4 v1, 0x2

    new-array v2, v1, [I

    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarSearchIcon:Landroid/view/View;

    invoke-static {v3, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->getLayoutLocationInWindow(Landroid/view/View;[I)V

    new-array v3, v1, [I

    invoke-static {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->getLayoutLocationInWindow(Landroid/view/View;[I)V

    const/4 v4, 0x0

    aget v5, v2, v4

    int-to-float v5, v5

    iget-object v6, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarSearchIcon:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v5

    iget-object v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    iput v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarFinalWidth:F

    iget-object v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v5}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchIconView()Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_1

    new-array v1, v1, [I

    invoke-static {v5, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getLayoutLocationInWindow(Landroid/view/View;[I)V

    aget v1, v1, v4

    int-to-float v1, v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v7

    add-float/2addr v3, v1

    sub-float/2addr v6, v3

    float-to-int v1, v6

    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandStartX:I

    goto :goto_0

    :cond_1
    aget v1, v2, v4

    aget v3, v3, v4

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandStartX:I

    :goto_0
    iput v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandTargetX:I

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->startIconExpandClipping(F)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarSearchIcon:Landroid/view/View;

    invoke-virtual {p0, v0, v2, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->calculateFunBtnPosition(Landroid/view/View;[IZ)V

    return-void
.end method

.method private calculateRelativeTop(III)I
    .locals 0

    const/4 p0, 0x2

    invoke-static {p2, p3, p0, p1}, Lyj;->lh(IIII)I

    move-result p0

    return p0
.end method

.method private cancelToolbarIconSpringAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    return-void
.end method

.method private checkAllStateAnimationsEnded()V
    .locals 5

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateAnimEnded:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnAnimEnded:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnAnimEnded:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateButtonTouchDeformation(Z)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->clearBlurRenderEffect(Landroid/view/View;)V

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mLastStateAnimEndValue:F

    const/high16 v2, 0x43fa0000    # 500.0f

    cmpl-float v3, v1, v2

    const/4 v4, 0x0

    if-ltz v3, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->endAnimateToEditState()V

    iput-boolean v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateToEditAnimation:Z

    iput-boolean v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateToNormalAnimation:Z

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;->onAnimationEnd(I)V

    goto :goto_0

    :cond_1
    cmpg-float v0, v1, v2

    if-gez v0, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->endAnimateToNormalState()V

    iput-boolean v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateToEditAnimation:Z

    iput-boolean v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateToNormalAnimation:Z

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;->onAnimationEnd(I)V

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->resetBallChain()V

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->doAnimateEnd()V

    :cond_4
    :goto_1
    return-void
.end method

.method private clearAccessibilityFocus(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x80

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method private clearBlurRenderEffect(Landroid/view/View;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void
.end method

.method private clearCausticShadow()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->clearCausticShadow(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->clearCausticShadow(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->clearCausticShadow(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->clearCausticShadow(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->clearCausticShadow(Landroid/view/View;)V

    return-void
.end method

.method private clearCausticShadow(Landroid/view/View;)V
    .locals 0

    .line 28
    invoke-static {p1}, Lcom/coui/appcompat/COUIMaterialEffect;->clearCausticShadow(Landroid/view/View;)V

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

.method private configResponsive()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mResponsiveWidthSize:I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/coui/appcompat/uiutil/UIUtil;->getScreenHeightMetrics(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mResponsiveWidthSize:I

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/coui/appcompat/uiutil/UIUtil;->getScreenHeightMetrics(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isLargeScreen(Landroid/content/Context;II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mResponsiveWidthSize:I

    :cond_2
    return-void
.end method

.method private configureToolbarIconSpringForCollapse()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;->getToolbarIconSpringBounce()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;->getToolbarIconSpringResponse()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringValue:Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;->getToolbarIconMinimumVisibleChange()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    invoke-interface {v0}, Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;->getToolbarInitScale()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconScaleEnd:F

    return-void
.end method

.method private configureToolbarIconSpringForExpand()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;->getToolbarIconSpringBounce()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;->getToolbarIconSpringResponse()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringValue:Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;->getToolbarIconMinimumVisibleChange()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    invoke-interface {v0}, Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;->getToolbarEndScale()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconScaleEnd:F

    return-void
.end method

.method private dispatchMaterialEffectType()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setMaterialEffectType(I)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setMaterialEffectType(I)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setMaterialEffectType(I)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setMaterialEffectType(I)V

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_4

    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setMaterialEffectType(I)V

    :cond_4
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

.method public static synthetic el(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->lambda$initOuterBtnAnimate$5(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method private endAnimateToEditState()V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewType:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->resetViewState(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->resetViewState(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->resetViewState(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->restoreFunctionalButtonTextColor()V

    :cond_2
    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setOuterButtonVisibility(I)V

    return-void

    :cond_3
    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setDividerAlpha(F)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->resetViewState(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->restoreFunctionalButtonTextColor()V

    :cond_4
    return-void
.end method

.method private endAnimateToNormalState()V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewType:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->resetViewState(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->resetViewState(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setDividerAlpha(F)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->resetViewState(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->restoreFunctionalButtonTextColor()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private ensureAddedToToolBar()V
    .locals 3

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mHasAddedToToolbar:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mHasAddedToToolbar:Z

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->removeLast()V

    new-instance v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(II)V

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mGravityInToolBar:I

    iput v1, v0, Landroidx/appcompat/app/ActionBar$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v1, p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSearchView(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)V

    :cond_0
    return-void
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
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private ensureNavigationView()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsDrawableMaterialEffect:Z

    iget-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStrokeEffectForceDark:Z

    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/searchview/SearchBarIconButton;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setMaterialEffectType(I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic er(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->lambda$initEditNormalSateAnimation$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic eu(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->lambda$initEditNormalSateAnimation$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method private findToolbarSearchIcon()Landroid/view/View;
    .locals 7

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMenuItem:Landroid/view/MenuItem;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMenuItem:Landroid/view/MenuItem;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v6, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMenuItem:Landroid/view/MenuItem;

    invoke-interface {v6}, Landroid/view/MenuItem;->getItemId()I

    move-result v6

    if-ne v5, v6, :cond_3

    :goto_1
    return-object v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-object v1
.end method

.method private funBtnAnimateIconExpand(F)V
    .locals 4

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_1

    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float v1, p1, v1

    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButtonStartX:I

    if-gtz v1, :cond_0

    int-to-float p1, v2

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    int-to-float v1, v2

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButtonTargetX:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalInitScaleExpand:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, p1, v0}, Lhz;->xl(FFFF)F

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    sub-float/2addr v1, p1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateBlurWithAnimationProgress(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method private functionalButtonShouldShow()Z
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    iget-boolean p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mHideFunctionalButton:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private getFunctionalButtonBaseTextColor()Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButtonTextColor:Landroid/content/res/ColorStateList;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButtonTextColor:Landroid/content/res/ColorStateList;

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButtonTextColor:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method private getInternalPaddingEnd()I
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mUseResponsivePadding:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mResponsiveHorizontalPadding:[I

    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mResponsiveWidthSize:I

    aget p0, v0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    return p0
.end method

.method private getInternalPaddingStart()I
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mUseResponsivePadding:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mResponsiveHorizontalPadding:[I

    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mResponsiveWidthSize:I

    aget p0, v0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p0

    return p0
.end method

.method private static getLayoutLocationInWindow(Landroid/view/View;[I)V
    .locals 4

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result p0

    sub-float/2addr p0, v3

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    const/4 v0, 0x0

    aget v1, p1, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr v2, v1

    aput v2, p1, v0

    const/4 v0, 0x1

    aget v1, p1, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr p0, v1

    aput p0, p1, v0

    return-void
.end method

.method private getMeltBallParamThirdPx()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private getOuterButtonCount()I
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private getSearchEditOrAnimationLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getHintLayoutMayBeNull()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    move-result-object v0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getHintLayoutMayBeNull()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method private getToolbarTitleBaseAlpha()F
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    if-nez v2, :cond_1

    return v1

    :cond_1
    check-cast v0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getIsTitleCenterStyle()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isExpanded()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private handleStateChangedAnimation()V
    .locals 6

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isRtl()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewBackgroundMaxWidth:I

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewBackgroundMinWidth:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x14

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v4, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v0, v3, v4, v2}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewBackgroundMaxWidth:I

    iget v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewBackgroundMinWidth:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x14

    iget-object v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/view/View;->layout(IIII)V

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isRtl()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v0

    invoke-virtual {v1, v3, v2, v4, v5}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->initDrawingBounds(IIII)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v4, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    invoke-virtual {v1, v2, v2, v3, v4}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->initDrawingBounds(IIII)V

    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->layoutOuterButtonBackToNormal()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isRtl()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButtonOffsetX:F

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButtonOffsetX:F

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewBackgroundMaxWidth:I

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewBackgroundMinWidth:I

    iget-boolean v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateToEditAnimation:Z

    iget-boolean v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateToNormalAnimation:Z

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->doBeforeAnimate(IIZZ)V

    iput-boolean v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateAnimEnded:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnAnimEnded:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->outerButtonShouldAnimate()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnAnimEnded:Z

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateToEditAnimation:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateChangedAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->outerButtonShouldAnimate()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateToNormalAnimation:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateChangedAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_7
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->outerButtonShouldAnimate()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_8
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_9
    return-void
.end method

.method private iconExpandEndListener()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lsv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lsv;-><init>(I)V

    iput-object p0, v1, Lsv;->of:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsAtLeastR:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initSearchBarBackgroundView()V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->loadHideFunctionButtonAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initFunctionButton()V

    iput-object p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mAttrs:Landroid/util/AttributeSet;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStyle:I

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStyle:I

    if-nez v0, :cond_1

    iput p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStyle:I

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_view_collapsed_min_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mCollapsedMinHeight:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_bar_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mInitSearchBarHeight:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_bar_normal_background_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNormalBackgroundHeight:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_bar_inner_search_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mInnerIconSize:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_bar_outer_button_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonWidth:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_bar_navigation_button_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationButtonWidth:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_bar_outer_button_gap_between_background:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonGap:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_bar_functional_button_max_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionButtonMaxWidth:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_bar_functional_button_start_gap:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionButtonStartGap:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_bar_functional_button_offset_distance:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mButtonOffsetAnimationDistance:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_view_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconMaxWidth:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_view_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconMaxHeight:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_bar_navigation_button_end_gap:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationButtonEndGap:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_bar_responsive_horizontal_padding_compat:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/toolbar/R$dimen;->coui_search_bar_responsive_horizontal_padding_medium:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/support/toolbar/R$dimen;->coui_search_bar_responsive_horizontal_padding_expanded:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mResponsiveHorizontalPadding:[I

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->loadAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->loadAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object p2, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    invoke-static {p1, p2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getToolbarBackgroundColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNormalBackgroundColor:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$color;->coui_search_view_selector_color_normal:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    invoke-static {p1, p2, p3}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNormalBackgroundColor:I

    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/support/appcompat/R$attr;->couiColorDivider:I

    invoke-static {p2, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setButtonDividerColor(I)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    iget p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNormalBackgroundColor:I

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setCurrentBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$string;->coui_search_edit_box_description:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarContentDesc:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$string;->support_abc_searchview_description_search:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarHintTitleDesc:Ljava/lang/String;

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNormalBackgroundColor:I

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->syncNoBlurMaterialToChildren()V

    return-void
.end method

.method private initEditNormalSateAnimation()V
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initOvLinkEditParams()V

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateAnimationValue:Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateChangedAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;->getStateSpringMinimumVisibleChange()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateChangedAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateAnimationSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateChangedAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Ltv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltv;-><init>(I)V

    iput-object p0, v1, Ltv;->of:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateChangedAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lsv;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lsv;-><init>(I)V

    iput-object p0, v1, Lsv;->of:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initFunBtnAnimate()V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initOuterBtnAnimate()V

    return-void
.end method

.method private initFunBtnAnimate()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnAnimationValue:Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;->getFunBtnMinimumVisibleChange()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Ltv;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ltv;-><init>(I)V

    iput-object p0, v1, Ltv;->of:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lsv;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lsv;-><init>(I)V

    iput-object p0, v1, Lsv;->of:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method private initFunctionButton()V
    .locals 5

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mHideFunctionalButton:Z

    if-eqz v0, :cond_0

    const-string p0, "COUISearchBar"

    const-string v0, "mHideFunctionalButton is true"

    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/support/appcompat/R$style;->couiTextAppearanceButton:I

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    sget v2, Lcom/support/toolbar/R$string;->coui_search_view_cancel:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/support/toolbar/R$color;->coui_searchview_cancel_button_color:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {v2, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButtonTextColor:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->getSuitableFontSize(FFI)F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->initFunctionButton(Landroid/widget/TextView;)V

    return-void
.end method

.method private initIconExpandAnimation()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandCenterAnimationRange:Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;->getIconExpandSpringMinimumVisibleChange()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mExpandSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringValue:Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initExpandData()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Ltv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ltv;-><init>(I)V

    iput-object p0, v1, Ltv;->of:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Ltv;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ltv;-><init>(I)V

    iput-object p0, v1, Ltv;->of:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->iconExpandEndListener()V

    return-void
.end method

.method private initParams()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isOliveLinkEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mParamProvider:Lcom/coui/appcompat/searchview/SearchBarParamProvider;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$Default;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarParamProvider$Default;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mParamProvider:Lcom/coui/appcompat/searchview/SearchBarParamProvider;

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mParamProvider:Lcom/coui/appcompat/searchview/SearchBarParamProvider;

    invoke-interface {v0}, Lcom/coui/appcompat/searchview/SearchBarParamProvider;->getStateChangedToEditParams()Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mParamProvider:Lcom/coui/appcompat/searchview/SearchBarParamProvider;

    invoke-interface {v0}, Lcom/coui/appcompat/searchview/SearchBarParamProvider;->getStateChangedToNormalParams()Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mParamProvider:Lcom/coui/appcompat/searchview/SearchBarParamProvider;

    invoke-interface {v0}, Lcom/coui/appcompat/searchview/SearchBarParamProvider;->getIconExpandToEditParams()Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mParamProvider:Lcom/coui/appcompat/searchview/SearchBarParamProvider;

    invoke-interface {v0}, Lcom/coui/appcompat/searchview/SearchBarParamProvider;->getIconCollapseToNormalParams()Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    return-void
.end method

.method private initSearchBarBackgroundView()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private initToolbarAnimation()V
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initFadeInData()V

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutValue:Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;->getFadeSpringMinimumVisibleChange()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lcom/coui/appcompat/searchview/COUISearchBar$1;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/COUISearchBar$1;-><init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lsv;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lsv;-><init>(I)V

    iput-object p0, v1, Lsv;->of:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method private isBlurEnable()Z
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSystemBlurState:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mUseMaterialEffectAttr:I

    if-nez v0, :cond_1

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mUseMaterialEffectAttr:I

    if-ne p0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private isCausticShadowEnable()Z
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSystemCausticShadowState:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mUseMaterialEffectAttr:I

    if-nez v0, :cond_1

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mUseMaterialEffectAttr:I

    if-ne p0, v1, :cond_2

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private isInMultiWindowMode()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isOliveLinkEnable()Z
    .locals 0

    const/4 p0, 0x0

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

.method private isSpotLightEnable()Z
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSystemSpotLightState:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mUseMaterialEffectAttr:I

    if-nez v0, :cond_1

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mUseMaterialEffectAttr:I

    if-ne p0, v1, :cond_2

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private isStrokeEnable()Z
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSystemStrokeState:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mUseMaterialEffectAttr:I

    if-nez v0, :cond_1

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mUseMaterialEffectAttr:I

    if-ne p0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private isSupportBlur()Z
    .locals 3

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    move-result v1

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->checkThemeEnable(Landroid/content/Context;)Z

    move-result p0

    if-nez v1, :cond_0

    if-eqz v2, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isTransientToolbarExpandCollapseRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic ix(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->lambda$initIconExpandAnimation$8(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method private synthetic lambda$iconExpandEndListener$9(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->cancelToolbarIconSpringAnimation()V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarChildVisibility(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->onIconExpandAnimationEnd()V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;->onAnimationEnd(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsCollapseAnimating:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsExpandAnimating:Z

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolbarSearchIconAlpha(F)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->onIconCollapseAnimationEnd()V

    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    if-eqz p3, :cond_1

    invoke-interface {p3, p1}, Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;->onAnimationEnd(I)V

    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateSearchAndButtonTouchDeformation(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->clearBlurRenderEffect(Landroid/view/View;)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->clearBlurRenderEffect(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$initEditNormalSateAnimation$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p2, p1

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;->onUpdate(F)V

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewType:I

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoShadowInNormalState:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateDropShadow(F)V

    :cond_1
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoMaterialInContent:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateMaterial(F)V

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    iget p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewBackgroundMaxWidth:I

    int-to-float p3, p3

    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewBackgroundMinWidth:I

    int-to-float p0, p0

    invoke-virtual {p1, p3, p0, p2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->doWidthChangedAnimate(FFF)V

    return-void
.end method

.method private synthetic lambda$initEditNormalSateAnimation$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    iput p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mLastStateAnimEndValue:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateAnimEnded:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->checkAllStateAnimationsEnded()V

    return-void
.end method

.method private synthetic lambda$initFunBtnAnimate$2(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 3

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p2, p1

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalInitScale:F

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3, p1, p2, p1}, Lhz;->xl(FFFF)F

    move-result p1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButtonOffsetX:F

    sub-float v2, p3, p2

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_0
    sub-float v0, p3, p2

    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mButtonOffsetAnimationDistance:F

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0, p3}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setFunctionalButtonTextAlpha(F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    sub-float/2addr p3, p2

    invoke-direct {p0, p1, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateBlurWithAnimationProgress(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$initFunBtnAnimate$3(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnAnimEnded:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->checkAllStateAnimationsEnded()V

    return-void
.end method

.method private synthetic lambda$initIconExpandAnimation$7(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarAlpha(F)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarScale(F)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolbarSearchIconAlpha(F)V

    return-void
.end method

.method private synthetic lambda$initIconExpandAnimation$8(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 2

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p2, p1

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;->onUpdate(F)V

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconInitialWidth:F

    iget p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarFinalWidth:F

    invoke-static {p3, p1, p2, p1}, Lhz;->xl(FFFF)F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, p1, p3, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->updateIconExpandClippingWidth(FFF)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolbarSearchIconAlpha(F)V

    iget p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandStartX:I

    int-to-float p3, p1

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandTargetX:I

    sub-int/2addr v0, p1

    int-to-float p1, v0

    mul-float/2addr p1, p2

    add-float/2addr p1, p3

    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationX(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float p3, p1, p2

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p3, v0

    sub-float/2addr p1, p3

    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-direct {p0, p3, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateBlurWithAnimationProgress(Landroid/view/View;F)V

    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoShadowInNormalState:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateDropShadow(F)V

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->funBtnAnimateIconExpand(F)V

    return-void
.end method

.method private synthetic lambda$initOuterBtnAnimate$4(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 3

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p2, p1

    iget p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonInitScale:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float v0, p3, p2

    invoke-static {p3, p1, v0, p1}, Lhz;->xl(FFFF)F

    move-result p1

    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleY(F)V

    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, p3, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateBlurWithAnimationProgress(Landroid/view/View;F)V

    sget-object p3, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p3}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    neg-float v1, p2

    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mButtonOffsetAnimationDistance:F

    mul-float/2addr v1, v2

    invoke-virtual {p3, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateBlurWithAnimationProgress(Landroid/view/View;F)V

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    neg-float p2, p2

    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mButtonOffsetAnimationDistance:F

    mul-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$initOuterBtnAnimate$5(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnAnimEnded:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->checkAllStateAnimationsEnded()V

    return-void
.end method

.method private synthetic lambda$initToolbarAnimation$6(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/16 p2, 0x8

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean p4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsFadeInAnimating:Z

    invoke-direct {p0, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchBarToolbarFadeAnimating(Z)V

    invoke-virtual {p0, p4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setAlpha2Child(Landroid/view/View;F)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarAlpha(F)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarScale(F)V

    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarChildVisibility(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->endAnimateToEditState()V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;->onAnimationEnd(I)V

    goto :goto_0

    :cond_0
    iput-boolean p4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsFadeInAnimating:Z

    invoke-direct {p0, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchBarToolbarFadeAnimating(Z)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setAlpha2Child(Landroid/view/View;F)V

    invoke-direct {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarAlpha(F)V

    invoke-direct {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarScale(F)V

    invoke-direct {p0, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarChildVisibility(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->endAnimateToNormalState()V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    if-eqz p1, :cond_1

    invoke-interface {p1, p4}, Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;->onAnimationEnd(I)V

    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateSearchAndButtonTouchDeformation(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private synthetic lambda$setImeInsetsAnimationCallback$10(Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    return-void
.end method

.method private layoutBackground()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->calculateRelativeTop(III)I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isRtl()Z

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v2, :cond_1

    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationButtonEndGap:I

    :goto_0
    sub-int/2addr v2, v3

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingStart()I

    move-result v3

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int v3, v2, v3

    goto :goto_4

    :cond_1
    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationButtonEndGap:I

    add-int/2addr v2, v3

    :goto_2
    move v3, v2

    goto :goto_3

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingStart()I

    move-result v2

    goto :goto_2

    :goto_3
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    add-int/2addr v2, v3

    :goto_4
    iget-object v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnSearchBarBackgroundBoundsChangedListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnSearchBarBackgroundBoundsChangedListener;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    if-eq v3, v6, :cond_3

    iget v6, v5, Landroid/graphics/Rect;->top:I

    if-eq v0, v6, :cond_3

    iget v6, v5, Landroid/graphics/Rect;->right:I

    if-eq v2, v6, :cond_3

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    if-eq v1, v5, :cond_3

    invoke-interface {v4, v3, v0, v2, v1}, Lcom/coui/appcompat/searchview/COUISearchBar$OnSearchBarBackgroundBoundsChangedListener;->onBackgroundBoundsChanged(IIII)V

    :cond_3
    iget-object v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0, v3, v0, v2, v1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private layoutBackgroundArea()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->layoutBackground()V

    return-void
.end method

.method private layoutBackgroundLeft()V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->layoutNavigationButton()V

    :cond_0
    return-void
.end method

.method private layoutBackgroundRight()V
    .locals 6

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewType:I

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingEnd()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingEnd()I

    move-result v2

    sub-int/2addr v0, v2

    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-direct {p0, v3, v2, v4}, Lcom/coui/appcompat/searchview/COUISearchBar;->calculateRelativeTop(III)I

    move-result v2

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isRtl()Z

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v4, v0, v2, v3, v5}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, v0, v3

    iget-object v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v4, v3, v2, v0, v5}, Landroid/view/View;->layout(IIII)V

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getOuterButtonCount()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->layoutOuterButton()V

    return-void

    :cond_3
    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->layoutOuterButton()V

    :cond_4
    return-void
.end method

.method private layoutIconExpandBackgroundWithExtraPadding()V
    .locals 4

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isRtl()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x14

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v0, v3, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x14

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v3, v0, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private layoutNavigationButton()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->calculateRelativeTop(III)I

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isRtl()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, v1, v3

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v2, v3, v0, v1, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingStart()I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v1

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v2, v1, v0, v3, p0}, Landroid/view/View;->layout(IIII)V

    :cond_1
    return-void
.end method

.method private layoutOuterButton()V
    .locals 6

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isRtl()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonGap:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->calculateRelativeTop(III)I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int v4, v0, v4

    iget-object v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v3, v4, v1, v0, v5}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonGap:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->calculateRelativeTop(III)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, v0, v3

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v2, v3, v1, v0, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonGap:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->calculateRelativeTop(III)I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v0

    iget-object v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonGap:I

    add-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->calculateRelativeTop(III)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v2, v0, v1, v3, p0}, Landroid/view/View;->layout(IIII)V

    :cond_3
    return-void
.end method

.method private layoutOuterButtonBackToNormal()V
    .locals 6

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isRtl()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewBackgroundMaxWidth:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonGap:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->calculateRelativeTop(III)I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int v4, v0, v4

    iget-object v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v3, v4, v1, v0, v5}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonGap:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->calculateRelativeTop(III)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, v0, v3

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v2, v3, v1, v0, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewBackgroundMaxWidth:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonGap:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->calculateRelativeTop(III)I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v0

    iget-object v5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonGap:I

    add-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->calculateRelativeTop(III)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v2, v0, v1, v3, p0}, Landroid/view/View;->layout(IIII)V

    :cond_3
    return-void
.end method

.method public static synthetic lh(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->lambda$initIconExpandAnimation$7(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method private loadAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    sget-object v0, Lcom/support/toolbar/R$styleable;->COUISearchBar:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_functionalButtonText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_functionalButtonText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_functionalButtonTextColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_functionalButtonTextColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iget-object p3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iput-object p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButtonTextColor:Landroid/content/res/ColorStateList;

    :cond_1
    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_couiSearchBarNoBlurEffect:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsDrawableMaterialEffect:Z

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_couiSearchBarStrokeEffectForceDark:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStrokeEffectForceDark:Z

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_supportMaterialType:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_supportMaterialType:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->dispatchMaterialEffectType()V

    :cond_2
    iget p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_3

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_couiSearchBarNoBlurSolidColor:I

    const p3, 0x26ffffff

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoBlurSolidColor:I

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result p2

    if-eqz p2, :cond_5

    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_couiSearchBarNoBlurSolidColor:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_4

    const p3, -0xcccccd

    goto :goto_0

    :cond_4
    const p3, -0xf0f10

    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoBlurSolidColor:I

    goto :goto_1

    :cond_5
    sget p2, Lcom/support/toolbar/R$styleable;->COUISearchBar_couiSearchBarNoBlurSolidColor:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$color;->coui_search_view_selector_color_normal:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {p3, p4, v0}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoBlurSolidColor:I

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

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

    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mHideFunctionalButton:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private measureBackground(I)I
    .locals 4

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->measureFunctionalButton()V

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewType:I

    const/4 v1, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingEnd()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionButtonStartGap:I

    add-int/2addr v0, v3

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingEnd()I

    move-result v3

    add-int/2addr v0, v3

    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-eq v3, v1, :cond_2

    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconStartCollapse:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconStartExpand:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInToolbar:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeOutToolbar:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingStart()I

    move-result v3

    sub-int/2addr v1, v3

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewBackgroundMinWidth:I

    :goto_2
    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewBackgroundMaxWidth:I

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mCollapsedMinHeight:I

    int-to-float v0, v0

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNormalBackgroundHeight:I

    int-to-float v3, v3

    invoke-static {v0, v3}, Ljava/lang/Float;->max(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, p1, v1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->measureRect(Landroid/graphics/Rect;II)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNormalBackgroundHeight:I

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-direct {p0, p1, v0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->measureView(Landroid/view/View;II)I

    return v1

    :cond_3
    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mCollapsedMinHeight:I

    int-to-float v1, v1

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNormalBackgroundHeight:I

    int-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Float;->max(FF)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->measureRect(Landroid/graphics/Rect;II)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNormalBackgroundHeight:I

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->measureView(Landroid/view/View;II)I

    :cond_4
    return p1
.end method

.method private measureFunctionalButton()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionButtonMaxWidth:I

    const/high16 v2, -0x80000000

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->measureView(Landroid/view/View;II)I

    :cond_0
    return-void
.end method

.method private measureNavigationButton(I)I
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationButtonWidth:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationButtonWidth:I

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->measureView(Landroid/view/View;II)I

    move-result v0

    sub-int/2addr p1, v0

    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationButtonEndGap:I

    sub-int/2addr p1, p0

    :cond_1
    :goto_0
    return p1
.end method

.method private measureOuterButton(I)I
    .locals 4

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getOuterButtonCount()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewType:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    if-eq v0, v2, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonWidth:I

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonWidth:I

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-direct {p0, v0, v2, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->measureView(Landroid/view/View;II)I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonGap:I

    sub-int/2addr p1, v0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonWidth:I

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonWidth:I

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-direct {p0, v0, v2, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->measureView(Landroid/view/View;II)I

    move-result v0

    sub-int/2addr p1, v0

    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonGap:I

    sub-int/2addr p1, p0

    :cond_2
    return p1
.end method

.method private measureOutsideBackground()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInternalPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->measureNavigationButton(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->measureOuterButton(I)I

    move-result p0

    return p0
.end method

.method private measureRect(Landroid/graphics/Rect;II)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method private measureView(Landroid/view/View;II)I
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public static synthetic mt(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->lambda$initFunBtnAnimate$2(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method private notifyOnStateChange(II)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setState(I)V

    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateAccessibilityImportance(I)V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnStateChangeListeners:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;->onStateChange(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->lambda$iconExpandEndListener$9(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method private onIconCollapseAnimationEnd()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->endIconExpandClipping()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarAlpha(F)V

    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarScale(F)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarChildVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private onIconExpandAnimationEnd()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsExpandAnimating:Z

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->endIconExpandClipping()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private outerButtonShouldAnimate()Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldLayoutOut(Landroid/view/View;)Z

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

.method private refreshChildButtonThemeColors()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->refreshThemeColors()V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->refreshThemeColors()V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->refreshThemeColors()V

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->refreshThemeColors()V

    :cond_3
    return-void
.end method

.method private static remapContentShadowProgress(F)F
    .locals 2

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v1, p0, v0

    if-gtz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sub-float/2addr p0, v0

    const v0, 0x3e4ccccc    # 0.19999999f

    div-float/2addr p0, v0

    return p0
.end method

.method private removeLast()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private resetBallChain()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBallArraySet:Landroid/util/ArraySet;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBallArraySet:Landroid/util/ArraySet;

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBallArraySet:Landroid/util/ArraySet;

    invoke-virtual {v0}, Landroid/util/ArraySet;->clear()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBallArraySet:Landroid/util/ArraySet;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBallArraySet:Landroid/util/ArraySet;

    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallChain(Landroid/util/ArraySet;)V

    return-void
.end method

.method private static resolveNoEffectBaseType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;
    .locals 2

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getStrokeType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT_BASE_2:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getStrokeType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT_BASE_1:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    return-object p0
.end method

.method private restoreFunctionalButtonTextColor()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButtonBaseTextColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private restoreTouchDragDeformationAfterPreferenceTurnedOn()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isTransientToolbarExpandCollapseRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateChangedAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateSearchBackgroundTouchDeformation(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateSearchBackgroundTouchDeformation(Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateSearchBackgroundTouchDeformation(Z)V

    return-void

    :cond_3
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateSearchAndButtonTouchDeformation(Z)V

    return-void
.end method

.method public static synthetic rk(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->lambda$initToolbarAnimation$6(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method private setAlpha2Child(Landroid/view/View;F)V
    .locals 3

    instance-of p0, p1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private setBallChain()V
    .locals 7

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewType:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsDrawableMaterialEffect:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mUseMaterialEffectAttr:I

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isSupportBlur()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isBlurEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getMeltBallParamThirdPx()I

    move-result v4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    new-instance v1, Lcom/oplus/view/material/OplusMaterialMetaBallParams;

    const/high16 v5, 0x3fc00000    # 1.5f

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/view/material/OplusMaterialMetaBallParams;-><init>(IIIFF)V

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    new-instance v1, Lcom/oplus/view/material/OplusMaterialMetaBallParams;

    const/4 v2, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/view/material/OplusMaterialMetaBallParams;-><init>(IIIFF)V

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBallArraySet:Landroid/util/ArraySet;

    if-nez v0, :cond_5

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBallArraySet:Landroid/util/ArraySet;

    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBallArraySet:Landroid/util/ArraySet;

    invoke-virtual {v0}, Landroid/util/ArraySet;->clear()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBallArraySet:Landroid/util/ArraySet;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBallArraySet:Landroid/util/ArraySet;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBallArraySet:Landroid/util/ArraySet;

    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallChain(Landroid/util/ArraySet;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private setBlurEffectEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setBlurEffectEnable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setBlurEffectEnable(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setBlurEffectEnable(Z)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setBlurEffectEnable(Z)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setBlurEffectEnable(Z)V

    :cond_3
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoMaterialInContent:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateMaterial(F)V

    :cond_4
    return-void
.end method

.method private setCausticShadow(Landroid/view/View;F)V
    .locals 4

    const/4 v0, 0x6

    invoke-static {p1, v0, p2}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;IF)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/coui/appcompat/effect/R$color;->coui_caustic_color_1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int p2, v1

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {p2, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    invoke-static {p1, p2}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowColor(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_l_level2:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_t_level2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_r_level2:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_b_level2:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-static {p1, p2, v0, v1, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowLayout(Landroid/view/View;IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_sdf_level2:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p1, p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowParams(Landroid/view/View;F)V

    return-void
.end method

.method private setCausticShadowEffect()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoShadowInNormalState:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateDropShadow(F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateDropShadow(F)V

    return-void
.end method

.method private setFunctionalButtonTextAlpha(F)V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButtonBaseTextColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private setMenuItem(Landroid/view/MenuItem;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMenuItem:Landroid/view/MenuItem;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p1

    if-ne p1, p0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMenuItem:Landroid/view/MenuItem;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method private setOuterButtonNoBlurConfig()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsDrawableMaterialEffect:Z

    iget-boolean v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStrokeEffectForceDark:Z

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoBlurSolidColor:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setCrossWindowBlurEffect(ZZI)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsDrawableMaterialEffect:Z

    iget-boolean v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStrokeEffectForceDark:Z

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoBlurSolidColor:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setCrossWindowBlurEffect(ZZI)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsDrawableMaterialEffect:Z

    iget-boolean v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStrokeEffectForceDark:Z

    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoBlurSolidColor:I

    invoke-virtual {v0, v1, v2, p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setCrossWindowBlurEffect(ZZI)V

    :cond_2
    return-void
.end method

.method private setOuterButtonVisibility(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private setSearchBarToolbarFadeAnimating(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setToolbarFadeAnimating(Z)V

    return-void
.end method

.method private setSpotlightEffectEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setSpotLightEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setSpotLightEnabled(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setSpotLightEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setSpotLightEnabled(Z)V

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setSpotLightEnabled(Z)V

    :cond_3
    return-void
.end method

.method private setStrokeEffectEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setStrokeEffectEnable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setStrokeEffectEnable(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setStrokeEffectEnable(Z)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setStrokeEffectEnable(Z)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setStrokeEffectEnable(Z)V

    :cond_3
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoMaterialInContent:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateMaterial(F)V

    :cond_4
    return-void
.end method

.method private setToolBarAlpha(F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_2

    sget v1, Lcom/support/toolbar/R$id;->coui_toolbar_back_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->applyMenuViewAlpha(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getTitleView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIgnoreTitleViewAlpha:Z

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getToolbarTitleBaseAlpha()F

    move-result p0

    mul-float/2addr p0, p1

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method private setToolBarChildVisibility(I)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne v2, p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setToolBarScale(F)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconScaleEnd:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1, p1, v1}, Lhz;->xl(FFFF)F

    move-result p1

    sget v1, Lcom/support/toolbar/R$id;->coui_toolbar_back_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->applyMenuViewScale(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method private setToolbarSearchIconAlpha(F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarSearchIcon:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private shouldBlockToolbarTouchPassThrough()Z
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsExpandAnimating:Z

    if-nez v0, :cond_2

    iget-boolean p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsFadeInAnimating:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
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

.method private showSoftInput()V
    .locals 7

    new-instance v6, Lcom/coui/appcompat/searchview/CustomWindowInsetsAnimationControlListener;

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mShowImeAnimDuration:I

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mShowImeInterpolator:Landroid/view/animation/Interpolator;

    const/4 v2, 0x1

    invoke-direct {v6, v2, v0, v1}, Lcom/coui/appcompat/searchview/CustomWindowInsetsAnimationControlListener;-><init>(ZILandroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mShowImeAnimDuration:I

    int-to-long v2, v2

    iget-object v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mShowImeInterpolator:Landroid/view/animation/Interpolator;

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v6}, Landroid/view/WindowInsetsController;->controlWindowInsetsAnimation(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroid/view/WindowInsetsAnimationControlListener;)V

    :cond_0
    return-void
.end method

.method private startAnimateToEditState()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->openSoftInputAndNotifyStateChanged(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private startAnimateToNormalState()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->openSoftInputAndNotifyStateChanged(I)V

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewType:I

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setOuterButtonVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private startIconExpandAnimation()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsExpandAnimating:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsCollapseAnimating:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->layoutIconExpandBackgroundWithExtraPadding()V

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->calculateExpandLocation(Z)V

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandStartX:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setExpandData()V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/high16 v3, 0x447a0000    # 1000.0f

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateStrokeForExpand(Z)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;->onAnimationStart(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method private syncLayoutDirectionFromToolbar()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    if-eq v1, v0, :cond_1

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setLayoutDirection(Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private syncNoBlurMaterialToChildren()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsDrawableMaterialEffect:Z

    iget-boolean v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStrokeEffectForceDark:Z

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoBlurSolidColor:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setCrossWindowBlurEffect(ZZI)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsDrawableMaterialEffect:Z

    iget-boolean v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStrokeEffectForceDark:Z

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoBlurSolidColor:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setCrossWindowBlurEffect(ZZI)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setOuterButtonNoBlurConfig()V

    return-void
.end method

.method private updateAccessibilityImportance(I)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 p0, 0x40

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->clearAccessibilityFocus(Landroid/view/View;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
.end method

.method private updateBlurWithAnimationProgress(Landroid/view/View;F)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isBlurEnable()Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 p2, 0x41f00000    # 30.0f

    mul-float/2addr p0, p2

    sget-object p2, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    invoke-static {p0, p0, p2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void
.end method

.method private updateButtonTouchDeformation(Z)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mTouchAnimationEnabled:Z

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setTouchAnimationEnable(Z)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mTouchAnimationEnabled:Z

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationEnable(Z)V

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    iget-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mTouchAnimationEnabled:Z

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationEnable(Z)V

    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    iget-boolean p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mTouchAnimationEnabled:Z

    if-eqz p0, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationEnable(Z)V

    :cond_7
    return-void
.end method

.method private updateCausticShadow(F)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setCausticShadow(Landroid/view/View;F)V

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewType:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setCausticShadow(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setCausticShadow(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setCausticShadow(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setCausticShadow(Landroid/view/View;F)V

    return-void
.end method

.method private updateLayerInToolBar(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/high16 p1, 0x447a0000    # 1000.0f

    goto :goto_0

    :cond_0
    const/high16 p1, -0x3b860000    # -1000.0f

    :goto_0
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setZ(Landroid/view/View;F)V

    return-void
.end method

.method private updateMaterialWithResolvedTypes(Landroid/view/View;FLcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "COUISearchBar"

    const-string p1, "updateMaterial view is null"

    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isBlurEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    invoke-static {v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getBlurEffectType(I)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->getBlurParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_SEARCH_BAR_NO_MATERIAL:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {v1, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->getBlurParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    move-result-object v1

    invoke-static {p1, v1, v0, v0, p2}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)V

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isStrokeEnable()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    const/4 p0, 0x0

    invoke-static {p1, p3, p4, p0, p2}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;F)V

    :cond_2
    return-void
.end method

.method private updateSearchAndButtonTouchDeformation(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateSearchBackgroundTouchDeformation(Z)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateButtonTouchDeformation(Z)V

    return-void
.end method

.method private updateSearchBackgroundTouchDeformation(Z)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mTouchAnimationEnabled:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setTouchAnimationEnable(Z)V

    :cond_1
    return-void
.end method

.method private updateStrokeForExpand(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsDrawableMaterialEffect:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    if-eqz p1, :cond_2

    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCapsuleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    return-void

    :cond_2
    iget p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCircleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    return-void
.end method

.method private updateViewShadow(F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    const/4 v1, 0x5

    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;IF)V

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewType:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;IF)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;IF)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;IF)V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-static {p0, v1, p1}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;IF)V

    return-void
.end method

.method public static synthetic vu(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->lambda$initOuterBtnAnimate$4(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method public static synthetic xd(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->lambda$setImeInsetsAnimationCallback$10(Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/COUISearchBar;->lambda$initFunBtnAnimate$3(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method private zoomDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p2, p3, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1
.end method


# virtual methods
.method public addOnStateChangeListener(Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnStateChangeListeners:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnStateChangeListeners:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnStateChangeListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public calculateFunBtnPosition(Landroid/view/View;[IZ)V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget p2, p2, v0

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    add-float/2addr p1, p2

    const/4 p2, 0x2

    new-array p2, p2, [I

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-static {v2, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->getLayoutLocationInWindow(Landroid/view/View;[I)V

    aget p2, p2, v0

    int-to-float p2, p2

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float/2addr v2, p2

    sub-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButtonStartX:I

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButtonTargetX:I

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method public cancelToolBarAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->cancelComplete()V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->cancelComplete()V

    :cond_1
    return-void
.end method

.method public changeState(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateImmediately(I)V

    return-void
.end method

.method public changeStateImmediately(I)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "changeStateImmediately: same state , return. targetState = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUISearchBar"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->startAnimateToNormalState()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->endAnimateToNormalState()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->startAnimateToEditState()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->endAnimateToEditState()V

    :cond_2
    return-void
.end method

.method public changeStateWithAnimation(I)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "changeStateWithAnimation: same state , return. targetState = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUISearchBar"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateImmediately(I)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setBallChain()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateButtonTouchDeformation(Z)V

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateChangedAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initOvLinkNormalParams()V

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateToNormalAnimation:Z

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->startToNormalAnimator()V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    if-eqz p0, :cond_b

    invoke-interface {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;->onAnimationStart(I)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->openSoftInputAndNotifyStateChanged(I)V

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateAnimEnded:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result p1

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnAnimEnded:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->outerButtonShouldAnimate()Z

    move-result p1

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnAnimEnded:Z

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateChangedAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->outerButtonShouldAnimate()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    if-eqz p0, :cond_b

    invoke-interface {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;->onAnimationStart(I)V

    return-void

    :cond_6
    if-ne p1, v1, :cond_b

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateChangedAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initOvLinkEditParams()V

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateToEditAnimation:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->startAnimateToEditState()V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    if-eqz p0, :cond_b

    invoke-interface {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;->onAnimationStart(I)V

    return-void

    :cond_8
    :goto_1
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->openSoftInputAndNotifyStateChanged(I)V

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateAnimEnded:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result p1

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnAnimEnded:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->outerButtonShouldAnimate()Z

    move-result p1

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnAnimEnded:Z

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateChangedAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_9
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->outerButtonShouldAnimate()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_a
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    if-eqz p0, :cond_b

    invoke-interface {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;->onAnimationStart(I)V

    :cond_b
    return-void
.end method

.method public controlImeShowAnim(ILandroid/view/animation/Interpolator;)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mShowImeAnimDuration:I

    iput-object p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mShowImeInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldBlockToolbarTouchPassThrough()Z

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

.method public getFunctionalButton()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    return-object p0
.end method

.method public getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    move-result-object p0

    return-object p0
.end method

.method public getInnerPrimaryButton()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerPrimaryButton()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public getInnerSecondaryButton()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerSecondaryButton()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public getInputMethodAnimationEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mInputMethodAnimationEnabled:Z

    return p0
.end method

.method public getNavigationView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    return-object p0
.end method

.method public getOuterPrimaryButton()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    return-object p0
.end method

.method public getOuterSecondaryButton()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    return-object p0
.end method

.method public getQuickDeleteButton()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getQuickDeleteButton()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public getSearchEditText()Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public getSearchState()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public getSearchViewAnimateHeightPercent()F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public hideInToolBar()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->syncLayoutDirectionFromToolbar()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setTouchAnimationReset(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setTouchAnimationReset(Z)V

    :cond_1
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateSearchAndButtonTouchDeformation(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateLayerInToolBar(Z)V

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->openSoftInputAndNotifyStateChanged(I)V

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsFadeInAnimating:Z

    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchBarToolbarFadeAnimating(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateLayerInToolBar(Z)V

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->openSoftInputAndNotifyStateChanged(I)V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setCollapseData()V

    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsCollapseAnimating:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsExpandAnimating:Z

    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolbarSearchIconAlpha(F)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateStrokeForExpand(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void

    :cond_3
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->openSoftInputAndNotifyStateChanged(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->findToolbarSearchIcon()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarSearchIcon:Landroid/view/View;

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isBlurEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateLayerInToolBar(Z)V

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsExpandAnimating:Z

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarChildVisibility(I)V

    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconStartCollapse:Z

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initCollapseData()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_4
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateLayerInToolBar(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarChildVisibility(I)V

    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeOutToolbar:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsFadeInAnimating:Z

    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchBarToolbarFadeAnimating(Z)V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initFadeOutData()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public ignoreToolbarTitleViewAlpha(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIgnoreTitleViewAlpha:Z

    return-void
.end method

.method public initCollapseData()V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setCollapseData()V

    return-void
.end method

.method public initExpandData()V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setExpandData()V

    return-void
.end method

.method public initFadeInData()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;->getResponse()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;->getBounce()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    invoke-interface {v0}, Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;->getToolbarEndScale()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconScaleEnd:F

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    invoke-interface {p0}, Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;->getFadeSpringMinimumVisibleChange()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_0
    return-void
.end method

.method public initFadeOutData()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;->getResponse()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;->getBounce()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    invoke-interface {v0}, Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;->getToolbarInitScale()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconScaleEnd:F

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    invoke-interface {p0}, Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;->getFadeSpringMinimumVisibleChange()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_0
    return-void
.end method

.method public initOuterBtnAnimate()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnAnimationValue:Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;->getOuterBtnMinimumVisibleChange()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Ltv;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ltv;-><init>(I)V

    iput-object p0, v1, Ltv;->of:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lsv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lsv;-><init>(I)V

    iput-object p0, v1, Lsv;->of:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method public initOvLinkEditParams()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateAnimationSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;->getResponse()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateAnimationSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;->getBounce()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    invoke-interface {v0}, Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;->getFunctionalButtonInitScale()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalInitScale:F

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    invoke-interface {v0}, Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;->getOuterButtonEndScale()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonInitScale:F

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;->getFunBtnResponse()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;->getFunBtnBounce()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;->getOuterBtnResponse()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;->getOuterBtnBounce()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateChangedAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;->getStateSpringMinimumVisibleChange()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;->getFunBtnMinimumVisibleChange()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    invoke-interface {p0}, Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;->getOuterBtnMinimumVisibleChange()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_2
    return-void
.end method

.method public initOvLinkNormalParams()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateAnimationSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;->getResponse()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateAnimationSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;->getBounce()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    invoke-interface {v0}, Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;->getFunctionalButtonEndScale()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalInitScale:F

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    invoke-interface {v0}, Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;->getOuterButtonInitScale()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonInitScale:F

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;->getFunBtnResponse()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;->getFunBtnBounce()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;->getOuterBtnResponse()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;->getOuterBtnBounce()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateChangedAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;->getStateSpringMinimumVisibleChange()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;->getFunBtnMinimumVisibleChange()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    invoke-interface {p0}, Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;->getOuterBtnMinimumVisibleChange()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_2
    return-void
.end method

.method public final isFadeAnimateRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isStateChangedAnimRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateChangedAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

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

.method public onActionViewCollapsed()V
    .locals 0

    return-void
.end method

.method public onActionViewExpanded()V
    .locals 0

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mLastOrientation:I

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mLastScreenWidthDp:I

    iget v4, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ne v1, v4, :cond_1

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mLastSmallestScreenWidthDp:I

    iget v4, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v1, v4, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->cancelComplete()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateChangedAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->cancelComplete()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->cancelComplete()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->cancelComplete()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->cancelComplete()V

    :cond_4
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mLastOrientation:I

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mLastScreenWidthDp:I

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mLastSmallestScreenWidthDp:I

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onImeAnimStart()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarContentDesc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarContentDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getHintLayoutMayBeNull()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getHintLayoutMayBeNull()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->getCurrentHintTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, ","

    invoke-static {v1, v0}, Lct0;->rp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarHintTitleDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getHintLayoutMayBeNull()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->getCurrentHintTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateChangedAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterBtnSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->layoutBackgroundLeft()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->layoutBackgroundArea()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->layoutBackgroundRight()V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    iget-object p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundRect:Landroid/graphics/Rect;

    iget p3, p2, Landroid/graphics/Rect;->right:I

    iget p4, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, p4

    iget p4, p2, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p4, p2

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p3, p4}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->initDrawingBounds(IIII)V

    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateToNormalAnimation:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateToEditAnimation:Z

    if-eqz p1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->handleStateChangedAnimation()V

    :cond_2
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconStartExpand:Z

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconStartExpand:Z

    invoke-direct {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolbarSearchIconAlpha(F)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->startIconExpandAnimation()V

    goto/16 :goto_0

    :cond_3
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconStartCollapse:Z

    const/high16 p4, 0x447a0000    # 1000.0f

    const/4 p5, 0x1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->layoutIconExpandBackgroundWithExtraPadding()V

    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->calculateExpandLocation(Z)V

    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconStartCollapse:Z

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconInitialWidth:F

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarFinalWidth:F

    invoke-virtual {p1, v0, v1, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->updateIconExpandClippingWidth(FFF)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p1, p5}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setIconExpandClip(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setCollapseData()V

    iput-boolean p5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsCollapseAnimating:Z

    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsExpandAnimating:Z

    invoke-direct {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolbarSearchIconAlpha(F)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1, p4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateStrokeForExpand(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    if-eqz p1, :cond_6

    invoke-interface {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;->onAnimationStart(I)V

    goto :goto_0

    :cond_4
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInToolbar:Z

    if-eqz p1, :cond_5

    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInToolbar:Z

    iput-boolean p5, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsFadeInAnimating:Z

    invoke-direct {p0, p5}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchBarToolbarFadeAnimating(Z)V

    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsCollapseAnimating:Z

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1, p4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    if-eqz p1, :cond_6

    invoke-interface {p1, p5}, Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;->onAnimationStart(I)V

    goto :goto_0

    :cond_5
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeOutToolbar:Z

    if-eqz p1, :cond_6

    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeOutToolbar:Z

    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsFadeInAnimating:Z

    invoke-direct {p0, p5}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchBarToolbarFadeAnimating(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    if-eqz p1, :cond_6

    invoke-interface {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;->onAnimationStart(I)V

    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoShadowInNormalState:Z

    if-nez p1, :cond_7

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateDropShadow(F)V

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateToNormalAnimation:Z

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStateToEditAnimation:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateDropShadow(F)V

    :cond_8
    :goto_1
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoMaterialInContent:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateMaterial(F)V

    :cond_9
    :goto_2
    return-void
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSystemStrokeState:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isStrokeEnable()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setStrokeEffectEnable(Z)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSystemBlurState:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isBlurEnable()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setBlurEffectEnable(Z)V

    return-void

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSystemSpotLightState:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isSpotLightEnable()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSpotlightEffectEnable(Z)V

    return-void

    :cond_2
    const/16 v0, 0x8

    if-ne p1, v0, :cond_3

    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSystemCausticShadowState:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setCausticShadowEffect()V

    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->configResponsive()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->measureOutsideBackground()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->measureBackground(I)I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->shouldBlockToolbarTouchPassThrough()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public openSoftInput(Z)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "openSoftInput: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "COUISearchBar"

    invoke-static {v2, v1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    if-eqz v0, :cond_2

    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsAtLeastR:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mShowImeAnimDuration:I

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isInMultiWindowMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->showSoftInput()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result p1

    invoke-interface {p0, p1}, Landroid/view/WindowInsetsController;->show(I)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    return-void
.end method

.method public openSoftInputAndNotifyStateChanged(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mInputMethodAnimationEnabled:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->openSoftInput(Z)V

    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->notifyOnStateChange(II)V

    return-void

    :cond_1
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mInputMethodAnimationEnabled:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->openSoftInput(Z)V

    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->notifyOnStateChange(II)V

    :cond_3
    return-void
.end method

.method public prepareForToolbarStructureChange()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isTransientToolbarExpandCollapseRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->cancelComplete()V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->cancelComplete()V

    :cond_2
    :goto_0
    return-void
.end method

.method public refresh()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/support/toolbar/R$style;->Widget_COUI_COUISearchBar_Dark:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/support/toolbar/R$style;->Widget_COUI_COUISearchBar:I

    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mAttrs:Landroid/util/AttributeSet;

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStyle:I

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->loadAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    iget-object v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mAttrs:Landroid/util/AttributeSet;

    iget v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStyle:I

    invoke-virtual {v2, v0, v3, v4, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->loadAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getToolbarBackgroundColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNormalBackgroundColor:I

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/toolbar/R$color;->coui_search_view_selector_color_normal:I

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNormalBackgroundColor:I

    :goto_1
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    iget v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNormalBackgroundColor:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setCurrentBackgroundColor(I)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    sget v2, Lcom/support/appcompat/R$attr;->couiColorDivider:I

    invoke-static {v0, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setButtonDividerColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNormalBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->syncNoBlurMaterialToChildren()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->refresh()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->refreshChildButtonThemeColors()V

    return-void
.end method

.method public removeOnStateChangeListener(Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnStateChangeListeners:Ljava/util/List;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resetViewState(Landroid/view/View;)V
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void
.end method

.method public setAtBehindToolBar(Lcom/coui/appcompat/toolbar/COUIToolbar;ILandroid/view/MenuItem;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mGravityInToolBar:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mAddToToolbarWay:I

    invoke-direct {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setMenuItem(Landroid/view/MenuItem;)V

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSearchFullWidthFlag(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->findToolbarSearchIcon()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarSearchIcon:Landroid/view/View;

    return-void
.end method

.method public setAtFrontToolBar(Lcom/coui/appcompat/toolbar/COUIToolbar;ILandroid/view/MenuItem;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput p2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mGravityInToolBar:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mAddToToolbarWay:I

    invoke-direct {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setMenuItem(Landroid/view/MenuItem;)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->ensureAddedToToolBar()V

    const/4 p0, 0x0

    invoke-interface {p3, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public setCollapseData()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mExpandSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;->getResponse()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mExpandSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;->getBounce()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    invoke-interface {v0}, Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;->getFunctionalButtonEndScale()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalInitScaleExpand:F

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->configureToolbarIconSpringForCollapse()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    invoke-interface {p0}, Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;->getIconExpandSpringMinimumVisibleChange()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setEnabled(Z)V

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public setExpandData()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mExpandSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;->getResponse()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mExpandSpringForceX:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    invoke-interface {v1}, Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;->getBounce()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    invoke-interface {v0}, Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;->getFunctionalButtonInitScale()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalInitScaleExpand:F

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->configureToolbarIconSpringForExpand()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    invoke-interface {p0}, Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;->getIconExpandSpringMinimumVisibleChange()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_0
    return-void
.end method

.method public setExtraActivateMarginTop(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setFunctionalButtonText(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setHideFunctionalButton(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mHideFunctionalButton:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mHideFunctionalButton:Z

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initFunctionButton()V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public setImeInsetsAnimationCallback()V
    .locals 4

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsAtLeastR:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x1c2

    iput v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mShowImeAnimDuration:I

    sget-object v0, Lcom/coui/appcompat/searchview/COUISearchBar;->DEFAULT_SEARCH_VIEW_OFFSET_CHANGE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mShowImeInterpolator:Landroid/view/animation/Interpolator;

    new-instance v0, Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;

    invoke-direct {v0}, Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;-><init>()V

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback;->setImeAnimationListener(Lcom/coui/appcompat/searchview/ImeInsetsAnimationCallback$OnImeAnimationListener;)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    new-instance v2, Lnn;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lnn;-><init>(I)V

    iput-object p0, v2, Lnn;->el:Ljava/lang/Object;

    iput-object v0, v2, Lnn;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setInnerPrimaryButton(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconMaxWidth:I

    if-le v0, v1, :cond_0

    int-to-float v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconMaxHeight:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->zoomDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerPrimaryButton()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mInnerIconSize:I

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2, v2, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->ensureImageView(Landroid/graphics/drawable/Drawable;ZZI)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setInnerPrimaryButton(Landroid/widget/ImageView;)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerPrimaryButton()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerPrimaryButton()Landroid/widget/ImageView;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mInnerIconSize:I

    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->configImageViewDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    return-void
.end method

.method public setInnerSecondaryButton(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconMaxWidth:I

    if-le v0, v1, :cond_0

    int-to-float v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconMaxHeight:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->zoomDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerSecondaryButton()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mInnerIconSize:I

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2, v2, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->ensureImageView(Landroid/graphics/drawable/Drawable;ZZI)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setInnerSecondaryButton(Landroid/widget/ImageView;)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerSecondaryButton()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerSecondaryButton()Landroid/widget/ImageView;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mInnerIconSize:I

    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->configImageViewDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    return-void
.end method

.method public setInputMethodAnimationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mInputMethodAnimationEnabled:Z

    return-void
.end method

.method public setIsDrawableMaterialEffect(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsDrawableMaterialEffect:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsDrawableMaterialEffect:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->syncNoBlurMaterialToChildren()V

    return-void
.end method

.method public setMaterialEffectType(I)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->dispatchMaterialEffectType()V

    return-void
.end method

.method public setMaterialForceState(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setUseMaterialEffectAttr(I)V

    return-void
.end method

.method public setNavigationViewDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconMaxWidth:I

    if-le v0, v1, :cond_0

    int-to-float v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconMaxHeight:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->zoomDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->ensureNavigationView()V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonWidth:I

    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->configImageViewDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    return-void
.end method

.method public setNoBlurEffect(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setIsDrawableMaterialEffect(Z)V

    return-void
.end method

.method public setNoBlurSolidColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoBlurSolidColor:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoBlurSolidColor:I

    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsDrawableMaterialEffect:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->syncNoBlurMaterialToChildren()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setNoMaterialInContent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoMaterialInContent:Z

    return-void
.end method

.method public setNoShadowInNormalState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoShadowInNormalState:Z

    return-void
.end method

.method public setOnAnimationListener(Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnAnimationListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnSearchBarBackgroundBoundsChangedListener(Lcom/coui/appcompat/searchview/COUISearchBar$OnSearchBarBackgroundBoundsChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOnSearchBarBackgroundBoundsChangedListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnSearchBarBackgroundBoundsChangedListener;

    return-void
.end method

.method public setOuterPrimaryButton(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsDrawableMaterialEffect:Z

    iget-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStrokeEffectForceDark:Z

    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/searchview/SearchBarIconButton;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setMaterialEffectType(I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonWidth:I

    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->configImageViewDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setOuterButtonNoBlurConfig()V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    :cond_2
    return-void
.end method

.method public setOuterSecondaryButton(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsDrawableMaterialEffect:Z

    iget-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStrokeEffectForceDark:Z

    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/searchview/SearchBarIconButton;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setMaterialEffectType(I)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterButtonWidth:I

    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->configImageViewDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setOuterButtonNoBlurConfig()V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    :cond_2
    return-void
.end method

.method public setSearchAnimateType(I)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setSearchAnimateType to "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/coui/appcompat/searchview/COUISearchBar;->TYPE_NAME:[Ljava/lang/String;

    aget-object p1, v0, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not allowed in STATE_EDIT"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUISearchBar"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewType:I

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setSearchAnimateType(I)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewType:I

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchViewType:I

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setSearchAnimateType(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setSearchBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNormalBackgroundColor:I

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNormalBackgroundColor:I

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getCurrentBackgroundColor()I

    move-result p1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNormalBackgroundColor:I

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setCurrentBackgroundColor(I)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNormalBackgroundColor:I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsDrawableMaterialEffect:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setNoBlurSolidColor(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public setSearchViewAnimateHeightPercent(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setSearchViewIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchIconView()Landroid/widget/ImageView;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mInnerIconSize:I

    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->configImageViewDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public setSpotLightEffectType(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setSpotLightEffectType(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setSpotLightEffectType(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setSpotLightEffectType(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setSpotLightEffectType(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setSpotLightEffectType(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method public setStrokeEffectForceDark(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStrokeEffectForceDark:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mStrokeEffectForceDark:Z

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->syncNoBlurMaterialToChildren()V

    return-void
.end method

.method public setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {v0, p1, p3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2, p3}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2, p3}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method public setTouchAnimationEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mTouchAnimationEnabled:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setTouchAnimationReset(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setTouchAnimationEnable(Z)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setTouchAnimationReset(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->setTouchAnimationEnable(Z)V

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationReset(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNavigationView:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationEnable(Z)V

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationReset(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationEnable(Z)V

    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationReset(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setTouchAnimationEnable(Z)V

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->restoreTouchDragDeformationAfterPreferenceTurnedOn()V

    return-void
.end method

.method public setUseMaterialEffectAttr(I)V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isSupportBlur()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mUseMaterialEffectAttr:I

    if-ne v0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mUseMaterialEffectAttr:I

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isStrokeEnable()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setStrokeEffectEnable(Z)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isBlurEnable()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setBlurEffectEnable(Z)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isSpotLightEnable()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSpotlightEffectEnable(Z)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setCausticShadowEffect()V

    return-void
.end method

.method public setUseResponsivePadding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mUseResponsivePadding:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public showInToolBar()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->ensureAddedToToolBar()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setBallChain()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateSearchAndButtonTouchDeformation(Z)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->syncLayoutDirectionFromToolbar()V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v1

    const/high16 v2, 0x447a0000    # 1000.0f

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateLayerInToolBar(Z)V

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->openSoftInputAndNotifyStateChanged(I)V

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setExpandData()V

    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsExpandAnimating:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsCollapseAnimating:Z

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconExpandAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateStrokeForExpand(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarIconSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateLayerInToolBar(Z)V

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->openSoftInputAndNotifyStateChanged(I)V

    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsFadeInAnimating:Z

    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchBarToolbarFadeAnimating(Z)V

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsCollapseAnimating:Z

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInFadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->findToolbarSearchIcon()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mToolbarSearchIcon:Landroid/view/View;

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isBlurEnable()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIconStartExpand:Z

    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsExpandAnimating:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsCollapseAnimating:Z

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initExpandData()V

    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateLayerInToolBar(Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateLayerInToolBar(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setToolBarChildVisibility(I)V

    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFadeInToolbar:Z

    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsFadeInAnimating:Z

    invoke-direct {p0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchBarToolbarFadeAnimating(Z)V

    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsCollapseAnimating:Z

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->initFadeInData()V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const/4 v0, 0x0

    invoke-direct {p0, p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setAlpha2Child(Landroid/view/View;F)V

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->startAnimateToEditState()V

    return-void
.end method

.method public startToNormalAnimator()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->startAnimateToNormalState()V

    return-void
.end method

.method public updateDropShadow(F)V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mNoShadowInNormalState:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->remapContentShadowProgress(F)F

    move-result p1

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isCausticShadowEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateCausticShadow(F)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->clearCausticShadow()V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateViewShadow(F)V

    return-void
.end method

.method public updateMaterial(F)V
    .locals 5

    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mIsDrawableMaterialEffect:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->isStrokeEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    invoke-static {v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCapsuleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object v1

    invoke-static {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->resolveNoEffectBaseType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object v2

    iget v3, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mMaterialType:I

    invoke-static {v3}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCircleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object v3

    invoke-static {v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->resolveNoEffectBaseType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move-object v0, v1

    move-object v2, v0

    move-object v3, v2

    :goto_0
    iget-object v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mSearchBarBackgroundView:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-direct {p0, v4, p1, v2, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateMaterialWithResolvedTypes(Landroid/view/View;FLcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)V

    invoke-direct {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->functionalButtonShouldShow()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mFunctionalButton:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    invoke-direct {p0, v4, p1, v2, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateMaterialWithResolvedTypes(Landroid/view/View;FLcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)V

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterPrimaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v1, p1, v0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateMaterialWithResolvedTypes(Landroid/view/View;FLcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)V

    iget-object v1, p0, Lcom/coui/appcompat/searchview/COUISearchBar;->mOuterSecondaryButton:Lcom/coui/appcompat/searchview/SearchBarIconButton;

    invoke-direct {p0, v1, p1, v0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateMaterialWithResolvedTypes(Landroid/view/View;FLcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)V

    return-void
.end method
