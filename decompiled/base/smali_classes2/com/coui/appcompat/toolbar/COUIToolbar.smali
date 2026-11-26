.class public Lcom/coui/appcompat/toolbar/COUIToolbar;
.super Landroidx/appcompat/widget/Toolbar;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/poplist/PopupMenuConfigRule;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;,
        Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;,
        Lcom/coui/appcompat/toolbar/COUIToolbar$ExpandedActionViewMenuPresenter;,
        Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;
    }
.end annotation


# static fields
.field private static final DEFAULT_TEXT_MAX:I = 0x18

.field private static final DEFAULT_TEXT_MIN:I = 0x10

.field private static final SHADOW_CLIP_EXPAND_SIZE_PX:I = 0x78

.field private static final TAG:Ljava/lang/String; = "Toolbar"

.field public static final TITLE_TYPE_HEAD:I = 0x0

.field public static final TITLE_TYPE_SECONDARY:I = 0x1

.field private static final TOOLBAR_OUTSETS:Landroid/graphics/Rect;


# instance fields
.field private mActionMenuPresenterCallback:Landroidx/appcompat/view/menu/MenuPresenter$Callback;

.field private mButtonGravity:I

.field private mCollapseButtonView:Landroid/widget/ImageButton;

.field private mCollapseDescription:Ljava/lang/CharSequence;

.field private mCollapseIcon:Landroid/graphics/drawable/Drawable;

.field private mCollapsible:Z

.field private final mContentInsets:Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;

.field private mCustomNonBlurFallbackColor:I

.field private mDisplayFrame:Landroid/graphics/Rect;

.field private mDummyView:Landroid/view/View;

.field private mEatingHover:Z

.field private mEatingTouch:Z

.field private mExpandedActionView:Landroid/view/View;

.field private mExpandedMenuPresenter:Lcom/coui/appcompat/toolbar/COUIToolbar$ExpandedActionViewMenuPresenter;

.field private final mGapBeforeMenuView:I

.field private mGapBetweenNavigationAndTitle:I

.field private mGapBetweenSearchViewAndMenu:I

.field private final mGapBetweenTextButtonAndMenuView:I

.field private mGravity:I

.field private mGroupTransitionController:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

.field private mGroupTransitionPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mHasCustomViewBeforeTitle:Z

.field private mHasSearchViewFlag:Z

.field private mIsDrawableMaterialEffect:Z

.field mIsInsidePanel:Z

.field private mIsInsideSideNavigationBar:Z

.field private mIsTiny:Z

.field private mIsTitleCenterStyle:Z

.field private mLogoView:Landroid/widget/ImageView;

.field private mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

.field private mMaterialType:I

.field private mMaxButtonHeight:I

.field private mMenuBuilderCallback:Landroidx/appcompat/view/menu/MenuBuilder$Callback;

.field private mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

.field private final mMenuViewItemClickListener:Landroidx/appcompat/widget/ActionMenuView$OnMenuItemClickListener;

.field private mMinHeight:I

.field private mNavButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

.field private mNavButtonView:Landroid/widget/ImageButton;

.field private mOnMenuItemClickListener:Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;

.field private mPopupContext:Landroid/content/Context;

.field private mPopupRuleEnable:Z

.field private mPopupTheme:I

.field private mResId:I

