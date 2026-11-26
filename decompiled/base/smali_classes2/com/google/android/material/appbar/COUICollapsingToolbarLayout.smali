.class public Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$OffsetUpdateListener;,
        Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$LayoutParams;,
        Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;,
        Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$TitleCollapseMode;
    }
.end annotation


# static fields
.field private static final DEFAULT_FADE_IN_ALPHA_ANIMATION_DURATION:J = 0xc8L

.field private static final DEFAULT_FADE_MODE_EXPANSION_FRACTION:F = 0.15f

.field private static final DEFAULT_FADE_MODE_EXPANSION_FRACTION_ERROR:F = 0.02f

.field private static final DEFAULT_FADE_MODE_START_FRACTION:F = 1.0f

.field private static final DEFAULT_FADE_OUT_ALPHA_ANIMATION_DURATION:J = 0x96L

.field private static final DEFAULT_NORMAL_TEXT_COLOR_ALPHA:I = 0xff

.field private static final DEFAULT_SCALE_MODE_START_FRACTION:F = 0.5f

.field private static final DEFAULT_SCRIM_ANIMATION_DURATION:I = 0x258

.field private static final DEF_STYLE_RES:I

.field private static final ELLIPSIS_NORMAL:Ljava/lang/String; = "\u2026"

.field private static final ELLIPSIS_TWO_DOTS:Ljava/lang/String; = "\u2025"

.field private static final FADE_MODE_EXPANSION_FRACTION_ERROR_WITH_SEARCH:F = 0.0075f

.field private static final FADE_MODE_EXPANSION_FRACTION_WITH_SEARCH:F = 0.35f

.field private static final IS_DEBUG_COUI:Z = false

.field private static final TAG_COUI:Ljava/lang/String; = "COUICollapsingToolbar"

.field private static final TEXT_RENDER_EFFECT_MAX_VALUE:F = 15.0f

.field public static final TITLE_COLLAPSE_MODE_FADE:I = 0x1

.field public static final TITLE_COLLAPSE_MODE_SCALE:I

.field private static final TITLE_PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;


# instance fields
.field private mAlphaSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mCollapsedBounds:Landroid/graphics/Rect;

.field private mCollapsedSubtitleMarginTopIfNotHidden:I

.field private mCollapsedTextColor:Landroid/content/res/ColorStateList;

.field private final mCollapsedTitleOverlayRectScratch:Landroid/graphics/RectF;

.field private mCollapsedTitleTextSizeDefault:F

.field private mCollapsedTitleTextSizeWithSubtitle:F

.field final mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mCollapsingTitleEnabled:Z

.field private mContentScrim:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mContentScrimDrawable:Landroid/graphics/drawable/ColorDrawable;

.field private mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private mCurrentBounds:Landroid/graphics/RectF;

.field mCurrentOffset:I

.field private mDrawCollapsingTitle:Z

.field private mDummyView:Landroid/view/View;

.field final mElevationOverlayProvider:Lcom/google/android/material/elevation/ElevationOverlayProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mExpandedBounds:Landroid/graphics/Rect;

.field private mExpandedMarginBottom:I

.field private mExpandedMarginEnd:I

.field private mExpandedMarginStart:I

.field private mExpandedMarginTop:I

.field private mExtraMultilineHeight:I

.field private mExtraMultilineHeightEnabled:Z

.field private mFadeModeExpansionFraction:F

.field private mFadeModeExpansionFractionError:F

.field private mForceApplySystemWindowInsetTop:Z

.field private mIconView:Landroid/view/View;

.field private mIconViewFirstLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mIsAllowFadeInAnimation:Z

.field private mIsAllowFadeOutAnimation:Z

.field private mIsContentSwitching:Z

.field private mIsInsideSideNavigationBar:Z

.field mLastInsets:Landroidx/core/view/WindowInsetsCompat;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mOnOffsetChangedListener:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

.field private mPendingTitlePreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mRefreshToolbar:Z

.field private mScrimAlpha:I

.field private mScrimAnimationDuration:J

.field private mScrimAnimator:Landroid/animation/ValueAnimator;

.field private mScrimVisibleHeightTrigger:I

.field private mScrimsAreShown:Z

.field mStatusBarScrim:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTextLayout:Landroid/text/StaticLayout;

.field private mTextPaint:Landroid/text/TextPaint;

.field private mTextTransitionController:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

.field private mTitleCollapseMode:I

.field private mTitleExitOverlayLayoutSnapshot:Landroid/text/StaticLayout;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTitleExitOverlayPrepared:Z

.field private mTitleExitOverlayViewCollapsed:Landroid/view/View;

.field private mTitleExitOverlayViewExpanded:Landroid/view/View;

.field private mTitleExtraAlpha:F

.field private mTitleExtraScale:F

.field private mTitleExtraTranslationY:F

.field private mTitleOverlayInView:Landroid/view/View;

.field private mTitleSwitchExitOldDirect:Z

.field private mTitleSwitchExitOldExpanded:Z

.field private final mTitleSwitchExitOldRect:Landroid/graphics/RectF;