.field private final mSearchCollapsingMargins:[I

.field private mSearchFullWidthFlag:Z

.field private mSectionGap:I

.field private mSectionGapMediumLarge:I

.field private final mSectionGapSmall:I

.field private mSegmentButton:Landroid/view/View;

.field private final mSegmentButtonHeight:I

.field private final mSegmentButtonMaxWidth:I

.field private final mSegmentButtonMinWidth:I

.field private final mShowOverflowMenuRunnable:Ljava/lang/Runnable;

.field private mStyle:I

.field private mSubtitleText:Ljava/lang/CharSequence;

.field private mSubtitleTextAppearance:I

.field private mSubtitleTextColor:I

.field private mSubtitleTextView:Landroid/widget/TextView;

.field private final mTempMargins:[I

.field private final mTempViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mTextButton:Landroid/view/View;

.field private mTextButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

.field private mTextMaxSize:F

.field private mTextMinSize:F

.field private mTextTransitionController:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

.field private mTextTransitionPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final mTitleExitOverlayOldRect:Landroid/graphics/RectF;

.field private mTitleExitOverlayOldTitle:Ljava/lang/CharSequence;

.field private mTitleExitOverlayPrepared:Z

.field private mTitleExitOverlayView:Landroid/widget/TextView;

.field private mTitleMarginBottom:I

.field private mTitleMarginEnd:I

.field private mTitleMarginStart:I

.field private mTitleMarginTop:I

.field private mTitleMinWidth:I

.field private mTitlePaddingBottom:I

.field private mTitlePaddingTop:I

.field private mTitlePosition:[I

.field private mTitleText:Ljava/lang/CharSequence;

.field private mTitleTextAppearance:I

.field private mTitleTextColor:I

.field private final mTitleTextMinWidth:I

.field private mTitleTextSize:F

.field private mTitleTextView:Landroid/widget/TextView;

.field private mTitleType:I

.field private mToolbarCenterTitlePaddingLeft:I

.field private mToolbarCenterTitlePaddingRight:I

.field private mToolbarHeight:I

.field private mToolbarNormalPaddingLeft:I

.field private mToolbarNormalPaddingRight:I

.field private mToolbarOverFlowPadding:I

.field private mUseMaterialEffectAttr:I

.field private mUseResponsivePadding:Z

.field private mWindowFrame:Landroid/graphics/Rect;

.field private mWrapper:Landroidx/appcompat/widget/ToolbarWidgetWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->TOOLBAR_OUTSETS:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 889
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 887
    sget v0, Landroidx/appcompat/R$attr;->toolbarStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 888
    sget v0, Lcom/support/toolbar/R$style;->Widget_COUI_Toolbar:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;

    invoke-direct {v0}, Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mContentInsets:Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    const/4 v1, 0x2

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempMargins:[I

    new-instance v2, Lcom/coui/appcompat/toolbar/COUIToolbar$1;

    invoke-direct {v2, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar$1;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    iput-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuViewItemClickListener:Landroidx/appcompat/widget/ActionMenuView$OnMenuItemClickListener;

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSearchCollapsingMargins:[I

    new-instance v2, Lcom/coui/appcompat/toolbar/COUIToolbar$2;

    invoke-direct {v2, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar$2;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    iput-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mShowOverflowMenuRunnable:Ljava/lang/Runnable;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayOldRect:Landroid/graphics/RectF;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayPrepared:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mDisplayFrame:Landroid/graphics/Rect;

    iput-object v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mWindowFrame:Landroid/graphics/Rect;

    iput-boolean v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mHasCustomViewBeforeTitle:Z

    const v4, 0x800013

    iput v4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGravity:I

    iput-boolean v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTitleCenterStyle:Z

    new-array v4, v1, [I

    iput-object v4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitlePosition:[I

    const/4 v4, 0x0

    iput v4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextSize:F

    iput-boolean v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mHasSearchViewFlag:Z

    iput-boolean v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSearchFullWidthFlag:Z

    iput-boolean v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsInsideSideNavigationBar:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mPopupRuleEnable:Z

    iput-boolean v4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mUseResponsivePadding:Z

    iput-object v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mDummyView:Landroid/view/View;

    sget-object v3, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;

    invoke-virtual {v3}, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->getValue()I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mUseMaterialEffectAttr:I

    iput-boolean v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsDrawableMaterialEffect:Z

    iput v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCustomNonBlurFallbackColor:I

    iput v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMaterialType:I

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mStyle:I

    if-nez v3, :cond_1

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mStyle:I

    goto :goto_0

    :cond_0
    iput v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mStyle:I

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget-object v3, Lcom/support/toolbar/R$styleable;->COUIToolbar:[I

    sget v5, Lcom/support/toolbar/R$attr;->couiToolbarStyle:I

    invoke-static {p3, p2, v3, v5, p4}, Landroidx/appcompat/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/TintTypedArray;

    move-result-object p2

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_titleType:I

    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_2

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_titleType:I

    invoke-virtual {p2, p3, v2}, Landroidx/appcompat/widget/TintTypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleType:I

    :cond_2
    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportTitleTextAppearance:I

    invoke-virtual {p2, p3, v2}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextAppearance:I

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportSubtitleTextAppearance:I

    invoke-virtual {p2, p3, v2}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextAppearance:I

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_android_gravity:I

    iget p4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGravity:I

    invoke-virtual {p2, p3, p4}, Landroidx/appcompat/widget/TintTypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGravity:I

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportButtonGravity:I

    const/16 p4, 0x30

    invoke-virtual {p2, p3, p4}, Landroidx/appcompat/widget/TintTypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mButtonGravity:I

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportTitleMargins:I

    invoke-virtual {p2, p3, v2}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginStart:I

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportIsTiny:I

    invoke-virtual {p2, p3, v2}, Landroidx/appcompat/widget/TintTypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTiny:Z

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportPanelStyle:I

    invoke-virtual {p2, p3, v2}, Landroidx/appcompat/widget/TintTypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsInsidePanel:Z

    iget p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginStart:I

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginEnd:I

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginTop:I

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginBottom:I

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportTitleMarginStart:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v3, Lcom/support/toolbar/R$dimen;->coui_toolbar_support_margin_start:I

    invoke-virtual {p4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    if-ltz p3, :cond_3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginStart:I

    :cond_3
    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportTitleMarginEnd:I

    const/4 p4, -0x1

    invoke-virtual {p2, p3, p4}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    if-ltz p3, :cond_4

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginEnd:I

    :cond_4
    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportTitleMarginTop:I

    invoke-virtual {p2, p3, p4}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    if-ltz p3, :cond_5

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginTop:I

    :cond_5
    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportTitleMarginBottom:I

    invoke-virtual {p2, p3, p4}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    if-ltz p3, :cond_6

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginBottom:I

    :cond_6
    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportTitlePaddingTop:I

    invoke-virtual {p2, p3, v2}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitlePaddingTop:I

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportTitlePaddingBottom:I

    invoke-virtual {p2, p3, v2}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitlePaddingBottom:I

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportMaxButtonHeight:I

    invoke-virtual {p2, p3, p4}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMaxButtonHeight:I

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportContentInsetStart:I

    const/high16 p4, -0x80000000

    invoke-virtual {p2, p3, p4}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    sget v3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportContentInsetEnd:I

    invoke-virtual {p2, v3, p4}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    sget v5, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportContentInsetLeft:I

    invoke-virtual {p2, v5, v2}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelSize(II)I

    move-result v5

    sget v6, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportContentInsetRight:I

    invoke-virtual {p2, v6, v2}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelSize(II)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;->setAbsolute(II)V

    if-ne p3, p4, :cond_7

    if-eq v3, p4, :cond_8

    :cond_7
    invoke-virtual {v0, p3, v3}, Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;->setRelative(II)V

    :cond_8
    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportCollapseIcon:I

    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/TintTypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseIcon:Landroid/graphics/drawable/Drawable;

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportCollapseContentDescription:I

    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/TintTypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseDescription:Ljava/lang/CharSequence;

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportTitle:I

    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/TintTypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_9

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_9
    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportSubtitle:I

    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/TintTypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_a

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mPopupContext:Landroid/content/Context;

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportPopupTheme:I

    invoke-virtual {p2, p3, v2}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setPopupTheme(I)V

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportNavigationIcon:I

    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/TintTypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_b

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportNavigationContentDescription:I

    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/TintTypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_c

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    :cond_c
    sget p3, Landroidx/appcompat/R$styleable;->Toolbar_android_minHeight:I

    invoke-virtual {p2, p3, v2}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMinHeight:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$styleable;->COUIToolbar_minTitleTextSize:I

    invoke-virtual {p2, p4}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    move-result p4

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz p4, :cond_d

    sget p4, Lcom/support/toolbar/R$styleable;->COUIToolbar_minTitleTextSize:I

    iget v3, p3, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {p2, p4, v0}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelSize(II)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextMinSize:F

    goto :goto_1

    :cond_d
    iget p4, p3, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr p4, v0

    iput p4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextMinSize:F

    :goto_1
    const p4, 0x1010095

    filled-new-array {p4}, [I

    move-result-object p4

    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextAppearance:I

    invoke-virtual {p1, v0, p4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p4

    if-eqz p4, :cond_e

    iget p3, p3, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr p3, v0

    float-to-int p3, p3

    invoke-virtual {p4, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextMaxSize:F

    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_e
    iget p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleType:I

    if-ne p3, v4, :cond_f

    iget p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextMaxSize:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    iget p4, p4, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {p3, p4, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->getSuitableFontSize(FFI)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextMaxSize:F

    iget p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextMinSize:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    iget p4, p4, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {p3, p4, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->getSuitableFontSize(FFI)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextMinSize:F

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->coui_toolbar_segment_button_max_width:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButtonMaxWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->coui_toolbar_segment_button_min_width:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButtonMinWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->coui_toolbar_section_gap:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGapMediumLarge:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->coui_toolbar_section_gap_small:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGapSmall:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->coui_toolbar_title_text_min_width:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextMinWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->toolbar_min_height:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->segment_button_height:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButtonHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->toolbar_normal_menu_padding_left:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingLeft:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->coui_toolbar_gap_before_menu:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGapBeforeMenuView:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->coui_actionbar_menuitemview_item_spacing:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGapBetweenTextButtonAndMenuView:I

    iget-boolean p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTiny:Z

    if-eqz p3, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->toolbar_normal_menu_padding_tiny_right:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingRight:I

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->changeBackViewParams()V

    goto :goto_2

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->toolbar_normal_menu_padding_right:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingRight:I

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->toolbar_center_title_padding_left:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarCenterTitlePaddingLeft:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->toolbar_center_title_padding_right:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarCenterTitlePaddingRight:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->toolbar_overflow_menu_padding:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarOverFlowPadding:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->coui_toolbar_title_min_width:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMinWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->coui_toolbar_gap_between_search_and_menu:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGapBetweenSearchViewAndMenu:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/support/toolbar/R$dimen;->coui_toolbar_gap_between_navigation_and_title:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGapBetweenNavigationAndTitle:I

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_titleCenter:I

    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_11

    sget p3, Lcom/support/toolbar/R$styleable;->COUIToolbar_titleCenter:I

    invoke-virtual {p2, p3, v2}, Landroidx/appcompat/widget/TintTypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTitleCenterStyle:Z

    :cond_11
    iget-object p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    if-eqz p3, :cond_12

    iget p4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextAppearance:I

    if-eqz p4, :cond_12

    invoke-virtual {p3, p1, p4}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_12
    sget p1, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportMaterialType:I

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_13

    sget p1, Lcom/support/toolbar/R$styleable;->COUIToolbar_supportMaterialType:I

    invoke-virtual {p2, p1, v2}, Landroidx/appcompat/widget/TintTypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMaterialType:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setMaterialEffectType(I)V

    :cond_13
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p2}, Landroidx/appcompat/widget/TintTypedArray;->recycle()V

    const/16 p1, 0x78

    invoke-static {p0, p1, p1, p1, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/toolbar/COUIToolbar;)Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mOnMenuItemClickListener:Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/coui/appcompat/toolbar/COUIToolbar;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/coui/appcompat/toolbar/COUIToolbar;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getPreparedTitleExitOverlayForAnimation()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->resetTitleExitOverlayState()V

    return-void
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureCollapseButtonView()V

    return-void
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/toolbar/COUIToolbar;)Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/toolbar/COUIToolbar;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedActionView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/View;)Landroid/view/View;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedActionView:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic access$500(Lcom/coui/appcompat/toolbar/COUIToolbar;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mButtonGravity:I

    return p0
.end method

.method public static synthetic access$600(Lcom/coui/appcompat/toolbar/COUIToolbar;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setChildVisibilityForExpandedActionView(Z)V

    return-void
.end method

.method public static synthetic access$702(Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGroupTransitionPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-object p1
.end method

.method public static synthetic access$802(Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextTransitionPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-object p1
.end method

.method public static synthetic access$900(Lcom/coui/appcompat/toolbar/COUIToolbar;)Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureTextTransitionController()Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    move-result-object p0

    return-object p0
.end method

.method private addCustomCenterViews(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget v5, v4, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mViewType:I

    if-nez v5, :cond_0

    invoke-direct {p0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget v4, v4, Landroidx/appcompat/app/ActionBar$LayoutParams;->gravity:I

    invoke-direct {p0, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getChildHorizontalGravity(I)I

    move-result v4

    if-ne v4, v1, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private addCustomViewsWithGravity(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v4

    invoke-static {p2, v4}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    :goto_1
    if-ltz v3, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget v2, v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mViewType:I

    if-nez v2, :cond_1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v1, v1, Landroidx/appcompat/app/ActionBar$LayoutParams;->gravity:I

    invoke-direct {p0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getChildHorizontalGravity(I)I

    move-result v1

    if-ne v1, p2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-ge v1, v3, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget v4, v2, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mViewType:I

    if-nez v4, :cond_3

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v2, v2, Landroidx/appcompat/app/ActionBar$LayoutParams;->gravity:I

    invoke-direct {p0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getChildHorizontalGravity(I)I

    move-result v2

    if-ne v2, p2, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method private addSystemView(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->generateDefaultLayoutParams()Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    :goto_0
    const/4 v1, 0x1

    iput v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mViewType:I

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static attachTitleOverlayForCrossFade(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/RectF;I)V
    .locals 4
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setLayoutDirection(Landroid/view/View;I)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p1, v3, v2}, Landroid/view/View;->measure(II)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    iget v0, p2, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    return-void
.end method

.method private buildEditModeTitleExitStarter(Z)Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayPrepared:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lou;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lou;-><init>(I)V

    iput-object p0, p1, Lou;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private buildRegisterTitleCrossFadePreDrawRunnable(ZLjava/lang/CharSequence;Z)Ljava/lang/Runnable;
    .locals 1
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lgw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgw;->mt:Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-boolean p1, v0, Lgw;->el:Z

    iput-object p2, v0, Lgw;->eu:Ljava/lang/CharSequence;

    iput-boolean p3, v0, Lgw;->xd:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method private calculateTitlePosition([I)V
    .locals 8

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/support/toolbar/R$dimen;->coui_actionbar_menuitemview_item_spacing:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mContentInsets:Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;

    invoke-virtual {v4}, Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    aput v4, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v5, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mContentInsets:Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;

    invoke-virtual {v5}, Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;->getRight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int/2addr v4, v5

    aput v4, p1, v2

    iget-object v4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-direct {p0, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget-object v5, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-ne v4, v2, :cond_2

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v3

    move v5, v4

    move v4, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v3

    move v5, v1

    move v6, v2

    :goto_1
    iget-object v7, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v6, v7, :cond_3

    iget-object v7, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v3

    add-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    aget v0, p1, v1

    add-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v2

    sub-int/2addr v0, v4

    aput v0, p1, v2

    goto :goto_3

    :cond_4
    aget v0, p1, v1

    add-int/2addr v0, v4

    aput v0, p1, v1

    aget v0, p1, v2

    sub-int/2addr v0, v5

    aput v0, p1, v2

    :goto_3
    aget v0, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    aget v4, p1, v2

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/support/toolbar/R$dimen;->coui_toolbar_action_menu_inner_padding:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v0

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsInsidePanel:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    mul-int/lit8 v5, v3, 0x2

    invoke-static {v0, v4, v5}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->measureTextLineCount(Landroid/widget/TextView;II)I

    move-result v0

    if-gt v0, v2, :cond_5

    aput v3, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p0, v3

    aput p0, p1, v2

    :cond_5
    :goto_4
    return-void
.end method

.method private calculateToolbarPadding(Landroidx/appcompat/view/menu/MenuBuilder;IZ)V
    .locals 5

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mHasCustomViewBeforeTitle:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->hasMenuItem(Landroidx/appcompat/view/menu/MenuBuilder;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    invoke-static {}, Lcom/coui/appcompat/toolbar/ToolbarMaterialHelper;->isMaterialEffectOsSupported()Z

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p3, v3}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    move-result p3

    if-eqz p3, :cond_7

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_padding_left_compat:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingLeft:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_padding_right_compat:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingRight:I

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz v0, :cond_5

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_menu_padding_left_compat:I

    goto :goto_3

    :cond_5
    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_padding_left_compat:I

    :goto_3
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingLeft:I

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_menu_padding_right_compat:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_padding_right_compat:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    :goto_4
    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingRight:I

    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_center_menu_padding_horizontal_compat:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarCenterTitlePaddingLeft:I

    goto/16 :goto_c

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/coui/appcompat/uiutil/UIUtil;->getScreenHeightMetrics(Landroid/content/Context;)I

    move-result v4

    invoke-static {p3, v3, v4}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    move-result p3

    if-eqz p3, :cond_b

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_padding_left_medium:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingLeft:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_padding_right_medium:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingRight:I

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz v0, :cond_9

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_menu_padding_left_medium:I

    goto :goto_6

    :cond_9
    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_padding_left_medium:I

    :goto_6
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingLeft:I

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_menu_padding_right_medium:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_padding_right_medium:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    :goto_7
    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingRight:I

    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_center_menu_padding_horizontal_medium:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarCenterTitlePaddingLeft:I

    goto/16 :goto_c

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/coui/appcompat/uiutil/UIUtil;->getScreenHeightMetrics(Landroid/content/Context;)I

    move-result v3

    invoke-static {p3, p2, v3}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isLargeScreen(Landroid/content/Context;II)Z

    move-result p2

    if-eqz p2, :cond_f

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_padding_left_expanded:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingLeft:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_padding_right_expanded:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingRight:I

    goto :goto_b

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz v0, :cond_d

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_menu_padding_left_expanded:I

    goto :goto_9

    :cond_d
    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_padding_left_expanded:I

    :goto_9
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingLeft:I

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_menu_padding_right_expanded:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    goto :goto_a

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_padding_right_expanded:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    :goto_a
    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingRight:I

    :goto_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_center_menu_padding_horizontal_expanded:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarCenterTitlePaddingLeft:I

    :cond_f
    :goto_c
    iget-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsInsideSideNavigationBar:Z

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_center_menu_padding_horizontal_medium:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarCenterTitlePaddingLeft:I

    :cond_10
    iget p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarCenterTitlePaddingLeft:I

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarCenterTitlePaddingRight:I

    iget-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTiny:Z

    if-eqz p1, :cond_12

    if-eqz v0, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_menu_padding_tiny_left:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    :goto_d
    iput v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingLeft:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/toolbar/R$dimen;->toolbar_normal_menu_padding_tiny_right:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingRight:I

    :cond_12
    return-void
.end method

.method private captureTitleExitOldPosition()V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayOldRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayOldTitle:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayOldRect:Landroid/graphics/RectF;

    int-to-float v4, v0

    int-to-float v5, v1

    add-int/2addr v0, v2

    int-to-float v0, v0

    add-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {p0, v4, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private changeBackViewParams()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTiny:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/toolbar/R$dimen;->coui_toolbar_back_view_tiny_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method private changeToolbarPadding(Landroidx/appcompat/view/menu/MenuBuilder;Landroid/widget/ImageButton;ZIZ)V
    .locals 0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p4, p5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->calculateToolbarPadding(Landroidx/appcompat/view/menu/MenuBuilder;IZ)V

    iget-boolean p2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mUseResponsivePadding:Z

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->hasMenuItem(Landroidx/appcompat/view/menu/MenuBuilder;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz p5, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    iget-boolean p2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTitleCenterStyle:Z

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarCenterTitlePaddingLeft:I

    goto :goto_3

    :cond_4
    iget p4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingLeft:I

    :goto_3
    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    iget p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarCenterTitlePaddingLeft:I

    goto :goto_4

    :cond_5
    iget p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingLeft:I

    goto :goto_4

    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->useTextMenuItemPaddingEnd()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarCenterTitlePaddingRight:I

    goto :goto_4

    :cond_7
    iget p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarNormalPaddingRight:I

    :goto_4
    if-eqz p3, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    invoke-virtual {p0, p1, p2, p4, p3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    invoke-virtual {p0, p4, p2, p1, p3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private clampTitleWidthIfNeeded(Landroid/widget/TextView;I)V
    .locals 1

    if-eqz p1, :cond_1

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    if-le p0, p2, :cond_1

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private collectToolbarActionViewsForEditTransition()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->resolveVisibleMenuItemViews()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private configNavigationButtonBackground()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->getMaskRippleRadiusByType(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->setCircleRippleMask(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private createStructureSwitchOnceRunnable(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x1

    new-array v0, p0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    new-instance v1, Lnu;

    invoke-direct {v1, p0}, Lnu;-><init>(I)V

    iput-object v0, v1, Lnu;->el:[Z

    iput-object p1, v1, Lnu;->eu:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public static synthetic el(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->lambda$schedulePhaseInIncomingMenuTransition$8()V

    return-void
.end method

.method private ensureCollapseButtonView()V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/toolbar/R$attr;->couiToolbarNavigationButtonStyle:I

    sget v3, Lcom/support/toolbar/R$style;->Widget_COUI_Toolbar_Button_Navigation:I

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseDescription:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->generateDefaultLayoutParams()Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mButtonGravity:I

    and-int/lit8 v1, v1, 0x70

    const v2, 0x800003

    or-int/2addr v1, v2

    iput v1, v0, Landroidx/appcompat/app/ActionBar$LayoutParams;->gravity:I

    const/4 v1, 0x2

    iput v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mViewType:I

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    new-instance v1, Lcom/coui/appcompat/toolbar/COUIToolbar$3;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar$3;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private ensureGroupTransitionController()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGroupTransitionController:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    invoke-direct {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGroupTransitionController:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGroupTransitionController:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    return-object p0
.end method

.method private ensureLogoView()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    :cond_0
    return-void
.end method

.method private ensureMenu()V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureMenuView()V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->peekMenu()Landroidx/appcompat/view/menu/MenuBuilder;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/MenuBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedMenuPresenter:Lcom/coui/appcompat/toolbar/COUIToolbar$ExpandedActionViewMenuPresenter;

    if-nez v1, :cond_0

    new-instance v1, Lcom/coui/appcompat/toolbar/COUIToolbar$ExpandedActionViewMenuPresenter;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar$ExpandedActionViewMenuPresenter;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/coui/appcompat/toolbar/COUIToolbar$1;)V

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedMenuPresenter:Lcom/coui/appcompat/toolbar/COUIToolbar$ExpandedActionViewMenuPresenter;

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionMenuView;->setExpandedActionViewsExclusive(Z)V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedMenuPresenter:Lcom/coui/appcompat/toolbar/COUIToolbar$ExpandedActionViewMenuPresenter;

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mPopupContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Landroidx/appcompat/view/menu/MenuBuilder;->addMenuPresenter(Landroidx/appcompat/view/menu/MenuPresenter;Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method private ensureMenuView()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-nez v0, :cond_3

    new-instance v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mUseMaterialEffectAttr:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setMenuItemUseMaterialEffectAttr(I)V

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsDrawableMaterialEffect:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setMenuItemIsDrawableMaterialEffect(Z)V

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCustomNonBlurFallbackColor:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setMenuItemNonBlurFallbackColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMaterialType:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setMenuItemMaterialEffectType(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    sget v1, Lcom/support/toolbar/R$id;->coui_toolbar_more_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mPopupTheme:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionMenuView;->setPopupTheme(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuViewItemClickListener:Landroidx/appcompat/widget/ActionMenuView$OnMenuItemClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionMenuView;->setOnMenuItemClickListener(Landroidx/appcompat/widget/ActionMenuView$OnMenuItemClickListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mActionMenuPresenterCallback:Landroidx/appcompat/view/menu/MenuPresenter$Callback;

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuBuilderCallback:Landroidx/appcompat/view/menu/MenuBuilder$Callback;

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/ActionMenuView;->setMenuCallbacks(Landroidx/appcompat/view/menu/MenuPresenter$Callback;Landroidx/appcompat/view/menu/MenuBuilder$Callback;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->generateDefaultLayoutParams()Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    move-result-object v0

    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTitleCenterStyle:Z

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_0

    :cond_2
    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :goto_0
    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mButtonGravity:I

    and-int/lit8 v1, v1, 0x70

    const v2, 0x800005

    or-int/2addr v1, v2

    iput v1, v0, Landroidx/appcompat/app/ActionBar$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->addSystemView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private ensureNavButtonView()V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    if-nez v0, :cond_4

    new-instance v0, Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/toolbar/R$attr;->couiToolbarNavigationButtonStyle:I

    sget v3, Lcom/support/toolbar/R$style;->Widget_COUI_Toolbar_Button_Navigation:I

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    sget v1, Lcom/support/toolbar/R$id;->coui_toolbar_back_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->generateDefaultLayoutParams()Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mButtonGravity:I

    and-int/lit8 v1, v1, 0x70

    const v2, 0x800003

    or-int/2addr v1, v2

    iput v1, v0, Landroidx/appcompat/app/ActionBar$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/coui/appcompat/toolbar/ToolbarMaterialHelper;->isMaterialEffectOsSupported()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialHelper;->applyIconButtonSize(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->forToolbarButton(Landroid/view/View;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mUseMaterialEffectAttr:I

    sget-object v1, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mUseMaterialEffectAttr:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setUseMaterialEffectAttr(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsDrawableMaterialEffect:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setIsDrawableMaterialEffect(Z)V

    :cond_1
    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCustomNonBlurFallbackColor:I

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setCustomNonBlurFallbackColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMaterialType:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setMaterialEffectType(I)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->configNavigationButtonBackground()V

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->changeBackViewParams()V

    :cond_4
    return-void
.end method

.method private ensureTextTransitionController()Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextTransitionController:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    invoke-direct {v0}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextTransitionController:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextTransitionController:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    return-object p0
.end method

.method private ensureTitleExitOverlayView()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayView:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayView:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayView:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method private ensureTitleTextView()V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    iget v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitlePaddingTop:I

    iget v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitlePaddingBottom:I

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v4, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->generateDefaultLayoutParams()Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeTitle:Z

    iget-boolean v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTiny:Z

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginBottom:I

    :goto_0
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mButtonGravity:I

    and-int/lit8 v3, v3, 0x70

    const v5, 0x800005

    or-int/2addr v3, v5

    iput v3, v1, Landroidx/appcompat/app/ActionBar$LayoutParams;->gravity:I

    iget-object v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextAppearance:I

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextAppearance(Landroid/content/Context;I)V

    :cond_1
    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextColor:I

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTitleCenterStyle:Z

    const/4 v3, 0x5

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTextDirection(I)V

    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleType:I

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->getSuitableFontSize(FFI)F

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    return-void
.end method

.method public static synthetic eu([ZLjava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->lambda$createStructureSwitchOnceRunnable$0([ZLjava/lang/Runnable;)V

    return-void
.end method

.method private getChildHorizontalGravity(I)I
    .locals 3

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p0

    invoke-static {p1, p0}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    if-ne p0, v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    return p1
.end method

.method private getChildTop(Landroid/view/View;I)I
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    sub-int p2, p1, p2

    div-int/lit8 p2, p2, 0x2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iget v2, v0, Landroidx/appcompat/app/ActionBar$LayoutParams;->gravity:I

    invoke-direct {p0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getChildVerticalGravity(I)I

    move-result v2

    const/16 v3, 0x30

    if-eq v2, v3, :cond_4

    const/16 v3, 0x50

    if-eq v2, v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int v3, p0, p2

    sub-int/2addr v3, v2

    sub-int/2addr v3, p1

    div-int/lit8 v3, v3, 0x2

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ge v3, v4, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    sub-int/2addr p0, v2

    sub-int/2addr p0, p1

    sub-int/2addr p0, v3

    sub-int/2addr p0, p2

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ge p0, p1, :cond_2

    sub-int/2addr p1, p0

    sub-int/2addr v3, p1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_2
    :goto_1
    add-int/2addr p2, v3

    return p2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v1, p0

    sub-int/2addr v1, p1

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, p0

    sub-int/2addr v1, p2

    return v1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    sub-int/2addr p0, p2

    return p0
.end method

.method private getChildVerticalGravity(I)I
    .locals 1

    and-int/lit8 p1, p1, 0x70

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    const/16 v0, 0x30

    if-eq p1, v0, :cond_0

    const/16 v0, 0x50

    if-eq p1, v0, :cond_0

    iget p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGravity:I

    and-int/lit8 p0, p0, 0x70

    return p0

    :cond_0
    return p1
.end method

.method private getHorizontalMargins(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result p1

    invoke-static {p0}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginEnd(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method private getMinimumHeightCompat()I
    .locals 0

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method private getPreparedTitleExitOverlayForAnimation()Landroid/view/View;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayPrepared:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayOldRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayOldRect:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->attachTitleOverlayForCrossFade(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/RectF;I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayView:Landroid/widget/TextView;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getVerticalMargins(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, p0

    return p1
.end method

.method private getViewListMeasuredWidth(Ljava/util/List;[I)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;[I)I"
        }
    .end annotation

    const/4 p0, 0x0

    aget v0, p2, p0

    const/4 v1, 0x1

    aget p2, p2, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v2, p0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v6, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v0, p2

    invoke-static {p0, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    neg-int v6, v6

    invoke-static {p0, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    neg-int v0, v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, p2

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    move p2, v0

    move v0, v6

    goto :goto_0

    :cond_0
    return v3
.end method

.method private hasMenuItem(Landroidx/appcompat/view/menu/MenuBuilder;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/MenuBuilder;->getNonActionItems()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/MenuBuilder;->getActionItems()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private isDummyView(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)Z
    .locals 2

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/view/View;

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mDummyView:Landroid/view/View;

    const/4 p0, 0x1

    return p0

    :cond_1
    return p2
.end method

.method public static synthetic ix([ILmx;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->lambda$scheduleEditModeButtonGroupSequence$5([ILjava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$buildEditModeTitleExitStarter$1(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->resetTitleExitOverlayState()V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$buildEditModeTitleExitStarter$2(Ljava/lang/Runnable;)V
    .locals 4

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getPreparedTitleExitOverlayForAnimation()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureTextTransitionController()Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    move-result-object v1

    new-instance v2, Lfw;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lfw;-><init>(I)V

    iput-object p0, v2, Lfw;->el:Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object p1, v2, Lfw;->eu:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0, v2}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->startCrossFade(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$buildRegisterTitleCrossFadePreDrawRunnable$3(ZLjava/lang/CharSequence;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->removeTextTransitionPreDraw()V

    new-instance p1, Lcom/coui/appcompat/toolbar/COUIToolbar$4;

    invoke-direct {p1, p0, p2, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar$4;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/CharSequence;Z)V

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextTransitionPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextTransitionPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private static synthetic lambda$createStructureSwitchOnceRunnable$0([ZLjava/lang/Runnable;)V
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

.method private synthetic lambda$scheduleEditModeButtonGroupSequence$4(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-direct {p0, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->schedulePhaseInIncomingMenuTransitionAfterStructure(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic lambda$scheduleEditModeButtonGroupSequence$5([ILjava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x0

    aget v1, p0, v0

    add-int/lit8 v1, v1, -0x1

    aput v1, p0, v0

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$scheduleEditModeButtonGroupSequence$6(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;)V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->collectToolbarActionViewsForEditTransition()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmx;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lmx;-><init>(I)V

    iput-object p0, v1, Lmx;->el:Ljava/lang/Object;

    iput-object p1, v1, Lmx;->eu:Ljava/lang/Object;

    iput-object p2, v1, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p3, :cond_0

    add-int/lit8 p0, p0, 0x1

    :cond_0
    if-nez p0, :cond_1

    invoke-virtual {v1}, Lmx;->run()V

    return-void

    :cond_1
    filled-new-array {p0}, [I

    move-result-object p0

    new-instance p1, Lnn;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lnn;-><init>(I)V

    iput-object p0, p1, Lnn;->el:Ljava/lang/Object;

    iput-object v1, p1, Lnn;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p4, v0, p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->startTransition(Ljava/util/List;ZLjava/lang/Runnable;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {p3, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;->startTitleExit(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method private synthetic lambda$schedulePhaseInIncomingMenuTransition$8()V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureGroupTransitionController()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    move-result-object v0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->collectToolbarActionViewsForEditTransition()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->startTransition(Ljava/util/List;ZLjava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$schedulePhaseInIncomingMenuTransitionAfterStructure$7(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->schedulePhaseInIncomingMenuTransition(Ljava/lang/Runnable;)V

    return-void
.end method

.method private layoutChildLeft(Landroid/view/View;II[II)I
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v2, 0x0

    aget v3, p4, v2

    sub-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, p2

    neg-int p2, v1

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    aput p2, p4, v2

    invoke-direct {p0, p1, p5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getChildTop(Landroid/view/View;I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int p4, v3, p2

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p0

    invoke-virtual {p1, v3, p0, p3, p4}, Landroid/view/View;->layout(IIII)V

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p2, p0

    add-int/2addr p2, v3

    return p2
.end method

.method private layoutChildRight(Landroid/view/View;II[II)I
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v2, 0x1

    aget v3, p4, v2

    sub-int/2addr v1, v3

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr p3, v4

    neg-int v1, v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, p4, v2

    invoke-direct {p0, p1, p5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getChildTop(Landroid/view/View;I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    sub-int p5, p3, p4

    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p0

    invoke-virtual {p1, p2, p0, p3, p5}, Landroid/view/View;->layout(IIII)V

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p4, p0

    sub-int/2addr p3, p4

    return p3
.end method

.method public static synthetic lh(Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->lambda$schedulePhaseInIncomingMenuTransitionAfterStructure$7(Ljava/lang/Runnable;)V

    return-void
.end method

.method private measureChildCollapseMargins(Landroid/view/View;IIIII[I)I
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v2, 0x0

    aget v3, p7, v2

    sub-int/2addr v1, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v4, 0x1

    aget v5, p7, v4

    sub-int/2addr v3, v5

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v5

    neg-int v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, p7, v2

    neg-int v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, p7, v4

    instance-of p7, v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    if-eqz p7, :cond_2

    move-object p7, v0

    check-cast p7, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget-boolean v1, p7, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeSearch:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mHasSearchViewFlag:Z

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean p7, p7, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeTitle:Z

    if-eqz p7, :cond_1

    iget-boolean p7, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTitleCenterStyle:Z

    if-eqz p7, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    move v1, v2

    move v4, v1

    :goto_1
    if-nez v1, :cond_4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, p7

    add-int/2addr v3, v6

    add-int/2addr v3, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2, v3, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p3

    goto :goto_3

    :cond_4
    :goto_2
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2, v6, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p3

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, p7

    iget p7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, p7

    iget p7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, p7

    add-int/2addr v3, p6

    iget p6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p5, v3, p6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p5

    iget p6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 p7, -0x1

    if-lez p6, :cond_5

    goto :goto_4

    :cond_5
    move p6, p7

    :goto_4
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-lez v3, :cond_6

    move p7, v3

    :cond_6
    if-gtz p6, :cond_8

    if-gtz p7, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v3

    if-lez v3, :cond_8

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v4, -0x2

    if-eq v3, v4, :cond_7

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v4, :cond_8

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    move-result p6

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result p7

    :cond_8
    const/high16 v0, 0x40000000    # 2.0f

    if-lez p6, :cond_9

    if-lez p7, :cond_9

    invoke-static {p6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-static {p7, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p6

    invoke-virtual {p1, p3, p6}, Landroid/view/View;->measure(II)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1, p3, p5}, Landroid/view/View;->measure(II)V

    :goto_5
    if-eqz v1, :cond_c

    iget-object p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    const/16 p4, 0x8

    if-eq p3, p4, :cond_b

    iget-boolean p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSearchFullWidthFlag:Z

    if-nez p3, :cond_b

    iget-object p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    if-nez p3, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    :goto_6
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget-object p4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p3, p4

    sub-int/2addr p3, v2

    iget p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGapBetweenSearchViewAndMenu:I

    sub-int/2addr p3, p0

    invoke-static {p2, v6, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    invoke-virtual {p1, p0, p5}, Landroid/view/View;->measure(II)V

    :cond_b
    return v6

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    if-le p0, p4, :cond_d

    invoke-static {p4, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p0, p5}, Landroid/view/View;->measure(II)V

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, v6

    return p0
.end method

.method private measureChildCollapseMargins(Landroid/view/View;IIII[I)I
    .locals 8

    const v4, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    .line 266
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildCollapseMargins(Landroid/view/View;IIIII[I)I

    move-result p0

    return p0
.end method

.method private measureChildConstrained(Landroid/view/View;IIIII)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v1

    add-int/2addr v2, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2, v2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p0, p3

    add-int/2addr p0, p5

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p4, p0, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p3

    const/high16 p4, 0x40000000    # 2.0f

    if-eq p3, p4, :cond_1

    if-ltz p6, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    invoke-static {p0, p6}, Ljava/lang/Math;->min(II)I

    move-result p6

    :cond_0
    invoke-static {p6, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :cond_1
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private measureChildMaxWidthConstrained(Landroid/view/View;IIIII)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v1

    add-int/2addr v2, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2, v2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p0, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p5, p0, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p3

    const/high16 p5, 0x40000000    # 2.0f

    if-eq p3, p5, :cond_1

    if-ltz p6, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    invoke-static {p0, p6}, Ljava/lang/Math;->min(II)I

    move-result p6

    :cond_0
    invoke-static {p6, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :cond_1
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    if-lez p4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    if-le p2, p4, :cond_2

    invoke-static {p4, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    :cond_2
    return-void
.end method

.method public static synthetic mt(Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->lambda$scheduleEditModeButtonGroupSequence$6(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;)V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->lambda$scheduleEditModeButtonGroupSequence$4(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method private prepareAttachedSearchBarForStructureChange()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->prepareForToolbarStructureChange()V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private prepareExitOverlayBeforeStructureSwitch()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayPrepared:Z

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayOldTitle:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayOldRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureTitleExitOverlayView()V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayView:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayOldTitle:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->copyTitleAppearance(Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayOldRect:Landroid/graphics/RectF;

    const/4 v2, 0x4

    invoke-static {p0, v0, v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->attachTitleOverlayForCrossFade(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/RectF;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayPrepared:Z

    :cond_2
    :goto_0
    return-void
.end method

.method private prepareTitleExitOverlayForEditTransitionIfNeeded(Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->captureTitleExitOldPosition()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->prepareExitOverlayBeforeStructureSwitch()V

    return-void
.end method

.method private refreshWidthLimits(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGapSmall:I

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGap:I

    return-void

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGapMediumLarge:I

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGap:I

    return-void
.end method

.method private releaseTransitionControllers()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextTransitionController:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->release()V

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextTransitionController:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGroupTransitionController:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->release()V

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGroupTransitionController:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    :cond_1
    return-void
.end method

.method private removeGroupTransitionPreDraw()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGroupTransitionPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGroupTransitionPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGroupTransitionPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_1
    return-void
.end method

.method private removeTextTransitionPreDraw()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextTransitionPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextTransitionPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextTransitionPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_1
    return-void
.end method

.method private resetTitleExitOverlayState()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayOldTitle:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayPrepared:Z

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayOldRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayView:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleExitOverlayView:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private resolveVisibleMenuItemViews()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private scheduleEditModeButtonGroupSequence(Ljava/lang/Runnable;Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureGroupTransitionController()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    move-result-object v0

    new-instance v1, Lf;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lf;-><init>(I)V

    iput-object p0, v1, Lf;->ix:Ljava/lang/Object;

    iput-object p1, v1, Lf;->el:Ljava/lang/Object;

    iput-object p3, v1, Lf;->eu:Ljava/lang/Object;

    iput-object p2, v1, Lf;->xd:Ljava/lang/Object;

    iput-object v0, v1, Lf;->rk:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, Lf;->run()V

    return-void
.end method

.method private scheduleGroupTransitionPreDraw(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->removeGroupTransitionPreDraw()V

    new-instance v0, Lcom/coui/appcompat/toolbar/COUIToolbar$5;

    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar$5;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGroupTransitionPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGroupTransitionPreDraw:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private schedulePhaseInIncomingMenuTransition(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    new-instance p1, Ld;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Ld;-><init>(I)V

    iput-object p0, p1, Ld;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->scheduleGroupTransitionPreDraw(Ljava/lang/Runnable;)V

    return-void
.end method

.method private schedulePhaseInIncomingMenuTransitionAfterStructure(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lfw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfw;-><init>(I)V

    iput-object p0, v0, Lfw;->el:Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object p1, v0, Lfw;->eu:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->schedulePhaseInIncomingMenuTransition(Ljava/lang/Runnable;)V

    return-void
.end method

.method private setChildVisibilityForExpandedActionView(Z)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget v4, v4, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mViewType:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    iget-object v4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eq v3, v4, :cond_1

    if-eqz p1, :cond_0

    const/16 v4, 0x8

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private setSegmentButtons(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)V
    .locals 2

    .line 46
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButton:Landroid/view/View;

    .line 47
    new-instance v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    invoke-direct {v0, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)V

    const/4 p2, 0x0

    .line 48
    iput p2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mViewType:I

    const/4 v1, 0x1

    .line 49
    iput-boolean v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeSegmentButton:Z

    .line 50
    iput v1, v0, Landroidx/appcompat/app/ActionBar$LayoutParams;->gravity:I

    .line 51
    invoke-virtual {p0, p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setTextButton(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)V
    .locals 3

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButton:Landroid/view/View;

    new-instance v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    invoke-direct {v0, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)V

    const/4 p2, 0x0

    iput p2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mViewType:I

    const/4 p2, 0x1

    iput-boolean p2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeTextButton:Z

    const v1, 0x800005

    iput v1, v0, Landroidx/appcompat/app/ActionBar$LayoutParams;->gravity:I

    invoke-static {}, Lcom/coui/appcompat/toolbar/ToolbarMaterialHelper;->isMaterialEffectOsSupported()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButton:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    invoke-static {p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialHelper;->applyTextButtonSize(Landroid/view/View;)V

    invoke-static {p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->forToolbarButton(Landroid/view/View;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mUseMaterialEffectAttr:I

    sget-object v2, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;

    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    iget v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mUseMaterialEffectAttr:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setUseMaterialEffectAttr(I)V

    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsDrawableMaterialEffect:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    invoke-virtual {v1, p2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setIsDrawableMaterialEffect(Z)V

    :cond_2
    iget p2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCustomNonBlurFallbackColor:I

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    invoke-virtual {v1, p2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setCustomNonBlurFallbackColor(I)V

    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMaterialType:I

    invoke-virtual {p2, v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setMaterialEffectType(I)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButton:Landroid/view/View;

    instance-of v1, p2, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p2}, Lcom/coui/appcompat/textviewcompatutil/COUITextViewCompatUtil;->setPressRippleDrawable(Landroid/widget/TextView;)V

    :cond_5
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private shouldCollapse()Z
    .locals 5

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapsible:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-lez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private shouldLayout(Landroid/view/View;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 p1, 0x8

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private softCancelTitleContentTransition()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->removeTextTransitionPreDraw()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->resetTitleExitOverlayState()V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextTransitionController:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/BaseTransitionController;->cancelAll()V

    :cond_0
    return-void
.end method

.method private updateChildVisibilityForExpandedActionView(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget v0, v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mViewType:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedActionView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private useTextMenuItemPaddingEnd()Z
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->isTextMenuItem()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTitleCenterStyle:Z

    if-nez p0, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    return v1
.end method

.method public static synthetic vu(Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->lambda$buildEditModeTitleExitStarter$1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic xd(Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->lambda$buildEditModeTitleExitStarter$2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/toolbar/COUIToolbar;ZLjava/lang/CharSequence;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->lambda$buildRegisterTitleCrossFadePreDrawRunnable$3(ZLjava/lang/CharSequence;Z)V

    return-void
.end method


# virtual methods
.method public cancelTransition()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->softCancelTitleContentTransition()V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->removeGroupTransitionPreDraw()V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGroupTransitionController:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/BaseTransitionController;->cancelAll()V

    :cond_0
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/Toolbar;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    instance-of p0, p1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public clearMenu()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mResId:I

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/Menu;->clear()V

    return-void
.end method

.method public collapseActionView()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedMenuPresenter:Lcom/coui/appcompat/toolbar/COUIToolbar$ExpandedActionViewMenuPresenter;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$ExpandedActionViewMenuPresenter;->mCurrentExpandedItem:Landroidx/appcompat/view/menu/MenuItemImpl;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/MenuItemImpl;->collapseActionView()Z

    :cond_1
    return-void
.end method

.method public copyTitleAppearance(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 3
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {p1, p0, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getGravity()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getTextAlignment()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {p2}, Landroid/view/View;->getTextDirection()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTextDirection(I)V

    return-void
.end method

.method public dismissPopupMenus()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->dismissPopupMenus()V

    :cond_0
    return-void
.end method

.method public editModeGroupTransition(Ljava/lang/Runnable;Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->prepareAttachedSearchBarForStructureChange()V

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->scheduleEditModeButtonGroupSequence(Ljava/lang/Runnable;Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->generateDefaultLayoutParams()Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroidx/appcompat/widget/Toolbar$LayoutParams;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->generateDefaultLayoutParams()Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public generateDefaultLayoutParams()Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;
    .locals 1

    new-instance p0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->generateLayoutParams(Landroid/util/AttributeSet;)Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/Toolbar$LayoutParams;
    .locals 0

    .line 43
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->generateLayoutParams(Landroid/util/AttributeSet;)Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/Toolbar$LayoutParams;
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;
    .locals 1

    .line 45
    new-instance v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;
    .locals 0

    instance-of p0, p1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    if-eqz p0, :cond_0

    new-instance p0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)V

    return-object p0

    :cond_0
    instance-of p0, p1, Landroidx/appcompat/app/ActionBar$LayoutParams;

    if-eqz p0, :cond_1

    new-instance p0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    check-cast p1, Landroidx/appcompat/app/ActionBar$LayoutParams;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(Landroidx/appcompat/app/ActionBar$LayoutParams;)V

    return-object p0

    :cond_1
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_2

    new-instance p0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getBarrierDirection()I
    .locals 4

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getDisplayFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mWindowFrame:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mWindowFrame:Landroid/graphics/Rect;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/support/poplist/R$dimen;->coui_popup_list_window_min_window_height_to_apply_vertical_barrier:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mWindowFrame:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mWindowFrame:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-gt v2, v0, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mWindowFrame:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mDisplayFrame:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, p0

    if-gt v2, v0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public getCOUITitleTextView()Landroid/widget/TextView;
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureTitleTextView()V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public getContentInsetEnd()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mContentInsets:Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;->getEnd()I

    move-result p0

    return p0
.end method

.method public getContentInsetLeft()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mContentInsets:Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;->getLeft()I

    move-result p0

    return p0
.end method

.method public getContentInsetRight()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mContentInsets:Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;->getRight()I

    move-result p0

    return p0
.end method

.method public getContentInsetStart()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mContentInsets:Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;->getStart()I

    move-result p0

    return p0
.end method

.method public getDisplayFrame()Landroid/graphics/Rect;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mDisplayFrame:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mDisplayFrame:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mDisplayFrame:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mDisplayFrame:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getIsTitleCenterStyle()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTitleCenterStyle:Z

    return p0
.end method

.method public getLogo()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLogoDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureMenu()V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->getMenu()Landroid/view/Menu;

    move-result-object p0

    return-object p0
.end method

.method public getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureMenuView()V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    return-object p0
.end method

.method public getNavButtonEffectDelegate()Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    return-object p0
.end method

.method public getNavigationContentDescription()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNavigationIcon()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOutsets()Landroid/graphics/Rect;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->TOOLBAR_OUTSETS:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getOverFlowMenuButton()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->getOverFlowMenuButton()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOverflowButtonEffectDelegate()Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->getOverflowButtonEffectDelegate()Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOverflowIcon()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureMenu()V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->getOverflowIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getPopupMenuRuleEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mPopupRuleEnable:Z

    return p0
.end method

.method public getPopupTheme()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mPopupTheme:I

    return p0
.end method

.method public getSectionGapMediumLarge()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGapMediumLarge:I

    return p0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTextButtonEffectDelegate()Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTitleView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public getType()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public inflateMenu(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/Toolbar;->inflateMenu(I)V

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mResId:I

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->clearRedDotInfo()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/Toolbar;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mShowOverflowMenuRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->releaseTransitionControllers()V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    iput-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mEatingHover:Z

    :cond_0
    iget-boolean v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mEatingHover:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/Toolbar;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-ne v0, v2, :cond_1

    if-nez p1, :cond_1

    iput-boolean v4, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mEatingHover:Z

    :cond_1
    const/16 p1, 0xa

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_3

    :cond_2
    iput-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mEatingHover:Z

    :cond_3
    return v4
.end method

.method public onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    sub-int v3, v9, v1

    iget-object v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempMargins:[I

    aput v6, v4, v6

    aput v6, v4, v7

    invoke-direct {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMinimumHeightCompat()I

    move-result v5

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    if-eqz v8, :cond_1

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildRight(Landroid/view/View;II[II)I

    move-result v1

    move-object/from16 v0, p0

    move v13, v3

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildLeft(Landroid/view/View;II[II)I

    move-result v2

    :cond_2
    move v13, v3

    :goto_1
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    if-eqz v8, :cond_3

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildRight(Landroid/view/View;II[II)I

    move-result v3

    move-object/from16 v0, p0

    goto :goto_2

    :cond_3
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildLeft(Landroid/view/View;II[II)I

    move-result v2

    :cond_4
    :goto_2
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButton:Landroid/view/View;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButton:Landroid/view/View;

    if-eqz v8, :cond_5

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildLeft(Landroid/view/View;II[II)I

    move-result v2

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGapBetweenTextButtonAndMenuView:I

    add-int/2addr v2, v1

    goto :goto_3

    :cond_5
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildRight(Landroid/view/View;II[II)I

    move-result v3

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGapBetweenTextButtonAndMenuView:I

    sub-int/2addr v3, v1

    :cond_6
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-static {v1, v14}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    move-result v14

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eqz v8, :cond_8

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildLeft(Landroid/view/View;II[II)I

    move-result v2

    if-nez v14, :cond_7

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGapBeforeMenuView:I

    add-int/2addr v2, v1

    :cond_7
    :goto_4
    move v14, v2

    goto :goto_5

    :cond_8
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildRight(Landroid/view/View;II[II)I

    move-result v3

    if-nez v14, :cond_7

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGapBeforeMenuView:I

    sub-int/2addr v3, v1

    goto :goto_4

    :goto_5
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButton:Landroid/view/View;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTitleCenterStyle:Z

    if-nez v1, :cond_c

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButton:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v2, v9, 0x2

    div-int/lit8 v15, v1, 0x2

    sub-int/2addr v2, v15

    add-int/2addr v1, v2

    if-ge v2, v14, :cond_9

    move v2, v14

    goto :goto_6

    :cond_9
    if-le v1, v3, :cond_a

    sub-int/2addr v1, v3

    sub-int/2addr v2, v1

    :cond_a
    :goto_6
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButton:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButton:Landroid/view/View;

    if-eqz v8, :cond_b

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildLeft(Landroid/view/View;II[II)I

    move-result v14

    move-object/from16 v0, p0

    goto :goto_7

    :cond_b
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildLeft(Landroid/view/View;II[II)I

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButton:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v3, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    sub-int v3, v1, v2

    :cond_c
    :goto_7
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->addCustomViewsWithGravity(Ljava/util/List;I)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getViewListMeasuredWidth(Ljava/util/List;[I)I

    move-result v1

    div-int/lit8 v2, v9, 0x2

    div-int/lit8 v15, v1, 0x2

    sub-int/2addr v2, v15

    add-int/2addr v1, v2

    if-ge v2, v14, :cond_d

    move v2, v14

    goto :goto_8

    :cond_d
    if-le v1, v3, :cond_e

    sub-int/2addr v1, v3

    sub-int/2addr v2, v1

    :cond_e
    :goto_8
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    move v1, v6

    :goto_9
    if-ge v1, v15, :cond_10

    move/from16 p1, v7

    iget-object v7, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_f

    instance-of v6, v7, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    if-eqz v6, :cond_f

    check-cast v7, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget-boolean v6, v7, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeSegmentButton:Z

    if-eqz v6, :cond_f

    move v6, v1

    goto :goto_a

    :cond_f
    iget-object v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    move-object/from16 v17, v6

    move v6, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildLeft(Landroid/view/View;II[II)I

    move-result v1

    move v2, v1

    :goto_a
    add-int/lit8 v1, v6, 0x1

    move/from16 v7, p1

    const/4 v6, 0x0

    goto :goto_9

    :cond_10
    move/from16 p1, v7

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getContentInsetLeft()I

    move-result v1

    sub-int/2addr v1, v14

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v4, v2

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getContentInsetRight()I

    move-result v1

    sub-int v6, v13, v3

    sub-int/2addr v1, v6

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v4, p1

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getContentInsetLeft()I

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getContentInsetRight()I

    move-result v1

    sub-int v1, v9, v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedActionView:Landroid/view/View;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedActionView:Landroid/view/View;

    if-eqz v8, :cond_11

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildRight(Landroid/view/View;II[II)I

    move-result v3

    move-object/from16 v0, p0

    goto :goto_b

    :cond_11
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildLeft(Landroid/view/View;II[II)I

    move-result v2

    :cond_12
    :goto_b
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    if-eqz v8, :cond_13

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildRight(Landroid/view/View;II[II)I

    move-result v3

    move-object/from16 v0, p0

    move v13, v3

    move-object v6, v4

    move v7, v5

    goto :goto_c

    :cond_13
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildLeft(Landroid/view/View;II[II)I

    move-result v2

    :cond_14
    move-object v6, v4

    move v7, v5

    move v13, v3

    :goto_c
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->addCustomViewsWithGravity(Ljava/util/List;I)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    iget-boolean v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mHasSearchViewFlag:Z

    if-eqz v1, :cond_18

    move/from16 v16, v2

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v14, :cond_17

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    move-object v3, v1

    check-cast v3, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    invoke-direct {v0, v2, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->isDummyView(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_e

    :cond_15
    if-eqz v1, :cond_16

    instance-of v2, v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    if-eqz v2, :cond_16

    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget-boolean v1, v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeSearch:Z

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSearchCollapsingMargins:[I

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v3, v9

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildLeft(Landroid/view/View;II[II)I

    :goto_e
    move-object v4, v6

    move v5, v7

    move v3, v13

    goto :goto_f

    :cond_16
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    move-object v4, v6

    move v5, v7

    move v3, v13

    move/from16 v2, v16

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildLeft(Landroid/view/View;II[II)I

    move-result v1

    move/from16 v16, v1

    :goto_f
    add-int/lit8 v15, v15, 0x1

    move v13, v3

    move-object v6, v4

    move v7, v5

    goto :goto_d

    :cond_17
    move/from16 v2, v16

    move v3, v13

    move v13, v7

    move-object v7, v6

    goto :goto_12

    :cond_18
    move-object v4, v6

    move v5, v7

    move v3, v13

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v14, :cond_1b

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget-boolean v13, v7, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeTextButton:Z

    if-nez v13, :cond_19

    invoke-direct {v0, v1, v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->isDummyView(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)Z

    move-result v7

    if-eqz v7, :cond_1a

    :cond_19
    move-object v7, v4

    move v13, v5

    goto :goto_11

    :cond_1a
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildLeft(Landroid/view/View;II[II)I

    move-result v1

    move-object v7, v4

    move v13, v5

    move v2, v1

    :goto_11
    add-int/lit8 v6, v6, 0x1

    move-object v4, v7

    move v5, v13

    goto :goto_10

    :cond_1b
    move-object v7, v4

    move v13, v5

    move/from16 v16, v2

    :goto_12
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->addCustomViewsWithGravity(Ljava/util/List;I)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-boolean v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mHasSearchViewFlag:Z

    if-eqz v1, :cond_1f

    move v15, v3

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v6, :cond_1e

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    move-object v3, v1

    check-cast v3, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    invoke-direct {v0, v2, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->isDummyView(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_14

    :cond_1c
    if-eqz v1, :cond_1d

    instance-of v2, v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    if-eqz v2, :cond_1d

    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget-boolean v1, v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeSearch:Z

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSearchCollapsingMargins:[I

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v3, v9

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildRight(Landroid/view/View;II[II)I

    :goto_14
    move-object v4, v7

    move v5, v13

    move/from16 v2, v16

    goto :goto_15

    :cond_1d
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    move-object v4, v7

    move v5, v13

    move v3, v15

    move/from16 v2, v16

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildRight(Landroid/view/View;II[II)I

    move-result v1

    move v15, v1

    :goto_15
    add-int/lit8 v14, v14, 0x1

    move/from16 v16, v2

    move-object v7, v4

    move v13, v5

    goto :goto_13

    :cond_1e
    move v3, v15

    move-object v4, v7

    move v5, v13

    move/from16 v13, v16

    goto :goto_1a

    :cond_1f
    move-object v4, v7

    move v5, v13

    move/from16 v2, v16

    if-eqz v8, :cond_23

    add-int/lit8 v6, v6, -0x1

    :goto_16
    if-ltz v6, :cond_22

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget-boolean v13, v7, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeTextButton:Z

    if-nez v13, :cond_21

    invoke-direct {v0, v1, v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->isDummyView(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)Z

    move-result v7

    if-eqz v7, :cond_20

    goto :goto_17

    :cond_20
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildRight(Landroid/view/View;II[II)I

    move-result v1

    move v3, v1

    :cond_21
    :goto_17
    add-int/lit8 v6, v6, -0x1

    goto :goto_16

    :cond_22
    move v13, v2

    goto :goto_1a

    :cond_23
    const/4 v7, 0x0

    :goto_18
    if-ge v7, v6, :cond_22

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget-boolean v14, v13, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeTextButton:Z

    if-nez v14, :cond_24

    invoke-direct {v0, v1, v13}, Lcom/coui/appcompat/toolbar/COUIToolbar;->isDummyView(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)Z

    move-result v13

    if-eqz v13, :cond_25

    :cond_24
    move v13, v2

    goto :goto_19

    :cond_25
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildRight(Landroid/view/View;II[II)I

    move-result v1

    move v13, v2

    move v3, v1

    :goto_19
    add-int/lit8 v7, v7, 0x1

    move v2, v13

    goto :goto_18

    :goto_1a
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    move/from16 v2, p1

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->addCustomViewsWithGravity(Ljava/util/List;I)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getViewListMeasuredWidth(Ljava/util/List;[I)I

    move-result v1

    div-int/lit8 v9, v9, 0x2

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr v9, v2

    add-int/2addr v1, v9

    iget v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGap:I

    add-int v6, v13, v2

    if-ge v9, v6, :cond_26

    add-int v9, v13, v2

    goto :goto_1b

    :cond_26
    sub-int v6, v3, v2

    if-le v1, v6, :cond_27

    sub-int v2, v3, v2

    sub-int/2addr v1, v2

    sub-int/2addr v9, v1

    :cond_27
    :goto_1b
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v2, v9

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v6, :cond_29

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_28

    instance-of v9, v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    if-eqz v9, :cond_28

    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget-boolean v1, v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeSegmentButton:Z

    if-eqz v1, :cond_28

    goto :goto_1d

    :cond_28
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildLeft(Landroid/view/View;II[II)I

    move-result v1

    move v2, v1

    :goto_1d
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_29
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v2

    if-eqz v1, :cond_2a

    iget-object v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v9, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v9, v7

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v9

    goto :goto_1e

    :cond_2a
    const/4 v6, 0x0

    :goto_1e
    if-eqz v2, :cond_2b

    iget-object v7, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v14, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v9

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v14, v7

    add-int/2addr v6, v14

    :cond_2b
    if-nez v1, :cond_2c

    if-eqz v2, :cond_3d

    :cond_2c
    if-eqz v1, :cond_2d

    iget-object v7, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    goto :goto_1f

    :cond_2d
    iget-object v7, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    :goto_1f
    if-eqz v2, :cond_2e

    iget-object v9, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    goto :goto_20

    :cond_2e
    iget-object v9, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    :goto_20
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    if-eqz v1, :cond_2f

    iget-object v14, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    if-gtz v14, :cond_30

    :cond_2f
    if-eqz v2, :cond_31

    iget-object v14, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    if-lez v14, :cond_31

    :cond_30
    const/4 v14, 0x1

    goto :goto_21

    :cond_31
    const/4 v14, 0x0

    :goto_21
    iget v15, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGravity:I

    and-int/lit8 v15, v15, 0x70

    move/from16 p3, v1

    const/16 v1, 0x30

    if-eq v15, v1, :cond_35

    const/16 v1, 0x50

    if-eq v15, v1, :cond_34

    sub-int v1, v10, v11

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    div-int/lit8 v1, v1, 0x2

    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 p4, v2

    iget v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginTop:I

    move/from16 v16, v2

    add-int v2, v15, v16

    if-ge v1, v2, :cond_32

    add-int v1, v15, v16

    goto :goto_22

    :cond_32
    sub-int/2addr v10, v12

    sub-int/2addr v10, v6

    sub-int/2addr v10, v1

    sub-int/2addr v10, v11

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginBottom:I

    add-int/2addr v2, v6

    if-ge v10, v2, :cond_33

    iget v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v6

    sub-int/2addr v2, v10

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_33
    :goto_22
    add-int/2addr v11, v1

    goto :goto_23

    :cond_34
    move/from16 p4, v2

    sub-int/2addr v10, v12

    iget v1, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v10, v1

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginBottom:I

    sub-int/2addr v10, v1

    sub-int v11, v10, v6

    goto :goto_23

    :cond_35
    move/from16 p4, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v2

    iget v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginTop:I

    add-int v11, v1, v2

    :goto_23
    iget-boolean v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTitleCenterStyle:Z

    if-eqz v1, :cond_3e

    if-eqz p3, :cond_36

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_24

    :cond_36
    const/4 v1, 0x0

    :goto_24
    if-eqz p4, :cond_37

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_25

    :cond_37
    const/4 v2, 0x0

    :goto_25
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitlePosition:[I

    const/4 v7, 0x0

    aget v6, v6, v7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v10, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitlePosition:[I

    const/4 v12, 0x1

    aget v10, v10, v12

    sub-int/2addr v9, v10

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v2, v6

    iget-object v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitlePosition:[I

    aget v9, v6, v12

    aget v6, v6, v7

    sub-int/2addr v9, v6

    if-eqz p3, :cond_3a

    iget-object v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget-object v7, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    sub-int/2addr v10, v7

    div-int/lit8 v10, v10, 0x2

    add-int v12, v10, v7

    iget-object v14, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v11

    if-ge v2, v1, :cond_39

    iget-object v10, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitlePosition:[I

    if-lt v7, v9, :cond_38

    const/4 v12, 0x0

    aget v7, v10, v12

    const/4 v15, 0x1

    aget v10, v10, v15

    move v12, v10

    move v10, v7

    goto :goto_26

    :cond_38
    const/4 v12, 0x0

    sub-int v15, v9, v7

    div-int/lit8 v15, v15, 0x2

    aget v10, v10, v12

    add-int/2addr v10, v15

    add-int v12, v10, v7

    :cond_39
    :goto_26
    iget-object v7, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v7, v10, v11, v12, v14}, Landroid/view/View;->layout(IIII)V

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v11, v14, v6

    :cond_3a
    if-eqz p4, :cond_3d

    iget-object v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v6

    iget-object v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int/2addr v7, v6

    div-int/lit8 v7, v7, 0x2

    add-int v10, v7, v6

    iget-object v12, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v11

    if-ge v2, v1, :cond_3c

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitlePosition:[I

    if-lt v6, v9, :cond_3b

    const/4 v2, 0x0

    aget v7, v1, v2

    const/4 v15, 0x1

    aget v10, v1, v15

    goto :goto_27

    :cond_3b
    const/4 v2, 0x0

    sub-int/2addr v9, v6

    div-int/lit8 v9, v9, 0x2

    aget v1, v1, v2

    add-int v7, v1, v9

    add-int v10, v7, v6

    :cond_3c
    :goto_27
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v7, v11, v10, v12}, Landroid/view/View;->layout(IIII)V

    :cond_3d
    :goto_28
    move v2, v13

    goto/16 :goto_37

    :cond_3e
    if-eqz v8, :cond_45

    if-eqz v14, :cond_3f

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginStart:I

    :goto_29
    const/4 v15, 0x1

    goto :goto_2a

    :cond_3f
    const/4 v1, 0x0

    goto :goto_29

    :goto_2a
    aget v2, v4, v15

    sub-int/2addr v1, v2

    iget-boolean v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mHasCustomViewBeforeTitle:Z

    if-nez v2, :cond_41

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_2b

    :cond_40
    const/4 v2, 0x0

    goto :goto_2c

    :cond_41
    :goto_2b
    iget v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGapBetweenNavigationAndTitle:I

    :goto_2c
    add-int/2addr v1, v2

    iget-boolean v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTiny:Z

    if-nez v2, :cond_42

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int/2addr v3, v6

    goto :goto_2d

    :cond_42
    const/4 v2, 0x0

    :goto_2d
    neg-int v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v15, 0x1

    aput v1, v4, v15

    if-eqz p3, :cond_43

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget-object v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    sub-int v7, v3, v13

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-direct {v0, v6, v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->clampTitleWidthIfNeeded(Landroid/widget/TextView;I)V

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int v2, v3, v2

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v11

    iget-object v7, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v7, v2, v11, v3, v6}, Landroid/view/View;->layout(IIII)V

    iget v7, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginEnd:I

    sub-int/2addr v2, v7

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v11, v6, v1

    goto :goto_2e

    :cond_43
    move v2, v3

    :goto_2e
    if-eqz p4, :cond_44

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v1

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    sub-int v6, v3, v13

    const/4 v12, 0x0

    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-direct {v0, v1, v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->clampTitleWidthIfNeeded(Landroid/widget/TextView;I)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v1, v3, v1

    iget-object v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v11

    iget-object v7, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v7, v1, v11, v3, v6}, Landroid/view/View;->layout(IIII)V

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginEnd:I

    sub-int v1, v3, v1

    goto :goto_2f

    :cond_44
    move v1, v3

    :goto_2f
    if-eqz v14, :cond_3d

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v3, v1

    goto/16 :goto_28

    :cond_45
    if-eqz v14, :cond_46

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginStart:I

    :goto_30
    const/4 v2, 0x0

    goto :goto_31

    :cond_46
    const/4 v1, 0x0

    goto :goto_30

    :goto_31
    aget v6, v4, v2

    sub-int/2addr v1, v6

    iget-boolean v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mHasCustomViewBeforeTitle:Z

    if-nez v2, :cond_48

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_47

    goto :goto_32

    :cond_47
    const/4 v2, 0x0

    goto :goto_33

    :cond_48
    :goto_32
    iget v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGapBetweenNavigationAndTitle:I

    :goto_33
    add-int/2addr v1, v2

    iget-boolean v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTiny:Z

    if-nez v2, :cond_49

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int v16, v6, v13

    move/from16 v13, v16

    goto :goto_34

    :cond_49
    const/4 v2, 0x0

    :goto_34
    neg-int v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v4, v2

    if-eqz p3, :cond_4a

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget-object v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    sub-int v7, v3, v13

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-direct {v0, v6, v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->clampTitleWidthIfNeeded(Landroid/widget/TextView;I)V

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v11

    iget-object v7, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v7, v13, v11, v2, v6}, Landroid/view/View;->layout(IIII)V

    iget v7, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginEnd:I

    add-int/2addr v2, v7

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v11, v6, v1

    goto :goto_35

    :cond_4a
    move v2, v13

    :goto_35
    if-eqz p4, :cond_4b

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v1

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    sub-int v6, v3, v13

    const/4 v12, 0x0

    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-direct {v0, v1, v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->clampTitleWidthIfNeeded(Landroid/widget/TextView;I)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v13

    iget-object v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v11

    iget-object v7, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v7, v13, v11, v1, v6}, Landroid/view/View;->layout(IIII)V

    iget v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginEnd:I

    add-int/2addr v1, v6

    goto :goto_36

    :cond_4b
    move v1, v13

    :goto_36
    if-eqz v14, :cond_3d

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v16

    move/from16 v2, v16

    :goto_37
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mDummyView:Landroid/view/View;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mDummyView:Landroid/view/View;

    if-eqz v8, :cond_4c

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildRight(Landroid/view/View;II[II)I

    return-void

    :cond_4c
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->layoutChildLeft(Landroid/view/View;II[II)I

    :cond_4d
    return-void
.end method

.method public onMeasure(II)V
    .locals 24

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-direct {v0, v8}, Lcom/coui/appcompat/toolbar/COUIToolbar;->refreshWidthLimits(I)V

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v1, v10, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    iget-boolean v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTitleCenterStyle:Z

    iget-object v7, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempMargins:[I

    const/high16 v11, -0x1000000

    const/4 v12, -0x2

    if-eqz v1, :cond_b

    invoke-static {v0}, Landroidx/appcompat/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getContentInsetStart()I

    move-result v2

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    aput v2, v7, v1

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->getMenu()Landroid/view/Menu;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/view/menu/MenuBuilder;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->changeToolbarPadding(Landroidx/appcompat/view/menu/MenuBuilder;Landroid/widget/ImageButton;ZIZ)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    iget v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMaxButtonHeight:I

    const/4 v3, 0x0

    move/from16 v2, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildConstrained(Landroid/view/View;IIIII)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getHorizontalMargins(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v3, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-direct {v0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-static {v3}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v3

    invoke-static {v9, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    move v14, v2

    move v15, v3

    goto :goto_1

    :cond_1
    move v1, v9

    move v14, v1

    move v15, v14

    :goto_1
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getContentInsetEnd()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v13

    sub-int/2addr v2, v1

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v7, v8

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedActionView:Landroid/view/View;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedActionView:Landroid/view/View;

    const/4 v5, 0x0

    move/from16 v2, p1

    move/from16 v4, p2

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    move-result v1

    add-int/2addr v3, v1

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedActionView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedActionView:Landroid/view/View;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedActionView:Landroid/view/View;

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v1

    invoke-static {v15, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v15

    goto :goto_2

    :cond_2
    move-object v6, v7

    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    move v8, v9

    :goto_3
    if-ge v8, v7, :cond_5

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget v4, v2, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mViewType:I

    if-nez v4, :cond_3

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v2, v2, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeSegmentButton:Z

    if-eqz v2, :cond_4

    :cond_3
    move v13, v3

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    move/from16 v2, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    move-result v5

    move v13, v3

    add-int v3, v13, v5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v4

    add-int/2addr v2, v4

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v1

    invoke-static {v15, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    move v15, v1

    move v14, v2

    goto :goto_5

    :goto_4
    move v3, v13

    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    move v13, v3

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginTop:I

    iget v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginBottom:I

    add-int v5, v1, v2

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v12, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    iget v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextSize:F

    invoke-virtual {v1, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    const/4 v3, 0x0

    move/from16 v2, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    move v7, v5

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getHorizontalMargins(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v3, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-static {v3}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v3

    invoke-static {v15, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v15

    move v8, v1

    move v1, v15

    move v15, v2

    goto :goto_6

    :cond_6
    move v7, v5

    move v8, v9

    move v1, v15

    move v15, v8

    :goto_6
    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v12, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    move v2, v1

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    const/4 v3, 0x0

    add-int v5, v15, v7

    move/from16 v4, p2

    move v12, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v1

    invoke-static {v12, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    goto :goto_7

    :cond_7
    move/from16 v2, p1

    move/from16 v4, p2

    move v12, v1

    :goto_7
    add-int v3, v13, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    add-int/2addr v12, v8

    add-int/2addr v12, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    add-int/2addr v8, v3

    add-int/2addr v8, v5

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    and-int v5, v1, v11

    invoke-static {v3, v2, v5}, Landroidx/core/view/ViewCompat;->resolveSizeAndState(III)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    shl-int/lit8 v1, v1, 0x10

    invoke-static {v3, v4, v1}, Landroidx/core/view/ViewCompat;->resolveSizeAndState(III)I

    move-result v1

    invoke-direct {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldCollapse()Z

    move-result v3

    if-eqz v3, :cond_8

    move v1, v9

    :cond_8
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitlePosition:[I

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->calculateTitlePosition([I)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitlePosition:[I

    aget v2, v1, v10

    aget v1, v1, v9

    sub-int v8, v2, v1

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    const/high16 v9, -0x80000000

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v3, 0x0

    move v5, v7

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    goto :goto_8

    :cond_9
    move v5, v7

    :goto_8
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v3, 0x0

    add-int/2addr v5, v15

    move/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    :cond_a
    return-void

    :cond_b
    move/from16 v2, p1

    invoke-static {v0}, Landroidx/appcompat/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v13

    xor-int/lit8 v14, v13, 0x1

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->changeToolbarPadding(Landroidx/appcompat/view/menu/MenuBuilder;Landroid/widget/ImageButton;ZIZ)V

    move v15, v3

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    move v3, v6

    const/4 v6, -0x1

    move/from16 v2, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildConstrained(Landroid/view/View;IIIII)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getHorizontalMargins(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v4

    add-int/2addr v2, v4

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-static {v4}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v4

    invoke-static {v9, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    goto :goto_9

    :cond_c
    move v15, v3

    move v3, v6

    move v1, v9

    move v2, v1

    move v4, v2

    :goto_9
    iget-object v5, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    const/4 v5, 0x0

    iget v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMaxButtonHeight:I

    move v12, v4

    move/from16 v16, v11

    move/from16 v4, p2

    move v11, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildConstrained(Landroid/view/View;IIIII)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getHorizontalMargins(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v3, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapseButtonView:Landroid/widget/ImageButton;

    invoke-static {v3}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v3

    invoke-static {v12, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    move v11, v2

    move v12, v4

    goto :goto_a

    :cond_d
    move/from16 v16, v11

    move v12, v4

    move v11, v2

    :goto_a
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getContentInsetStart()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v2, v1

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v7, v13

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButton:Landroid/view/View;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButton:Landroid/view/View;

    const/4 v5, 0x0

    move/from16 v2, p1

    move/from16 v4, p2

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    move v6, v3

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButton:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButton:Landroid/view/View;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getHorizontalMargins(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButton:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v3, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButton:Landroid/view/View;

    invoke-direct {v0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButton:Landroid/view/View;

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v2

    invoke-static {v12, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    move v13, v12

    move v12, v11

    move v11, v1

    goto :goto_b

    :cond_e
    move v6, v3

    move v13, v12

    move v12, v11

    move v11, v9

    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    move-result v18

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->getMenu()Landroid/view/Menu;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/view/menu/MenuBuilder;

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    const/4 v5, 0x0

    move/from16 v4, p1

    move v3, v15

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->changeToolbarPadding(Landroidx/appcompat/view/menu/MenuBuilder;Landroid/widget/ImageButton;ZIZ)V

    move-object v15, v1

    move/from16 v19, v3

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    move v3, v6

    iget v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMaxButtonHeight:I

    move/from16 v2, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildConstrained(Landroid/view/View;IIIII)V

    move v6, v3

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getHorizontalMargins(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v11, v1

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v1

    invoke-static {v13, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v13

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButton:Landroid/view/View;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGapBetweenTextButtonAndMenuView:I

    add-int/2addr v11, v1

    goto :goto_c

    :cond_f
    move/from16 v19, v15

    const/4 v1, 0x0

    move-object v15, v1

    :cond_10
    :goto_c
    if-lez v11, :cond_11

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    const/4 v5, 0x1

    const/4 v1, 0x0

    move/from16 v4, p1

    move/from16 v3, v19

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->changeToolbarPadding(Landroidx/appcompat/view/menu/MenuBuilder;Landroid/widget/ImageButton;ZIZ)V

    if-nez v18, :cond_11

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGapBeforeMenuView:I

    add-int/2addr v11, v1

    :cond_11
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    const v2, 0x800003

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->addCustomViewsWithGravity(Ljava/util/List;I)V

    iput-boolean v9, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mHasCustomViewBeforeTitle:Z

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v9

    move v2, v13

    move v13, v12

    move v12, v6

    :goto_d
    if-ge v3, v1, :cond_16

    iget-object v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget v6, v5, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mViewType:I

    if-nez v6, :cond_12

    iget-boolean v6, v5, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeTextButton:Z

    if-nez v6, :cond_12

    iget-boolean v6, v5, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeSegmentButton:Z

    if-nez v6, :cond_12

    invoke-direct {v0, v4, v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->isDummyView(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-direct {v0, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    move/from16 v20, v1

    move/from16 v21, v3

    move-object v1, v4

    move-object v9, v5

    move-object/from16 v22, v7

    move v7, v2

    goto :goto_e

    :cond_13
    move v6, v3

    add-int v3, v12, v11

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move/from16 v21, v6

    move-object v6, v7

    move-object/from16 v9, v20

    move/from16 v20, v1

    move v7, v2

    move-object v1, v4

    move/from16 v2, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    move-result v3

    move-object/from16 v22, v6

    add-int/2addr v12, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v1

    invoke-static {v7, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    iget-boolean v3, v9, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeSearch:Z

    if-nez v3, :cond_14

    if-nez v18, :cond_14

    iput-boolean v10, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mHasCustomViewBeforeTitle:Z

    :cond_14
    move v13, v2

    move v2, v1

    goto :goto_f

    :goto_e
    invoke-direct {v0, v1, v9}, Lcom/coui/appcompat/toolbar/COUIToolbar;->isDummyView(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v10, :cond_15

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mHasCustomViewBeforeTitle:Z

    goto :goto_10

    :cond_15
    move v2, v7

    :goto_f
    add-int/lit8 v3, v21, 0x1

    move/from16 v1, v20

    move-object/from16 v7, v22

    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_16
    move-object/from16 v22, v7

    move v7, v2

    :goto_10
    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    iget-boolean v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mHasCustomViewBeforeTitle:Z

    if-nez v1, :cond_18

    if-lez v11, :cond_17

    goto :goto_12

    :cond_17
    const/4 v5, 0x0

    :goto_11
    move/from16 v4, p1

    move-object v1, v15

    move/from16 v3, v19

    goto :goto_13

    :cond_18
    :goto_12
    move v5, v10

    goto :goto_11

    :goto_13
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->changeToolbarPadding(Landroidx/appcompat/view/menu/MenuBuilder;Landroid/widget/ImageButton;ZIZ)V

    move/from16 v19, v3

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginTop:I

    iget v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginBottom:I

    add-int v9, v1, v2

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginStart:I

    iget v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginEnd:I

    add-int v15, v1, v2

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButton:Landroid/view/View;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-boolean v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTitleCenterStyle:Z

    if-nez v1, :cond_1c

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    iget v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextSize:F

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleText:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    float-to-int v1, v1

    goto :goto_14

    :cond_19
    const/4 v1, 0x0

    :goto_14
    div-int/lit8 v2, v8, 0x2

    sub-int/2addr v2, v12

    iget v3, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButtonMinWidth:I

    div-int/lit8 v3, v3, 0x2

    sub-int v3, v2, v3

    iget v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGap:I

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    sub-int/2addr v3, v4

    if-gt v1, v3, :cond_1b

    sub-int/2addr v2, v1

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGap:I

    sub-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v2, v1

    if-eqz v18, :cond_1a

    mul-int/lit8 v2, v2, 0x2

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButtonMaxWidth:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_15
    move v4, v1

    goto :goto_16

    :cond_1a
    mul-int/lit8 v1, v2, 0x2

    goto :goto_15

    :goto_16
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButton:Landroid/view/View;

    iget v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButtonHeight:I

    move/from16 v2, p1

    move/from16 v5, p2

    move v3, v12

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildMaxWidthConstrained(Landroid/view/View;IIIII)V

    goto :goto_17

    :cond_1b
    move v3, v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v2, v1

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGap:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButton:Landroid/view/View;

    mul-int/lit8 v4, v2, 0x2

    iget v6, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButtonHeight:I

    move/from16 v2, p1

    move/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildMaxWidthConstrained(Landroid/view/View;IIIII)V

    :goto_17
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButton:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButton:Landroid/view/View;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getHorizontalMargins(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButton:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v3, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButton:Landroid/view/View;

    invoke-direct {v0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButton:Landroid/view/View;

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v2

    invoke-static {v7, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    goto :goto_18

    :cond_1c
    move v2, v7

    const/4 v1, 0x0

    :goto_18
    iget v3, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGap:I

    if-nez v12, :cond_1d

    add-int/2addr v3, v11

    goto :goto_19

    :cond_1d
    add-int v4, v12, v11

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v4

    :goto_19
    iget-object v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v3, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    iget v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextSize:F

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    iget-object v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleText:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v3

    float-to-int v3, v3

    iget v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextMinWidth:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-boolean v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mHasCustomViewBeforeTitle:Z

    if-nez v4, :cond_1f

    iget-object v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_1a

    :cond_1e
    const/4 v4, 0x0

    goto :goto_1b

    :cond_1f
    :goto_1a
    iget v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGapBetweenNavigationAndTitle:I

    :goto_1b
    add-int/2addr v3, v4

    add-int v4, v12, v3

    iget v5, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGap:I

    add-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v5, v11

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v17, v3

    move v3, v4

    goto :goto_1c

    :cond_20
    const/16 v17, 0x0

    :goto_1c
    iget-object v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->addCustomCenterViews(Ljava/util/List;)V

    iget-object v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v4, v13

    move v13, v1

    move v1, v4

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v7, :cond_23

    iget-object v5, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget v10, v6, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mViewType:I

    if-nez v10, :cond_21

    iget-boolean v10, v6, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeSegmentButton:Z

    if-nez v10, :cond_21

    invoke-direct {v0, v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-direct {v0, v5, v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->isDummyView(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)Z

    move-result v6

    if-eqz v6, :cond_22

    :cond_21
    move v10, v1

    move/from16 v21, v4

    move/from16 v20, v7

    move-object/from16 v6, v22

    move v7, v2

    goto :goto_1e

    :cond_22
    move v6, v1

    move-object v1, v5

    const/4 v5, 0x0

    move/from16 v21, v4

    move v10, v6

    move/from16 v20, v7

    move-object/from16 v6, v22

    move/from16 v4, p2

    move v7, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    move-result v5

    add-int/2addr v13, v5

    add-int/2addr v3, v13

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v4

    add-int/2addr v2, v4

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v1

    invoke-static {v7, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    move/from16 v23, v2

    move v2, v1

    move/from16 v1, v23

    goto :goto_1f

    :goto_1e
    move v2, v7

    move v1, v10

    :goto_1f
    add-int/lit8 v4, v21, 0x1

    move-object/from16 v22, v6

    move/from16 v7, v20

    const/4 v10, 0x1

    goto :goto_1d

    :cond_23
    move v10, v1

    move v7, v2

    move-object/from16 v6, v22

    div-int/lit8 v20, v8, 0x2

    div-int/lit8 v1, v13, 0x2

    add-int v1, v1, v20

    iget v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGap:I

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGap:I

    add-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getContentInsetEnd()I

    move-result v3

    if-gtz v11, :cond_25

    iget-object v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedActionView:Landroid/view/View;

    invoke-direct {v0, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_25

    iget-object v4, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    invoke-direct {v0, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_20

    :cond_24
    const/16 v21, 0x0

    goto :goto_21

    :cond_25
    :goto_20
    const/16 v21, 0x1

    :goto_21
    if-lez v13, :cond_27

    if-eqz v19, :cond_26

    goto :goto_22

    :cond_26
    move v2, v1

    :goto_22
    add-int/2addr v12, v2

    goto :goto_23

    :cond_27
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v12, v1

    :goto_23
    sub-int/2addr v3, v11

    const/4 v1, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    aput v2, v6, v14

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedActionView:Landroid/view/View;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedActionView:Landroid/view/View;

    const/4 v5, 0x0

    move/from16 v2, p1

    move/from16 v4, p2

    move v3, v12

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    move-result v1

    add-int v12, v3, v1

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedActionView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedActionView:Landroid/view/View;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mExpandedActionView:Landroid/view/View;

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v2

    invoke-static {v7, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    move v10, v1

    move v7, v2

    :cond_28
    move v3, v12

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    const/4 v5, 0x0

    move/from16 v2, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    move-result v1

    add-int/2addr v3, v1

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v1

    invoke-static {v7, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    :cond_29
    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    const v2, 0x800005

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->addCustomViewsWithGravity(Ljava/util/List;I)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lez v13, :cond_2a

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGap:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v13

    div-int/lit8 v1, v1, 0x2

    sub-int v20, v20, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int v20, v20, v1

    sub-int v20, v20, v11

    :goto_24
    move/from16 v4, v20

    goto :goto_25

    :cond_2a
    sub-int v1, v8, v3

    sub-int v1, v1, v17

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    sub-int v20, v1, v2

    goto :goto_24

    :goto_25
    move v11, v3

    move v14, v7

    move v1, v10

    const/4 v10, 0x0

    :goto_26
    if-ge v10, v12, :cond_2e

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTempViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget v5, v3, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mViewType:I

    if-nez v5, :cond_2b

    iget-boolean v5, v3, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeSegmentButton:Z

    if-nez v5, :cond_2b

    iget-boolean v5, v3, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeTextButton:Z

    if-nez v5, :cond_2b

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-direct {v0, v2, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->isDummyView(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)Z

    move-result v3

    if-eqz v3, :cond_2c

    :cond_2b
    move/from16 v19, v8

    move v8, v1

    goto :goto_27

    :cond_2c
    add-int v3, v11, v17

    move-object v7, v6

    const/4 v6, 0x0

    move/from16 v5, p2

    move/from16 v19, v8

    move v8, v1

    move-object v1, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildCollapseMargins(Landroid/view/View;IIIII[I)I

    move-result v3

    move-object v6, v7

    if-nez v13, :cond_2d

    add-int/2addr v11, v3

    const/16 v21, 0x1

    :cond_2d
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v1

    invoke-static {v14, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    move v14, v1

    move v1, v2

    goto :goto_28

    :goto_27
    move v1, v8

    :goto_28
    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v19

    goto :goto_26

    :cond_2e
    move/from16 v19, v8

    move v8, v1

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mDummyView:Landroid/view/View;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mDummyView:Landroid/view/View;

    const/4 v5, 0x0

    move/from16 v2, p1

    move/from16 v4, p2

    move v3, v11

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mDummyView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mDummyView:Landroid/view/View;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getHorizontalMargins(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    add-int v11, v1, v3

    goto :goto_29

    :cond_2f
    move v3, v11

    :goto_29
    if-nez v13, :cond_30

    if-eqz v21, :cond_30

    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGap:I

    add-int/2addr v11, v1

    :cond_30
    iget-boolean v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mHasCustomViewBeforeTitle:Z

    if-nez v1, :cond_32

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_2a

    :cond_31
    const/4 v7, 0x0

    goto :goto_2b

    :cond_32
    :goto_2a
    iget v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mGapBetweenNavigationAndTitle:I

    move v7, v1

    :goto_2b
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int v1, v19, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v11

    sub-int/2addr v1, v15

    sub-int/2addr v1, v7

    const/4 v10, 0x0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    const/4 v13, -0x1

    if-eqz v1, :cond_33

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v13, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    iget v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextSize:F

    invoke-virtual {v1, v10, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    add-int v2, v11, v15

    add-int v3, v2, v7

    move/from16 v2, p1

    move/from16 v4, p2

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getHorizontalMargins(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v3, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-static {v3}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v3

    invoke-static {v14, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v14

    move v9, v1

    move v1, v14

    move v14, v2

    goto :goto_2c

    :cond_33
    move v5, v9

    move v9, v10

    move v1, v14

    move v14, v9

    :goto_2c
    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v13, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setMaxWidth(I)V

    move v2, v1

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    add-int/2addr v15, v11

    add-int v3, v15, v7

    add-int/2addr v5, v14

    move/from16 v4, p2

    move v7, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v3, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-direct {v0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v3

    add-int/2addr v1, v3

    add-int/2addr v14, v1

    iget-object v1, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v1

    invoke-static {v7, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    goto :goto_2d

    :cond_34
    move/from16 v2, p1

    move/from16 v4, p2

    move v7, v1

    :goto_2d
    add-int/2addr v11, v9

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v5

    add-int/2addr v6, v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v5

    add-int/2addr v7, v3

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    and-int v5, v1, v16

    invoke-static {v3, v2, v5}, Landroidx/core/view/ViewCompat;->resolveSizeAndState(III)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    shl-int/lit8 v1, v1, 0x10

    invoke-static {v3, v4, v1}, Landroidx/core/view/ViewCompat;->resolveSizeAndState(III)I

    move-result v1

    invoke-direct {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldCollapse()Z

    move-result v3

    if-eqz v3, :cond_35

    move v9, v10

    goto :goto_2e

    :cond_35
    move v9, v1

    :goto_2e
    invoke-virtual {v0, v2, v9}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/Toolbar;->onRtlPropertiesChanged(I)V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mContentInsets:Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;->setDirection(Z)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mEatingTouch:Z

    :cond_0
    iget-boolean v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mEatingTouch:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/Toolbar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    iput-boolean v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mEatingTouch:Z

    :cond_1
    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_3

    :cond_2
    iput-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mEatingTouch:Z

    :cond_3
    return v3
.end method

.method public performEditModeTransition(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->cancelTransition()V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v0

    invoke-direct {p0, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->createStructureSwitchOnceRunnable(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->prepareTitleExitOverlayForEditTransitionIfNeeded(Z)V

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->buildEditModeTitleExitStarter(Z)Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0, v0, p1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->buildRegisterTitleCrossFadePreDrawRunnable(ZLjava/lang/CharSequence;Z)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {p0, p2, v1, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->editModeGroupTransition(Ljava/lang/Runnable;Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;Ljava/lang/Runnable;)V

    return-void
.end method

.method public refresh()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Landroidx/appcompat/R$styleable;->ActionBar:[I

    sget v2, Landroidx/appcompat/R$attr;->actionBarStyle:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/appcompat/R$drawable;->coui_toolbar_menu_icon_more:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    sget v1, Landroidx/appcompat/R$styleable;->ActionBar_homeAsUpIndicator:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->refresh(Landroid/content/Context;)V

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->refreshRipple(Landroid/content/Context;)V

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->refreshRipple(Landroid/content/Context;)V

    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->refresh()V

    iget-object v2, v1, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    :cond_4
    iput-object v4, v1, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextAppearance:I

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextAppearance:I

    invoke-virtual {p0, v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextAppearance(Landroid/content/Context;I)V

    :cond_6
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    iget v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextColor:I

    if-eqz v2, :cond_7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    iget v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextAppearance:I

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextAppearance:I

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_8
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    iget v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextColor:I

    if-eqz v2, :cond_9

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mResId:I

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mResId:I

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    :cond_a
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public setCollapsible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCollapsible:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setContentInsetsAbsolute(II)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mContentInsets:Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;->setAbsolute(II)V

    return-void
.end method

.method public setContentInsetsRelative(II)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mContentInsets:Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/toolbar/COUIRtlSpacingHelper;->setRelative(II)V

    return-void
.end method

.method public setCustomNonBlurFallbackColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCustomNonBlurFallbackColor:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mCustomNonBlurFallbackColor:I

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setCustomNonBlurFallbackColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setCustomNonBlurFallbackColor(I)V

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setMenuItemNonBlurFallbackColor(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setEnableAddExtraWidth(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setIfInBlurWindow(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsDrawableMaterialEffect(Z)V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setUseMaterialEffectAttr(Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;)V

    return-void
.end method

.method public setIsDrawableMaterialEffect(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsDrawableMaterialEffect:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsDrawableMaterialEffect:Z

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setMenuItemIsDrawableMaterialEffect(Z)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setIsDrawableMaterialEffect(Z)V

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setIsDrawableMaterialEffect(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setIsFixTitleFontSize(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setIsFixTitleFontSize(Z)V

    return-void

    :cond_0
    const-string p0, "Toolbar"

    const-string p1, "setIsFixTitleFontSize when mMenuView is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setIsInsideSideNavigationBar(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsInsideSideNavigationBar:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsInsideSideNavigationBar:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setIsTitleCenterStyle(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureMenuView()V

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTitleCenterStyle:Z

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mIsTitleCenterStyle:Z

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x2

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setLogo(I)V
    .locals 1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setLogo(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setLogo(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureLogoView()V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->addSystemView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->updateChildVisibilityForExpandedActionView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public setLogoDescription(I)V
    .locals 1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setLogoDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setLogoDescription(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureLogoView()V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mLogoView:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setMaterialEffectType(I)V
    .locals 1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMaterialType:I

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setMaterialEffectType(I)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setMaterialEffectType(I)V

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setMenuItemMaterialEffectType(I)V

    :cond_2
    return-void
.end method

.method public setMenuCallbacks(Landroidx/appcompat/view/menu/MenuPresenter$Callback;Landroidx/appcompat/view/menu/MenuBuilder$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mActionMenuPresenterCallback:Landroidx/appcompat/view/menu/MenuPresenter$Callback;

    iput-object p2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuBuilderCallback:Landroidx/appcompat/view/menu/MenuBuilder$Callback;

    return-void
.end method

.method public setMenuItemBlurParams(Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)V
    .locals 1
    .param p1    # Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/coui/appcompat/toolbar/ToolbarMaterialHelper;->isMaterialEffectOsSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setMenuItemBlurParams(Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)V

    :cond_0
    return-void
.end method

.method public setMenuViewColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->getOverflowIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionMenuView;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setMinTitleTextSize(F)V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextMaxSize:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextMinSize:F

    return-void
.end method

.method public setMinimumHeight(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMinHeight:I

    invoke-super {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public setNavigationContentDescription(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setNavigationContentDescription(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureNavButtonView()V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setNavigationIcon(I)V
    .locals 1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureNavButtonView()V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->addSystemView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->updateChildVisibilityForExpandedActionView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureNavButtonView()V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mOnMenuItemClickListener:Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;

    return-void
.end method

.method public setOverflowIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureMenu()V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionMenuView;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPopupMenuRuleEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mPopupRuleEnable:Z

    return-void
.end method

.method public setPopupTheme(I)V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mPopupTheme:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mPopupTheme:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mPopupContext:Landroid/content/Context;

    return-void

    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mPopupContext:Landroid/content/Context;

    :cond_1
    return-void
.end method

.method public setPopupWindowOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setPopupWindowOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method public setRedDot(II)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-nez p0, :cond_0

    const-string p0, "Toolbar"

    const-string p1, "The COUIActionMenuView is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setRedDot(II)V

    return-void
.end method

.method public setSearchFullWidthFlag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSearchFullWidthFlag:Z

    return-void
.end method

.method public setSearchView(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    const/4 v1, -0x1

    iget v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mToolbarHeight:I

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(II)V

    new-instance v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSearchView(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)V

    return-void
.end method

.method public setSearchView(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 37
    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mHasSearchViewFlag:Z

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mHasSearchViewFlag:Z

    .line 39
    new-instance v2, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    invoke-direct {v2, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)V

    .line 40
    iput-boolean v1, v2, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeSearch:Z

    .line 41
    iput v0, v2, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mViewType:I

    .line 42
    invoke-virtual {p0, p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSectionGapMediumLarge(I)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGapMediumLarge:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSectionGapMediumLarge:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setSegmentButtons(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButton:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    const/4 v1, -0x2

    iget v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButtonHeight:I

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(II)V

    new-instance v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSegmentButtons(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSegmentButton:Landroid/view/View;

    return-void
.end method

.method public setSubMenuList(Ljava/util/ArrayList;ILcom/coui/appcompat/poplist/COUISubMenuClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;I",
            "Lcom/coui/appcompat/poplist/COUISubMenuClickListener;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setSubtitle(I)V
    .locals 1

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->generateDefaultLayoutParams()Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;->mTypeTitle:Z

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextAppearance:I

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextColor:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->addSystemView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->updateChildVisibilityForExpandedActionView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleText:Ljava/lang/CharSequence;

    return-void
.end method

.method public setSubtitleTextAppearance(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextAppearance:I

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setSubtitleTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextColor:I

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mSubtitleTextView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setTextButton(Landroid/view/View;)V
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButton:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 110
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 111
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz v0, :cond_0

    .line 112
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->detach()V

    .line 113
    iput-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    :cond_0
    if-eqz p1, :cond_3

    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 115
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 116
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 117
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_2

    .line 118
    new-instance v0, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(II)V

    .line 119
    new-instance v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)V

    goto :goto_0

    .line 120
    :cond_2
    new-instance v1, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    :goto_0
    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTextButton(Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar$LayoutParams;)V

    return-void

    .line 122
    :cond_3
    iput-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButton:Landroid/view/View;

    .line 123
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz p1, :cond_4

    .line 124
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->detach()V

    .line 125
    iput-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    :cond_4
    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureTitleTextView()V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->addSystemView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->updateChildVisibilityForExpandedActionView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextSize:F

    :cond_2
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleText:Ljava/lang/CharSequence;

    return-void
.end method

.method public setTitleMarginStart(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleMarginStart:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTitleTextAppearance(Landroid/content/Context;I)V
    .locals 5

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextAppearance:I

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget p2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleType:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    const/4 v3, 0x2

    invoke-static {p2, v2, v3}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->getSuitableFontSize(FFI)F

    move-result p2

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    iget p2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextAppearance:I

    const v2, 0x1010140

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    iget p2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextAppearance:I

    const v2, 0x1010218

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    if-eqz p2, :cond_2

    const v2, 0x3fb33333    # 1.4f

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v4

    invoke-virtual {v3, v4, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    iget p2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextAppearance:I

    const v2, 0x10103b1

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    if-ltz v2, :cond_3

    iget-object v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTextAlignment(I)V

    :cond_3
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    iget p2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextAppearance:I

    const v2, 0x1010153

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    if-lt p2, v0, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_6
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextMaxSize:F

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextSize:F

    :cond_7
    return-void
.end method

.method public setTitleTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextColor:I

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setTitleTextSize(F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextSize:F

    :cond_0
    return-void
.end method

.method public setTitleTextViewTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->ensureTitleTextView()V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public setUseMaterialEffectAttr(Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;)V
    .locals 1
    .param p1    # Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->getValue()I

    move-result p1

    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mUseMaterialEffectAttr:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mUseMaterialEffectAttr:I

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setMenuItemUseMaterialEffectAttr(I)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setUseMaterialEffectAttr(I)V

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mTextButtonEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setUseMaterialEffectAttr(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setUseResponsivePadding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mUseResponsivePadding:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public showOverflowMenu()Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mMenuView:Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->showOverflowMenu()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/widget/Toolbar;->showOverflowMenu()Z

    move-result p0

    return p0
.end method

.method public tintNavigationIconDrawable(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar;->mNavButtonView:Landroid/widget/ImageButton;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    :goto_0
    return-void
.end method