.field private final mTitleTransformPivotScratch:[F

.field private mTitleTranslateOffset:I

.field private final mTmpRect:Landroid/graphics/Rect;

.field private mToolbar:Landroid/view/ViewGroup;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mToolbarDirectChild:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mToolbarId:I

.field private mToolbarNormalPaddingEnd:I

.field private mToolbarNormalPaddingStart:I

.field private mTopInsetApplied:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/material/R$style;->Widget_Design_CollapsingToolbar:I

    sput v0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->DEF_STYLE_RES:I

    new-instance v0, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    sput-object v0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->TITLE_PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 518
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 517
    sget v0, Lcom/google/android/material/R$attr;->collapsingToolbarLayoutStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget v4, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->DEF_STYLE_RES:I

    invoke-static {p1, p2, p3, v4}, Lcom/google/android/material/theme/overlay/MaterialThemeOverlay;->wrap(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleTransformPivotScratch:[F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mRefreshToolbar:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTmpRect:Landroid/graphics/Rect;

    const/4 v6, -0x1

    iput v6, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimVisibleHeightTrigger:I

    const/4 v7, 0x0

    iput v7, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTopInsetApplied:I

    iput v7, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExtraMultilineHeight:I

    iput v7, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedSubtitleMarginTopIfNotHidden:I

    iput v7, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbarNormalPaddingStart:I

    iput v7, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbarNormalPaddingEnd:I

    const v0, 0x3e19999a    # 0.15f

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mFadeModeExpansionFraction:F

    const v0, 0x3ca3d70a    # 0.02f

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mFadeModeExpansionFractionError:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedBounds:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedBounds:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTitleOverlayRectScratch:Landroid/graphics/RectF;

    iput-boolean v7, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayPrepared:Z

    iput-boolean v7, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsContentSwitching:Z

    iput-boolean v7, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsAllowFadeInAnimation:Z

    iput-boolean v7, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsAllowFadeOutAnimation:Z

    iput-boolean v7, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsInsideSideNavigationBar:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraScale:F

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraAlpha:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraTranslationY:F

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrimDrawable:Landroid/graphics/drawable/ColorDrawable;

    new-instance v0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$1;

    invoke-direct {v0, p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$1;-><init>(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconViewFirstLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-direct {v8, p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;-><init>(Landroid/view/View;)V

    iput-object v8, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {v8, v7}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setRtlTextDirectionHeuristicsEnabled(Z)V

    new-instance v1, Lcom/google/android/material/elevation/ElevationOverlayProvider;

    invoke-direct {v1, v0}, Lcom/google/android/material/elevation/ElevationOverlayProvider;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mElevationOverlayProvider:Lcom/google/android/material/elevation/ElevationOverlayProvider;

    sget-object v2, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout:[I

    new-array v5, v7, [I

    move-object v1, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/internal/ThemeEnforcement;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_expandedTitleGravity:I

    const v2, 0x800053

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-virtual {v8, p3}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setExpandedTextGravity(I)V

    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_collapsedTitleGravity:I

    const v2, 0x800013

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-virtual {v8, p3}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedTextGravity(I)V

    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_expandedTitleMargin:I

    invoke-virtual {p2, p3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginBottom:I

    iput p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginEnd:I

    iput p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginTop:I

    iput p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginStart:I

    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_expandedTitleMarginStart:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_0

    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_expandedTitleMarginStart:I

    invoke-virtual {p2, p3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginStart:I

    :cond_0
    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_expandedTitleMarginEnd:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_1

    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_expandedTitleMarginEnd:I

    invoke-virtual {p2, p3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginEnd:I

    :cond_1
    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_expandedTitleMarginTop:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_2

    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_expandedTitleMarginTop:I

    invoke-virtual {p2, p3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginTop:I

    :cond_2
    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_expandedTitleMarginBottom:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_3

    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_expandedTitleMarginBottom:I

    invoke-virtual {p2, p3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginBottom:I

    :cond_3
    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_titleEnabled:I

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_title:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    sget p3, Lcom/google/android/material/R$style;->TextAppearance_Design_CollapsingToolbar_Expanded:I

    invoke-virtual {v8, p3}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setExpandedTextAppearance(I)V

    sget p3, Landroidx/appcompat/R$style;->TextAppearance_AppCompat_Widget_ActionBar_Title:I

    invoke-virtual {v8, p3}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedTextAppearance(I)V

    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_expandedTitleTextAppearance:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_4

    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_expandedTitleTextAppearance:I

    invoke-virtual {p2, p3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {v8, p3}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setExpandedTextAppearance(I)V

    :cond_4
    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_collapsedTitleTextAppearance:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_5

    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_collapsedTitleTextAppearance:I

    invoke-virtual {p2, p3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {v8, p3}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedTextAppearance(I)V

    :cond_5
    invoke-virtual {v8}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCollapsedTextSize()F

    move-result p3

    iput p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTitleTextSizeDefault:F

    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_expandedTitleTextColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_6

    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_expandedTitleTextColor:I

    invoke-static {v0, p2, p3}, Lcom/google/android/material/resources/MaterialResources;->getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v8, p3}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setExpandedTextColor(Landroid/content/res/ColorStateList;)V

    :cond_6
    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_collapsedTitleTextColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_7

    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_collapsedTitleTextColor:I

    invoke-static {v0, p2, p3}, Lcom/google/android/material/resources/MaterialResources;->getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v8, p3}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedTextColor(Landroid/content/res/ColorStateList;)V

    :cond_7
    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_scrimVisibleHeightTrigger:I

    invoke-virtual {p2, p3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimVisibleHeightTrigger:I

    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_maxLines:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_8

    sget p3, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_maxLines:I

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-virtual {v8, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setMaxLines(I)V

    :cond_8
    sget p1, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_scrimAnimationDuration:I

    const/16 p3, 0x258

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    int-to-long v2, p1

    iput-wide v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAnimationDuration:J

    sget p1, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_contentScrim:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    sget p1, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_statusBarScrim:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V

    sget p1, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_titleCollapseMode:I

    invoke-virtual {p2, p1, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setTitleCollapseMode(I)V

    sget p1, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_toolbarId:I

    invoke-virtual {p2, p1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbarId:I

    sget p1, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_forceApplySystemWindowInsetTop:I

    invoke-virtual {p2, p1, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mForceApplySystemWindowInsetTop:Z

    sget p1, Lcom/google/android/material/R$styleable;->CollapsingToolbarLayout_extraMultilineHeightEnabled:I

    invoke-virtual {p2, p1, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExtraMultilineHeightEnabled:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0, v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->initCoui(Landroid/util/AttributeSet;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->coui_appbar_subtitle_collapsed_margin_top:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedSubtitleMarginTopIfNotHidden:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->coui_appbar_title_collapsed_with_subtitle_text_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTitleTextSizeWithSubtitle:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->coui_appbar_title_expanded_margin_start:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbarNormalPaddingStart:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->coui_appbar_title_expanded_margin_end:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbarNormalPaddingEnd:I

    invoke-virtual {v8}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCollapsedTextColor()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance p1, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$2;

    invoke-direct {p1, p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$2;-><init>(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)V

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->ensureCouiToolbar()V

    return-void
.end method

.method public static synthetic access$1000(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextTransitionController:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)Landroid/text/StaticLayout;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayLayoutSnapshot:Landroid/text/StaticLayout;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)Lcom/coui/appcompat/toolbar/COUIToolbar;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateTextLayoutIfNeed()V

    return-void
.end method

.method public static synthetic access$402(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mPendingTitlePreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-object p1
.end method

.method public static synthetic access$500(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsContentSwitching:Z

    return p0
.end method

.method public static synthetic access$600(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->prepareExitOverlayForTitleSwitch()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$700(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/CharSequence;ZLandroid/widget/TextView;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->prepareEnterOverlayForTitleSwitch(Ljava/lang/CharSequence;ZLandroid/widget/TextView;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$800(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->resetContentSwitchState()V

    return-void
.end method

.method public static synthetic access$900(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->ensureTextTransitionController()V

    return-void
.end method

.method private addIconView()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;

    const v1, 0x800053

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconViewFirstLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private animateScrim(I)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->ensureToolbar()V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAnimator:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAlpha:I

    if-le p1, v1, :cond_0

    sget-object v1, Lcom/google/android/material/animation/AnimationUtils;->FAST_OUT_LINEAR_IN_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/material/animation/AnimationUtils;->LINEAR_OUT_SLOW_IN_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$3;

    invoke-direct {v1, p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$3;-><init>(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAnimator:Landroid/animation/ValueAnimator;

    iget-wide v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAnimationDuration:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAnimator:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAlpha:I

    filled-new-array {v1, p1}, [I

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private attachEnterCanvasTitleOverlay(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTitleOverlayRectScratch:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTitleOverlayRectScratch:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->fillCollapsedCanvasTitleOverlayRect(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTitleOverlayRectScratch:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTitleOverlayRectScratch:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTitleOverlayRectScratch:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->computeCollapsedTitleOverlayRectInto(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTitleOverlayRectScratch:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTitleOverlayRectScratch:Landroid/graphics/RectF;

    invoke-direct {p0, v1, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->offsetTitleViewBoundsInto(Landroid/graphics/RectF;Landroid/widget/TextView;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTitleOverlayRectScratch:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTitleOverlayRectScratch:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->attachTitleOverlayForCrossFade(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/RectF;I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method private attachTitleOverlayToSelfOverlay(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    return-void
.end method

.method private beginTitleContentSwitching()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsContentSwitching:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsAllowFadeInAnimation:Z

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsAllowFadeOutAnimation:Z

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayPrepared:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldDirect:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->hideToolbarTitleTemporarily()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private calculateCollapsedBound()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->isSubtitleHideEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->findSubtitleContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {v2}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCollapsedTextHeight()F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedSubtitleMarginTopIfNotHidden:I

    add-int/2addr v0, p0

    sub-int/2addr v1, v0

    return v1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private calculateIsRtl(Ljava/lang/CharSequence;)Z
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtlTextDirectionHeuristicsEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v2, :cond_1

    sget-object p0, Landroidx/core/text/TextDirectionHeuristicsCompat;->FIRSTSTRONG_RTL:Landroidx/core/text/TextDirectionHeuristicCompat;

    goto :goto_1

    :cond_1
    sget-object p0, Landroidx/core/text/TextDirectionHeuristicsCompat;->FIRSTSTRONG_LTR:Landroidx/core/text/TextDirectionHeuristicCompat;

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, p1, v1, v0}, Landroidx/core/text/TextDirectionHeuristicCompat;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result p0

    return p0

    :cond_2
    return v2
.end method

.method private cancelEditModeTransition()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->cancelTransition()V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->softCancelContentSwitchAnimation()V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mAlphaSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mAlphaSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mAlphaSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    :cond_1
    return-void
.end method

.method private captureTitleExitOldPosition()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldDirect:Z

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldExpanded:Z

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isExpanded()Z

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getIsTitleCenterStyle()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    move v0, v4

    :cond_2
    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->fillCollapsedCanvasTitleOverlayRect(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_3
    iput-boolean v4, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldExpanded:Z

    :cond_4
    return-void

    :cond_5
    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldDirect:Z

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->computeCollapsedTitleOverlayRectInto(Landroid/graphics/RectF;)V

    return-void
.end method

.method private computeCollapsedTitleOverlayRectInto(Landroid/graphics/RectF;)V
    .locals 2
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getIsTitleCenterStyle()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->offsetTitleViewBoundsInto(Landroid/graphics/RectF;Landroid/widget/TextView;)V

    return-void

    :cond_3
    iget-boolean v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mDrawCollapsingTitle:Z

    if-eqz v1, :cond_4

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->fillCollapsedCanvasTitleOverlayRect(Landroid/graphics/RectF;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->fillCollapsedCanvasTitleOverlayRect(Landroid/graphics/RectF;)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void

    :cond_6
    if-eqz v0, :cond_7

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->offsetTitleViewBoundsInto(Landroid/graphics/RectF;Landroid/widget/TextView;)V

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    iget-object v0, v0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    if-eqz v0, :cond_8

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->fillCollapsedCanvasTitleOverlayRect(Landroid/graphics/RectF;)V

    :cond_8
    :goto_2
    return-void
.end method

.method private computeTitleTransformPivot([F)V
    .locals 5
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextLayout:Landroid/text/StaticLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextLayout:Landroid/text/StaticLayout;

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    iget-object v4, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    iget v4, v4, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->scale:F

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v1, v4

    div-float/2addr v1, v2

    add-float/2addr v1, p0

    aput v1, p1, v3

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    aput p0, p1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    aput v0, p1, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float v0, p0, v2

    :goto_0
    const/4 p0, 0x1

    aput v0, p1, p0

    return-void
.end method

.method private createCouiStaticLayout()Landroid/text/StaticLayout;
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextPaint:Landroid/text/TextPaint;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    iget v2, v0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->scale:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :try_start_0
    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextPaint:Landroid/text/TextPaint;

    iget-object v4, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v2

    float-to-int v2, v4

    invoke-static {v0, v3, v2}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->obtain(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object v2

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->calculateIsRtl(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->setIsRtl(Z)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object p0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->setAlignment(Landroid/text/Layout$Alignment;)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->setIncludePad(Z)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->setMaxLines(I)Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/appbar/StaticLayoutBuilderCompat;->build()Landroid/text/StaticLayout;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/material/appbar/StaticLayoutBuilderCompat$StaticLayoutBuilderCompatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_2
    :goto_0
    return-object v1
.end method

.method private disableLiftOnScrollIfNeeded(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isTitleCollapseFadeMode()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setLiftOnScroll(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic el(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->lambda$initAlphaSpringAnimation$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method private ensureCouiToolbar()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private ensureTextTransitionController()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextTransitionController:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    invoke-direct {v0}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextTransitionController:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    :cond_0
    return-void
.end method

.method private ensureTitleOverlayExitViews()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayViewExpanded:Landroid/view/View;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;-><init>(Landroid/content/Context;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Z)V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayViewExpanded:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayViewCollapsed:Landroid/view/View;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;-><init>(Landroid/content/Context;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Z)V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayViewCollapsed:Landroid/view/View;

    :cond_1
    return-void
.end method

.method private ensureTitleOverlayInView()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleOverlayInView:Landroid/view/View;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;-><init>(Landroid/content/Context;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Z)V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleOverlayInView:Landroid/view/View;

    :cond_0
    return-void
.end method

.method private ensureToolbar()V
    .locals 6

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mRefreshToolbar:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbar:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbarDirectChild:Landroid/view/View;

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbarId:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbar:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->findDirectChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbarDirectChild:Landroid/view/View;

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbar:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isToolbar(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v0, v4

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbar:Landroid/view/ViewGroup;

    :cond_4
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateDummyView()V

    iput-boolean v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mRefreshToolbar:Z

    return-void
.end method

.method private fillCollapsedCanvasTitleOverlayRect(Landroid/graphics/RectF;)V
    .locals 7
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->computeOverlayBoundsPreParentTransform(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mapCollapsedCanvasOverlayRectThroughTitleTransform(Landroid/graphics/RectF;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCurrentDrawX()F

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {v1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCurrentDrawY()F

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    iget-object v3, v2, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {v4}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getTitleLayoutScale()F

    move-result v4

    int-to-float v2, v2

    int-to-float v3, v3

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isTitleCollapseFadeMode()Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    if-lez v5, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_1

    mul-float/2addr v2, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v3, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_1
    add-float/2addr v2, v0

    add-float/2addr v3, v1

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCollapsedTextWidth()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    iget-object v3, v3, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v5, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v2, v2

    add-float/2addr v2, v0

    int-to-float v3, v3

    add-float/2addr v3, v1

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mapCollapsedCanvasOverlayRectThroughTitleTransform(Landroid/graphics/RectF;)V

    return-void
.end method

.method private findDirectChild(Landroid/view/View;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eq v0, p0, :cond_1

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object p1, v0

    check-cast p1, Landroid/view/View;

    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private finishParallelTitleExitCleanup()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayPrepared:Z

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldDirect:Z

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldExpanded:Z

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->resetAllTitleCrossFadeOverlaysForReuse()V

    return-void
.end method

.method private static getHeightWithMargins(Landroid/view/View;)I
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method private getTitleDrawExtraTranslationY()F
    .locals 2

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraAlpha:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraTranslationY:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraTranslationY:F

    return p0
.end method

.method private static getToolbarTitle(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 1

    instance-of v0, p0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/widget/Toolbar;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/Toolbar;

    invoke-virtual {p0}, Landroid/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getViewOffsetHelper(Landroid/view/View;)Lcom/google/android/material/appbar/ViewOffsetHelper;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/google/android/material/R$id;->view_offset_helper:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/ViewOffsetHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/material/appbar/ViewOffsetHelper;

    invoke-direct {v0, p0}, Lcom/google/android/material/appbar/ViewOffsetHelper;-><init>(Landroid/view/View;)V

    sget v1, Lcom/google/android/material/R$id;->view_offset_helper:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private hasPersistentSubtitle()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->isSubtitleHideEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->findSubtitleContentView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private hideToolbarTitleTemporarily()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private initAlphaSpringAnimation(Landroid/widget/TextView;IFF)V
    .locals 2

    new-instance v0, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mAlphaSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/high16 v0, 0x3b800000    # 0.00390625f

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v0, p4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    sget-object p4, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;->Companion:Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams$Companion;

    invoke-static {p4}, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParamsExtKt;->get(Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams$Companion;)Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;

    move-result-object p4

    invoke-virtual {p4}, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;->getAlphaSpring()Lvm2;

    move-result-object v1

    iget v1, v1, Lvm2;->xl:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v1

    invoke-virtual {p4}, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;->getAlphaSpring()Lvm2;

    move-result-object p4

    iget p4, p4, Lvm2;->of:F

    invoke-virtual {v1, p4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object p4, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mAlphaSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p4, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object p4, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mAlphaSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p4, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mAlphaSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance p4, Lmu;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Lmu;->xl:Landroid/widget/TextView;

    iput p2, p4, Lmu;->of:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mAlphaSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance p2, Led;

    const/4 p3, 0x7

    invoke-direct {p2, p3}, Led;-><init>(I)V

    iput-object p0, p2, Led;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method private initCoui(Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->resetTextHelperInterpolator()V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    iget-object v0, v0, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textPaint:Landroid/text/TextPaint;

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextPaint:Landroid/text/TextPaint;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$bool;->coui_support_elegant_text_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setElegantTextHeight(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/support/toolbar/R$styleable;->COUICollapsingToolbarLayout:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    sget v0, Lcom/support/toolbar/R$styleable;->COUICollapsingToolbarLayout_iconView:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setIconView(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_1
    return-void
.end method

.method private isTitleCollapseFadeMode()Z
    .locals 1

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleCollapseMode:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isToolbar(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p0, Landroidx/appcompat/widget/Toolbar;

    if-nez v0, :cond_1

    instance-of p0, p0, Landroid/widget/Toolbar;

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

.method private isToolbarChild(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbarDirectChild:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbar:Landroid/view/ViewGroup;

    if-ne p1, p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method private static synthetic lambda$initAlphaSpringAnimation$0(Landroid/widget/TextView;ILcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    move-result p1

    if-nez p1, :cond_1

    const/high16 p1, 0x41700000    # 15.0f

    mul-float/2addr p2, p1

    const/4 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void

    :cond_0
    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p2, p2, p1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$initAlphaSpringAnimation$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mAlphaSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-void
.end method

.method private static synthetic lambda$performEditModeTransition$2([ZLjava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x0

    aget-boolean v1, p0, v0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    aput-boolean v1, p0, v0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$performEditModeTransition$3(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->switchTitleContentWithAnimation(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$startParallelTitleExitForEditMode$4(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->finishParallelTitleExitCleanup()V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic lh(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->lambda$performEditModeTransition$3(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private mapCollapsedCanvasOverlayRectThroughTitleTransform(Landroid/graphics/RectF;)V
    .locals 7
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraTranslationY:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleTransformPivotScratch:[F

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->computeTitleTransformPivot([F)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleTransformPivotScratch:[F

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    iget v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraScale:F

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraTranslationY:F

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v4, p1, Landroid/graphics/RectF;->top:F

    iget v5, p1, Landroid/graphics/RectF;->right:F

    iget v6, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v1, v2, v1}, Lhz;->xl(FFFF)F

    move-result v3

    sub-float/2addr v4, v0

    mul-float/2addr v4, v2

    add-float/2addr v4, v0

    add-float/2addr v4, p0

    invoke-static {v5, v1, v2, v1}, Lhz;->xl(FFFF)F

    move-result v1

    sub-float/2addr v6, v0

    mul-float/2addr v6, v2

    add-float/2addr v6, v0

    add-float/2addr v6, p0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v4, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v4, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v6, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public static synthetic mt(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->lambda$startParallelTitleExitForEditMode$4(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic of([ZLjava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->lambda$performEditModeTransition$2([ZLjava/lang/Runnable;)V

    return-void
.end method

.method private offsetTitleViewBoundsInto(Landroid/graphics/RectF;Landroid/widget/TextView;)V
    .locals 3
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p0, 0x0

    aget v2, v0, p0

    aget p0, v1, p0

    sub-int/2addr v2, p0

    int-to-float p0, v2

    const/4 v2, 0x1

    aget v0, v0, v2

    aget v1, v1, v2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, v0

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private prepareEnterOverlayForTitleSwitch(Ljava/lang/CharSequence;ZLandroid/widget/TextView;)Landroid/view/View;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p3

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->ensureTitleOverlayInView()V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleOverlayInView:Landroid/view/View;

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->resetContentSwitchState()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleOverlayInView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->attachEnterCanvasTitleOverlay(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleOverlayInView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleOverlayInView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->attachTitleOverlayToSelfOverlay(Landroid/view/View;)V

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleOverlayInView:Landroid/view/View;

    return-object p0
.end method

.method private prepareExitOverlayBeforeStructureSwitch()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayPrepared:Z

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldDirect:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayPrepared:Z

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->ensureTitleOverlayExitViews()V

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->resolveTitleExitOverlayForCurrentCapture()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->resetAllTitleCrossFadeOverlaysForReuse()V

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldRect:Landroid/graphics/RectF;

    const/4 v4, 0x4

    invoke-static {p0, v1, v3, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->attachTitleOverlayForCrossFade(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/RectF;I)V

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    iget-object v3, v3, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    iput-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayLayoutSnapshot:Landroid/text/StaticLayout;

    instance-of v3, v1, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;

    if-eqz v3, :cond_4

    move-object v3, v1

    check-cast v3, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;

    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;->setAlignDrawToBoundsOrigin(Z)V

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iput-boolean v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayPrepared:Z

    return-void
.end method

.method private prepareExitOverlayForTitleSwitch()Landroid/view/View;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayPrepared:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldDirect:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-object p0

    :cond_3
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->resolveTitleExitOverlayForCurrentCapture()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldRect:Landroid/graphics/RectF;

    invoke-static {p0, v0, v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->attachTitleOverlayForCrossFade(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/RectF;I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-object v0

    :cond_5
    :goto_1
    return-object v1
.end method

.method private prepareTitleSwitchState(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Z
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->ensureCouiToolbar()V

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->beginTitleContentSwitching()V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private registerTitleCrossFadePreDraw(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->resolveTitlePreDrawAnchor()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;

    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;-><init>(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Landroid/view/View;Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mPendingTitlePreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mPendingTitlePreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private removePendingTitlePreDraw()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mPendingTitlePreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->resolveTitlePreDrawAnchor()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mPendingTitlePreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mPendingTitlePreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_1
    return-void
.end method

.method private resetAllTitleCrossFadeOverlaysForReuse()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleOverlayInView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->resetTitleCrossFadeOverlayForReuse(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayViewExpanded:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->resetTitleCrossFadeOverlayForReuse(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayViewCollapsed:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->resetTitleCrossFadeOverlayForReuse(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayLayoutSnapshot:Landroid/text/StaticLayout;

    return-void
.end method

.method private resetContentSwitchState()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsContentSwitching:Z

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayPrepared:Z

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTitleOverlayRectScratch:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldDirect:Z

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldExpanded:Z

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->resetAllTitleCrossFadeOverlaysForReuse()V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    sget-object v2, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isExpanded()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getIsTitleCenterStyle()Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isExpanded()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsAllowFadeInAnimation:Z

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isExpanded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsAllowFadeOutAnimation:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private resetTextHelperInterpolator()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    sget-object v1, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->TITLE_PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setTextSizeInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setPositionInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v0, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;->Companion:Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams$Companion;

    invoke-static {v0}, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParamsExtKt;->get(Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams$Companion;)Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    new-instance v1, Lcom/coui/appcompat/animation/COUISpringInterpolator;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;->getTitleAlphaSpring()Lvm2;

    move-result-object v2

    iget v2, v2, Lvm2;->of:F

    float-to-double v2, v2

    invoke-virtual {v0}, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;->getTitleAlphaSpring()Lvm2;

    move-result-object v0

    iget v0, v0, Lvm2;->xl:F

    float-to-double v4, v0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/coui/appcompat/animation/COUISpringInterpolator;-><init>(DD)V

    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setBlendInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method private resetTitleCrossFadeOverlayForReuse(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    instance-of p0, p1, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$CollapsingTitleDrawOverlay;->setAlignDrawToBoundsOrigin(Z)V

    :cond_0
    return-void
.end method

.method private resetToolbarTextState(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private resolveTitleExitOverlayForCurrentCapture()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleSwitchExitOldExpanded:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayViewExpanded:Landroid/view/View;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayViewCollapsed:Landroid/view/View;

    return-object p0
.end method

.method private resolveTitlePreDrawAnchor()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->ensureCouiToolbar()V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method private showCollapsedTitleAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getIsTitleCenterStyle()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getCollapsingTextHelper()Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setFadeModeStartFraction(F)V

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getCollapsingTextHelper()Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getExpansionFraction()F

    move-result v0

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mFadeModeExpansionFraction:F

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-direct {p0, v0, v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->startFadeAnimation(ZLcom/coui/appcompat/toolbar/COUIToolbar;)V

    return-void

    :cond_1
    iget v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mFadeModeExpansionFractionError:F

    add-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-direct {p0, v0, v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->startFadeAnimation(ZLcom/coui/appcompat/toolbar/COUIToolbar;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private softCancelContentSwitchAnimation()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->removePendingTitlePreDraw()V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextTransitionController:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/BaseTransitionController;->cancelAll()V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->resetAllTitleCrossFadeOverlaysForReuse()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayPrepared:Z

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTitleOverlayRectScratch:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsContentSwitching:Z

    return-void
.end method

.method private startFadeAnimation(ZLcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 6

    invoke-virtual {p2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr p2, v1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsAllowFadeOutAnimation:Z

    iget-boolean v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsAllowFadeInAnimation:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsAllowFadeInAnimation:Z

    iget-boolean v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsAllowFadeOutAnimation:Z

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    iget-object v4, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mAlphaSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz p1, :cond_4

    iput-boolean v5, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsAllowFadeInAnimation:Z

    goto :goto_3

    :cond_4
    iput-boolean v5, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsAllowFadeOutAnimation:Z

    :goto_3
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mAlphaSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    int-to-float v2, p2

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mAlphaSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-nez v2, :cond_7

    invoke-direct {p0, v0, p2, v3, v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->initAlphaSpringAnimation(Landroid/widget/TextView;IFF)V

    :cond_7
    if-eqz p1, :cond_8

    iput-boolean v5, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsAllowFadeInAnimation:Z

    goto :goto_4

    :cond_8
    iput-boolean v5, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsAllowFadeOutAnimation:Z

    :goto_4
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mAlphaSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    return-void
.end method

.method private startParallelTitleExitForEditMode(Ljava/lang/Runnable;)V
    .locals 4
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayPrepared:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->beginTitleContentSwitching()V

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->prepareExitOverlayForTitleSwitch()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->ensureTextTransitionController()V

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextTransitionController:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    new-instance v2, Lnn;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lnn;-><init>(I)V

    iput-object p0, v2, Lnn;->el:Ljava/lang/Object;

    iput-object p1, v2, Lnn;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0, v2}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->startCrossFade(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method private transform(Landroid/graphics/Canvas;)I
    .locals 12

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraAlpha:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraTranslationY:F

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleTransformPivotScratch:[F

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->computeTitleTransformPivot([F)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleTransformPivotScratch:[F

    aget v3, v0, v3

    aget v0, v0, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget v5, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraAlpha:F

    cmpl-float v6, v5, v1

    if-eqz v6, :cond_2

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v9, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v10, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    goto :goto_2

    :cond_2
    move-object v6, p1

    :goto_2
    iget p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraScale:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_3

    invoke-virtual {v6, p1, p1, v3, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_3
    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraTranslationY:F

    cmpl-float p1, p0, v4

    if-eqz p1, :cond_4

    invoke-virtual {v6, v4, p0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_4
    return v2

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method private translateTitleIfNeed()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedBounds:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->calculateCollapsedBound()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleTranslateOffset:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedBounds:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateCollapsedBounds(Z)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbarDirectChild:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbar:Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getMaxOffsetForPinChild(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mDummyView:Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTmpRect:Landroid/graphics/Rect;

    invoke-static {p0, v1, v2}, Lcom/google/android/material/internal/DescendantOffsetUtils;->getDescendantRect(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbar:Landroid/view/ViewGroup;

    instance-of v2, v1, Landroidx/appcompat/widget/Toolbar;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginStart()I

    move-result v2

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginEnd()I

    move-result v3

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginTop()I

    move-result v4

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginBottom()I

    move-result v1

    goto :goto_1

    :cond_1
    instance-of v2, v1, Landroid/widget/Toolbar;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/widget/Toolbar;

    invoke-virtual {v1}, Landroid/widget/Toolbar;->getTitleMarginStart()I

    move-result v2

    invoke-virtual {v1}, Landroid/widget/Toolbar;->getTitleMarginEnd()I

    move-result v3

    invoke-virtual {v1}, Landroid/widget/Toolbar;->getTitleMarginTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/widget/Toolbar;->getTitleMarginBottom()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    move v1, v2

    move v3, v1

    move v4, v3

    :goto_1
    iget-object v5, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTmpRect:Landroid/graphics/Rect;

    iget v6, p0, Landroid/graphics/Rect;->left:I

    if-eqz p1, :cond_3

    move v7, v3

    goto :goto_2

    :cond_3
    move v7, v2

    :goto_2
    add-int/2addr v6, v7

    iget v7, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v0

    add-int/2addr v7, v4

    iget v4, p0, Landroid/graphics/Rect;->right:I

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    sub-int/2addr v4, v2

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, v0

    sub-int/2addr p0, v1

    invoke-virtual {v5, v6, v7, v4, p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedBounds(IIII)V

    return-void
.end method

.method private updateContentDescriptionFromTitle()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updateContentScrimBounds(Landroid/graphics/drawable/Drawable;II)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 21
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbar:Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateContentScrimBounds(Landroid/graphics/drawable/Drawable;Landroid/view/View;II)V

    return-void
.end method

.method private updateContentScrimBounds(Landroid/graphics/drawable/Drawable;Landroid/view/View;II)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isTitleCollapseFadeMode()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p4

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method private updateDummyView()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mDummyView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mDummyView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbar:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mDummyView:Landroid/view/View;

    if-nez v0, :cond_1

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mDummyView:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mDummyView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbar:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mDummyView:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method private updateFadeModeExpansionFraction()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    move-object v3, v0

    check-cast v3, Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v4, :cond_1

    instance-of v3, v3, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    const v0, 0x3eb33333    # 0.35f

    goto :goto_2

    :cond_3
    const v0, 0x3e19999a    # 0.15f

    :goto_2
    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mFadeModeExpansionFraction:F

    if-eqz v1, :cond_4

    const v0, 0x3bf5c28f    # 0.0075f

    goto :goto_3

    :cond_4
    const v0, 0x3ca3d70a    # 0.02f

    :goto_3
    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mFadeModeExpansionFractionError:F

    :cond_5
    return-void
.end method

.method private updateTextBounds(IIIIZ)V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mDummyView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mDummyView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mDrawCollapsingTitle:Z

    if-nez v0, :cond_1

    if-eqz p5, :cond_6

    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    invoke-direct {p0, v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateCollapsedBounds(Z)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginEnd:I

    goto :goto_1

    :cond_3
    iget v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginStart:I

    :goto_1
    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTmpRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget v4, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginTop:I

    add-int/2addr v3, v4

    sub-int/2addr p3, p1

    if-eqz v1, :cond_4

    iget p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginStart:I

    goto :goto_2

    :cond_4
    iget p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginEnd:I

    :goto_2
    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    iget p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginBottom:I

    sub-int/2addr p4, p1

    invoke-virtual {v0, v2, v3, p3, p4}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setExpandedBounds(IIII)V

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->hasPersistentSubtitle()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTitleTextSizeWithSubtitle:F

    goto :goto_3

    :cond_5
    iget p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTitleTextSizeDefault:F

    :goto_3
    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedTextSize(F)V

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p5}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate(Z)V

    :cond_6
    return-void
.end method

.method private updateTextLayoutIfNeed()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isExpanded()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isCollapsed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getMaxLines()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextLayout:Landroid/text/StaticLayout;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u2025"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u2026"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->createCouiStaticLayout()Landroid/text/StaticLayout;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    iput-object v0, v1, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextLayout:Landroid/text/StaticLayout;

    :cond_6
    :goto_1
    return-void
.end method

.method private updateTitleFromToolbarIfNeeded()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbar:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbar:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getToolbarTitle(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static synthetic vu(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->startParallelTitleExitForEditMode(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic xl(Landroid/widget/TextView;ILcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->lambda$initAlphaSpringAnimation$0(Landroid/widget/TextView;ILcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$LayoutParams;

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->ensureCouiToolbar()V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getIsTitleCenterStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setScrimAlpha(I)V

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->showCollapsedTitleAnimation()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAlpha:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mLastInsets:Landroidx/core/view/WindowInsetsCompat;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-lez v0, :cond_2

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentOffset:I

    neg-int v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentOffset:I

    sub-int/2addr v0, v5

    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAlpha:I

    if-lez v0, :cond_0

    invoke-direct {p0, p2}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isToolbarChild(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {p0, v0, p2, v3, v4}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateContentScrimBounds(Landroid/graphics/drawable/Drawable;Landroid/view/View;II)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAlpha:I

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    return v1
.end method

.method public drawableStateChanged()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setState([I)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public fixCollapsingTitleAlpha()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setFadeModeStartFraction(F)V

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextPaint:Landroid/text/TextPaint;

    if-eqz p0, :cond_0

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->generateDefaultLayoutParams()Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->generateDefaultLayoutParams()Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public generateDefaultLayoutParams()Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$LayoutParams;
    .locals 1

    new-instance p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    new-instance v0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 12
    new-instance p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$LayoutParams;

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getCollapsedTitleGravity()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCollapsedTextGravity()I

    move-result p0

    return p0
.end method

.method public getCollapsedTitleTypeface()Landroid/graphics/Typeface;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getCollapsedTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public getCollapsingTextHelper()Lcom/google/android/material/appbar/COUICollapsingTextHelper;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    return-object p0
.end method

.method public getCollapsingTextLayout()Landroid/text/StaticLayout;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextLayout:Landroid/text/StaticLayout;

    return-object p0
.end method

.method public getCollapsingTextPaint()Landroid/text/TextPaint;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextPaint:Landroid/text/TextPaint;

    return-object p0
.end method

.method public getContentScrim()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getExpandedTitleGravity()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getExpandedTextGravity()I

    move-result p0

    return p0
.end method

.method public getExpandedTitleMarginBottom()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginBottom:I

    return p0
.end method

.method public getExpandedTitleMarginEnd()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginEnd:I

    return p0
.end method

.method public getExpandedTitleMarginStart()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginStart:I

    return p0
.end method

.method public getExpandedTitleMarginTop()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginTop:I

    return p0
.end method

.method public getExpandedTitleTypeface()Landroid/graphics/Typeface;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getExpandedTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public getHyphenationFrequency()I
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getHyphenationFrequency()I

    move-result p0

    return p0
.end method

.method public getIconView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    return-object p0
.end method

.method public getLineCount()I
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getLineCount()I

    move-result p0

    return p0
.end method

.method public getLineSpacingAdd()F
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getLineSpacingAdd()F

    move-result p0

    return p0
.end method

.method public getLineSpacingMultiplier()F
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getLineSpacingMultiplier()F

    move-result p0

    return p0
.end method

.method public getMaxLines()I
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getMaxLines()I

    move-result p0

    return p0
.end method

.method public final getMaxOffsetForPinChild(Landroid/view/View;)I
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getViewOffsetHelper(Landroid/view/View;)Lcom/google/android/material/appbar/ViewOffsetHelper;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/ViewOffsetHelper;->getLayoutTop()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p0, p1

    iget p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public getScrimAlpha()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAlpha:I

    return p0
.end method

.method public getScrimAnimationDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAnimationDuration:J

    return-wide v0
.end method

.method public getScrimVisibleHeightTrigger()I
    .locals 2

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimVisibleHeightTrigger:I

    if-ltz v0, :cond_0

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTopInsetApplied:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExtraMultilineHeight:I

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mLastInsets:Landroidx/core/view/WindowInsetsCompat;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    move-result v1

    if-lez v1, :cond_2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public getStatusBarScrim()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTitleCollapseMode()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleCollapseMode:I

    return p0
.end method

.method public getTitlePositionInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getPositionInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    return-object p0
.end method

.method public isCollapsed()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getExpansionFraction()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isExpanded()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getExpansionFraction()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isExtraMultilineHeightEnabled()Z
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExtraMultilineHeightEnabled:Z

    return p0
.end method

.method public isForceApplySystemWindowInsetTop()Z
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mForceApplySystemWindowInsetTop:Z

    return p0
.end method

.method public isRtlTextDirectionHeuristicsEnabled()Z
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->isRtlTextDirectionHeuristicsEnabled()Z

    move-result p0

    return p0
.end method

.method public isTitleEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->disableLiftOnScrollIfNeeded(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    move-result v1

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->setFitsSystemWindows(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mOnOffsetChangedListener:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$OffsetUpdateListener;

    invoke-direct {v1, p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$OffsetUpdateListener;-><init>(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)V

    iput-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mOnOffsetChangedListener:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mOnOffsetChangedListener:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTouchscreenBlocksFocus(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->maybeUpdateFontWeightAdjustment(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mOnOffsetChangedListener:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

    if-eqz v1, :cond_0

    instance-of v2, v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->removeOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;)V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextTransitionController:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextTransitionController:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->ensureToolbar()V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbar:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAlpha:I

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mDrawCollapsingTitle:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsContentSwitching:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->transform(Landroid/graphics/Canvas;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbar:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAlpha:I

    if-lez v1, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isTitleCollapseFadeMode()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {v1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getExpansionFraction()F

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {v2}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getFadeModeThresholdFraction()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    const/4 p0, -0x1

    if-eq v0, p0, :cond_2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    return-void
.end method

.method public onGlobalLayout()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateFadeModeExpansionFraction()V

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateTextLayoutIfNeed()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    move p1, p2

    move p2, p3

    move p3, p4

    move p4, p5

    iget-object p5, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mLastInsets:Landroidx/core/view/WindowInsetsCompat;

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    move-result p5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/core/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    if-ge v4, p5, :cond_0

    invoke-static {v3, p5}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p5

    move v1, v0

    :goto_1
    if-ge v1, p5, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getViewOffsetHelper(Landroid/view/View;)Lcom/google/android/material/appbar/ViewOffsetHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/material/appbar/ViewOffsetHelper;->onViewLayout()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 p5, 0x1

    invoke-direct/range {p0 .. p5}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateTextBounds(IIIIZ)V

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateTitleFromToolbarIfNeeded()V

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateScrimVisibility()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_2
    if-ge v0, p1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getViewOffsetHelper(Landroid/view/View;)Lcom/google/android/material/appbar/ViewOffsetHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/material/appbar/ViewOffsetHelper;->applyOffsets()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    iget-object p1, p1, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->textLayout:Landroid/text/StaticLayout;

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextLayout:Landroid/text/StaticLayout;

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    iget-object p1, p1, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->currentBounds:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    :cond_4
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    iget-object p1, p1, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->collapsedBounds:Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedBounds:Landroid/graphics/Rect;

    :cond_5
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    iget-object p1, p1, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->expandedBounds:Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedBounds:Landroid/graphics/Rect;

    :cond_6
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->translateTitleIfNeed()V

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->ensureCouiToolbar()V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getIsTitleCenterStyle()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedBounds(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    :cond_7
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextLayout:Landroid/text/StaticLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->calculateIsRtl(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedBounds:Landroid/graphics/Rect;

    if-eqz p1, :cond_8

    iget p1, p2, Landroid/graphics/Rect;->left:I

    iget-object p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, p1

    iput p3, p2, Landroid/graphics/Rect;->left:I

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedBounds:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget-object p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->left:I

    goto :goto_3

    :cond_8
    iget p1, p2, Landroid/graphics/Rect;->right:I

    iget-object p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p1, p3

    iput p1, p2, Landroid/graphics/Rect;->right:I

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedBounds:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->right:I

    iget-object p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :goto_3
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->recalculate()V

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateIconViewLocationIfNeed()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->ensureToolbar()V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mLastInsets:Landroidx/core/view/WindowInsetsCompat;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mForceApplySystemWindowInsetTop:Z

    if-eqz p2, :cond_2

    :cond_1
    if-lez v0, :cond_2

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTopInsetApplied:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v0

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :cond_2
    iget-boolean p2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExtraMultilineHeightEnabled:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p2}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getMaxLines()I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_3

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateTitleFromToolbarIfNeeded()V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateTextBounds(IIIIZ)V

    iget-object p0, v3, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getExpandedLineCount()I

    move-result p0

    if-le p0, v0, :cond_4

    iget-object p2, v3, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p2}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getExpandedTextFullHeight()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    sub-int/2addr p0, v0

    mul-int/2addr p0, p2

    iput p0, v3, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExtraMultilineHeight:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iget p2, v3, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExtraMultilineHeight:I

    add-int/2addr p0, p2

    invoke-static {p0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-super {v3, p1, p0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    goto :goto_1

    :cond_3
    move-object v3, p0

    :cond_4
    :goto_1
    iget-object p0, v3, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbar:Landroid/view/ViewGroup;

    if-eqz p0, :cond_7

    iget-object p1, v3, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbarDirectChild:Landroid/view/View;

    if-eqz p1, :cond_6

    if-ne p1, v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getHeightWithMargins(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getHeightWithMargins(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_7
    :goto_3
    iget-boolean p0, v3, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsInsideSideNavigationBar:Z

    if-eqz p0, :cond_8

    iget p0, v3, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbarNormalPaddingStart:I

    invoke-virtual {v3, p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setExpandedTitleMarginStart(I)V

    iget p0, v3, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbarNormalPaddingEnd:I

    invoke-virtual {v3, p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setExpandedTitleMarginEnd(I)V

    return-void

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {p0, p1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/support/toolbar/R$dimen;->coui_appbar_title_expanded_margin_start_compat:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/support/toolbar/R$dimen;->coui_appbar_title_expanded_margin_end_compat:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/coui/appcompat/uiutil/UIUtil;->getScreenHeightMetrics(Landroid/content/Context;)I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/support/toolbar/R$dimen;->coui_appbar_title_expanded_margin_start_medium:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/support/toolbar/R$dimen;->coui_appbar_title_expanded_margin_end_medium:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/coui/appcompat/uiutil/UIUtil;->getScreenHeightMetrics(Landroid/content/Context;)I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isLargeScreen(Landroid/content/Context;II)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/support/toolbar/R$dimen;->coui_appbar_title_expanded_margin_start_expanded:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/support/toolbar/R$dimen;->coui_appbar_title_expanded_margin_end_expanded:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    goto :goto_4

    :cond_b
    move p0, v1

    :goto_4
    invoke-virtual {v3, v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setExpandedTitleMarginStart(I)V

    invoke-virtual {v3, p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setExpandedTitleMarginEnd(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_0

    invoke-direct {p0, p3, p1, p2}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateContentScrimBounds(Landroid/graphics/drawable/Drawable;II)V

    :cond_0
    return-void
.end method

.method public onWindowInsetChanged(Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2
    .param p1    # Landroidx/core/view/WindowInsetsCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mLastInsets:Landroidx/core/view/WindowInsetsCompat;

    invoke-static {v1, v0}, Landroidx/core/util/ObjectsCompat;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mLastInsets:Landroidx/core/view/WindowInsetsCompat;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat;->consumeSystemWindowInsets()Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public performEditModeTransition(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->ensureCouiToolbar()V

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->cancelEditModeTransition()V

    const/4 v0, 0x1

    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    new-instance v2, Lnu;

    invoke-direct {v2, v1}, Lnu;-><init>(I)V

    iput-object v0, v2, Lnu;->el:[Z

    iput-object p2, v2, Lnu;->eu:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->captureTitleExitOldPosition()V

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->prepareExitOverlayBeforeStructureSwitch()V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez p2, :cond_1

    invoke-virtual {p0, p1, v2}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->switchTitleContentWithAnimation(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExitOverlayPrepared:Z

    if-eqz v0, :cond_2

    new-instance v0, Ll1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ll1;-><init>(I)V

    iput-object p0, v0, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Lnn;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lnn;-><init>(I)V

    iput-object p0, v1, Lnn;->el:Ljava/lang/Object;

    iput-object p1, v1, Lnn;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v2, v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->editModeGroupTransition(Ljava/lang/Runnable;Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setCollapsedTitleGravity(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedTextGravity(I)V

    return-void
.end method

.method public setCollapsedTitleTextAppearance(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedTextAppearance(I)V

    return-void
.end method

.method public setCollapsedTitleTextColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setCollapsedTitleTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCollapsedTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedTextColor(Landroid/content/res/ColorStateList;)V

    .line 9
    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setCollapsedTitleTypeface(Landroid/graphics/Typeface;)V
    .locals 0
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public setContentScrim(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateContentScrimBounds(Landroid/graphics/drawable/Drawable;II)V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAlpha:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public setContentScrimColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setContentScrimResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setEditStyle(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setIsTitleCenterStyle(Z)V

    return-void
.end method

.method public setExpandedTitleColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setExpandedTitleTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setExpandedTitleGravity(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setExpandedTextGravity(I)V

    return-void
.end method

.method public setExpandedTitleMargin(IIII)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginStart:I

    iput p2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginTop:I

    iput p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginEnd:I

    iput p4, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginBottom:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setExpandedTitleMarginBottom(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginBottom:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setExpandedTitleMarginEnd(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginEnd:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setExpandedTitleMarginStart(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginStart:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setExpandedTitleMarginTop(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExpandedMarginTop:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setExpandedTitleTextAppearance(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setExpandedTextAppearance(I)V

    return-void
.end method

.method public setExpandedTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setExpandedTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setExpandedTitleTypeface(Landroid/graphics/Typeface;)V
    .locals 0
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setExpandedTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public setExtraMultilineHeightEnabled(Z)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mExtraMultilineHeightEnabled:Z

    return-void
.end method

.method public setForceApplySystemWindowInsetTop(Z)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mForceApplySystemWindowInsetTop:Z

    return-void
.end method

.method public setHyphenationFrequency(I)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setHyphenationFrequency(I)V

    return-void
.end method

.method public setIconView(I)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setIconView(Landroid/view/View;)V

    return-void
.end method

.method public setIconView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    return-void

    :cond_2
    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->addIconView()V

    return-void
.end method

.method public setIsInsideSideNavigationBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsInsideSideNavigationBar:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setIsTitleCenterStyle(Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setTitleCollapseMode(I)V

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrimDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->ensureCouiToolbar()V

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v1, :cond_4

    invoke-direct {p0, v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->resetToolbarTextState(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCouiToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isExpanded()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getCollapsingTextHelper()Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    move-result-object p1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getCollapsingTextHelper()Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setCollapsedTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getCollapsingTextHelper()Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    move-result-object p1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setFadeModeStartFraction(F)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isExpanded()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsAllowFadeInAnimation:Z

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isExpanded()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIsAllowFadeOutAnimation:Z

    return-void
.end method

.method public setLineSpacingAdd(F)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setLineSpacingAdd(F)V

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

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setLineSpacingMultiplier(F)V

    return-void
.end method

.method public setMaxLines(I)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setMaxLines(I)V

    return-void
.end method

.method public setRtlTextDirectionHeuristicsEnabled(Z)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setRtlTextDirectionHeuristicsEnabled(Z)V

    return-void
.end method

.method public setScrimAlpha(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAlpha:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mToolbar:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAlpha:I

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public setScrimAnimationDuration(J)V
    .locals 0
    .param p1    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    iput-wide p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAnimationDuration:J

    return-void
.end method

.method public setScrimVisibleHeightTrigger(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimVisibleHeightTrigger:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimVisibleHeightTrigger:I

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateScrimVisibility()V

    :cond_0
    return-void
.end method

.method public setScrimsShown(Z)V
    .locals 1

    .line 25
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setScrimsShown(ZZ)V

    return-void
.end method

.method public setScrimsShown(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimsAreShown:Z

    if-eq v0, p1, :cond_3

    const/4 v0, 0x0

    const/16 v1, 0xff

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    move v0, v1

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->animateScrim(I)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setScrimAlpha(I)V

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimsAreShown:Z

    :cond_3
    return-void
.end method

.method public setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_5

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setLayoutDirection(Landroid/graphics/drawable/Drawable;I)Z

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mScrimAlpha:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public setStatusBarScrimColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setStatusBarScrimResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateContentDescriptionFromTitle()V

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconViewFirstLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public setTitleCollapseMode(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleCollapseMode:I

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isTitleCollapseFadeMode()Z

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setFadeModeEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->disableLiftOnScrollIfNeeded(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/google/android/material/R$dimen;->design_appbar_elevation:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mElevationOverlayProvider:Lcom/google/android/material/elevation/ElevationOverlayProvider;

    invoke-virtual {v0, p1}, Lcom/google/android/material/elevation/ElevationOverlayProvider;->compositeOverlayWithThemeSurfaceColorIfNeeded(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setContentScrimColor(I)V

    :cond_1
    return-void
.end method

.method public setTitleEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTitleEnabled:Z

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateContentDescriptionFromTitle()V

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->updateDummyView()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setTitlePositionInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0
    .param p1    # Landroid/animation/TimeInterpolator;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->setPositionInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public setTitleTransform(FFF)V
    .locals 2

    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraScale:F

    cmpl-float v0, v0, p1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraScale:F

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraAlpha:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraAlpha:F

    move p1, v1

    :cond_1
    iget p2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraTranslationY:F

    cmpl-float p2, p2, p3

    if-eqz p2, :cond_2

    iput p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleExtraTranslationY:F

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eq v1, p1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eq v1, p1, :cond_2

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_2
    return-void
.end method

.method public switchTitleContentWithAnimation(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->prepareTitleSwitchState(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->removePendingTitlePreDraw()V

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->registerTitleCrossFadePreDraw(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateIconViewLocationIfNeed()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextLayout:Landroid/text/StaticLayout;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextPaint:Landroid/text/TextPaint;

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u2025"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_4

    const-string/jumbo v2, "\u2026"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v4

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v3

    :goto_1
    iget-object v2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iget-object v5, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    iget v5, v5, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->scale:F

    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->calculateIsRtl(Ljava/lang/CharSequence;)Z

    move-result v0

    iget v6, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v6, v2

    int-to-float v2, v6

    mul-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v7

    int-to-float v7, v2

    sub-float/2addr v6, v7

    iget v7, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTitleTranslateOffset:I

    int-to-float v7, v7

    iget-object v8, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/google/android/material/appbar/COUICollapsingTextHelper;

    invoke-virtual {v8}, Lcom/google/android/material/appbar/COUICollapsingTextHelper;->getExpansionFraction()F

    move-result v8

    mul-float/2addr v8, v7

    add-float/2addr v8, v6

    float-to-int v6, v8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v8, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getExpandedTitleMarginEnd()I

    move-result v8

    sub-int/2addr v7, v8

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isExpanded()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getExpandedTitleMarginStart()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    :goto_2
    float-to-int v0, v0

    move v7, v0

    goto :goto_5

    :cond_6
    iget v0, v1, Landroid/graphics/RectF;->right:F

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mTextLayout:Landroid/text/StaticLayout;

    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    mul-float/2addr v1, v5

    float-to-int v1, v1

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v4, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v4

    :goto_3
    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentBounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    goto :goto_3

    :goto_4
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_5
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-gtz v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v1, v4

    sub-int/2addr v1, v6

    sub-int/2addr v1, v2

    add-int/2addr v2, v1

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v4

    if-ne v4, v3, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int/2addr v3, v7

    sub-int v0, v3, v0

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v3, v7

    add-int/2addr v0, v3

    move v9, v3

    move v3, v0

    move v0, v9

    :goto_6
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mIconView:Landroid/view/View;

    invoke-virtual {p0, v0, v1, v3, v2}, Landroid/view/View;->layout(IIII)V

    :cond_b
    :goto_7
    return-void
.end method

.method public final updateScrimVisibility()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mCurrentOffset:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->getScrimVisibleHeightTrigger()I

    move-result v1

    if-ge v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setScrimsShown(Z)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mContentScrim:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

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
