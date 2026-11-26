.class public Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;
.super Landroidx/drawerlayout/widget/DrawerLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarListener;,
        Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarSavedState;
    }
.end annotation


# static fields
.field private static final CONTENT_STRUCTURE_WEIGHT_NORMAL:I = 0x1

.field private static final CONTENT_STRUCTURE_WEIGHT_PARENT_CHILD:I = 0x2

.field private static final DEFAULT_COLOR_EVALUATOR:Landroid/animation/ArgbEvaluator;

.field private static final DEFAULT_DRAWER_DIVIDER_TRANSLATION_Z:I = 0x1

.field private static final DRAWER_EXPLICIT_DRAWER_STATE_CLOSING:I = 0x0

.field private static final DRAWER_EXPLICIT_DRAWER_STATE_OPENING:I = 0x1

.field private static final DRAWER_EXPLICIT_DRAWER_STATE_UNSPECIFIED:I = -0x1

.field private static final DRAWER_IMPLICIT_DRAWER_STATE_CLOSED:I = 0x0

.field private static final DRAWER_IMPLICIT_DRAWER_STATE_OPENED:I = 0x1

.field private static final DRAWER_IMPLICIT_DRAWER_STATE_UNSPECIFIED:I = -0x1

.field public static final DRAWER_MODE_FIXED:I = 0x1

.field public static final DRAWER_MODE_TEMPORARY:I = 0x0

.field public static final DRAWER_MODE_UNSPECIFIED:I = -0x1

.field private static final DRAWER_WIDTH_PROPORTION:F = 0.382f

.field private static final MIN_DRAWER_MARGIN:I = 0x40

.field private static final NATIVE_DEFAULT_SCRIM_COLOR:I = -0x67000000

.field private static final TAG:Ljava/lang/String; = "COUISideNavigationBar"

.field private static final WINDOW_CONTENT_WEIGHT_COMPAT:I = 0x1

.field private static final WINDOW_CONTENT_WEIGHT_EXPANDED:I = 0x3

.field private static final WINDOW_CONTENT_WEIGHT_MEDIUM:I = 0x2


# instance fields
.field private mContentStructureWeight:I

.field private mContentView:Landroid/view/View;

.field private mDividerView:Landroid/view/View;

.field private mDrawerDividerColor:I

.field private mDrawerDividerWidth:I

.field private final mDrawerListener:Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;

.field private mDrawerMode:I

.field private mDrawerView:Landroid/view/View;

.field private mDrawerViewWidth:I

.field private mDrawerWidthInTemporaryMode:I

.field private mExplicitDrawerState:I

.field private mFirstLayout:Z

.field private mHandlerEditModeMask:Z

.field private mImplicitDrawerState:I

.field private mInitialMotionX:F

.field private mInitialMotionY:F

.field private mIsEditState:Z

.field private mIsParentChildHierarchy:Z

.field private mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarListener;",
            ">;"
        }
    .end annotation
.end field

.field private mMaskAnimatorPercent:F

.field private mMaskColor:I

.field private mMaxDrawerWidth:I

.field private mMinDrawerMargin:I

.field private mModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

.field private mPendingDrawerMode:I

.field private mScrimColor:I

.field private mTouchSlop:F

.field private mWindowContentWeight:I

.field private mWindowSizeClass:Lcom/coui/component/responsiveui/window/WindowSizeClass;

.field private maskAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->DEFAULT_COLOR_EVALUATOR:Landroid/animation/ArgbEvaluator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 204
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    const/4 v0, 0x0

    .line 203
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Landroidx/drawerlayout/widget/DrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;-><init>(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;)V

    iput-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerListener:Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    iput v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mPendingDrawerMode:I

    iput v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mImplicitDrawerState:I

    iput v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mExplicitDrawerState:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mWindowContentWeight:I

    iput v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mContentStructureWeight:I

    iput v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mMaskColor:I

    const/high16 v1, -0x67000000

    iput v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mScrimColor:I

    iput-boolean v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mIsEditState:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mHandlerEditModeMask:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mFirstLayout:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mMaskAnimatorPercent:F

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->maskAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42800000    # 64.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mMinDrawerMargin:I

    sget-object v1, Lcom/support/sidenavigationbar/R$styleable;->COUISideNavigationBar:[I

    invoke-static {p1, p2, v1, p3, v0}, Landroidx/appcompat/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/TintTypedArray;

    move-result-object p2

    sget p3, Lcom/support/sidenavigationbar/R$styleable;->COUISideNavigationBar_isParentChildHierarchy:I

    invoke-virtual {p2, p3, v0}, Landroidx/appcompat/widget/TintTypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mIsParentChildHierarchy:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/support/sidenavigationbar/R$dimen;->coui_side_navigation_bar_min_width:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerWidthInTemporaryMode:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/support/sidenavigationbar/R$dimen;->coui_side_navigation_bar_max_width:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mMaxDrawerWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/support/sidenavigationbar/R$dimen;->coui_side_navigation_drawer_divider_width:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerDividerWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v1, Lcom/support/appcompat/R$attr;->couiColorDivider:I

    sget v2, Lcom/support/appcompat/R$color;->coui_color_divider:I

    invoke-static {p3, v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerDividerColor:I

    invoke-virtual {p2}, Landroidx/appcompat/widget/TintTypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mTouchSlop:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/appcompat/R$color;->coui_color_mask:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {p2, p3, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mMaskColor:I

    iget p2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mExplicitDrawerState:I

    invoke-direct {p0, v0, p2}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->setDrawerMode(II)V

    const/4 p2, 0x3

    const/4 p3, 0x2

    invoke-super {p0, p3, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(II)V

    const/4 p2, 0x5

    invoke-super {p0, p3, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(II)V

    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDividerView:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationZ(F)V

    iget-object p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDividerView:Landroid/view/View;

    iget p2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerDividerColor:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDividerView:Landroid/view/View;

    invoke-static {p0, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mListeners:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    return p0
.end method

.method private calculateDrawerWidth(Landroid/view/View;II)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->calculateDrawerWidth(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerViewWidth:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    sget-object v1, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "calculateDrawerWidth: params.width = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mDrawerViewWidth = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerViewWidth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerViewWidth:I

    if-eq v1, v2, :cond_1

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mMinDrawerMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2, v1, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p3, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mListeners:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mListeners:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarListener;

    iget p3, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerViewWidth:I

    iget v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    invoke-interface {p2, v0, p3, v1}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarListener;->onDrawerWidthChanged(III)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private findView()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mContentView:Landroid/view/View;

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerView:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->isDrawerViewForParent(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerView:Landroid/view/View;

    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mContentView:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->isContentViewForParent(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mContentView:Landroid/view/View;

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private isRTL()Z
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

.method private synthetic lambda$startMaskFadeAnimation$0(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mMaskAnimatorPercent:F

    sget-object v0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->DEFAULT_COLOR_EVALUATOR:Landroid/animation/ArgbEvaluator;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mMaskColor:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->setScrimColor(I)V

    return-void
.end method

.method private pointerInsideDrawerView(FF)Z
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->getDrawerView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p1, p0

    cmpg-float p0, p2, p1

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private setDrawerMode(II)V
    .locals 3

    sget-object v0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setDrawerMode drawer mode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " new mode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-boolean v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mIsEditState:Z

    if-nez v1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->setScrimColor(I)V

    iget v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mImplicitDrawerState:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    if-ne p2, v0, :cond_1

    move p1, v0

    :cond_1
    iput p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mImplicitDrawerState:I

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    iget p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mMaskColor:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->setScrimColor(I)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mListeners:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    :goto_1
    if-ltz p1, :cond_4

    iget-object p2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mListeners:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarListener;

    iget v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    invoke-interface {p2, v0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarListener;->onDrawerModeChanged(I)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->updateChildImportanceForAccessibility()V

    return-void
.end method

.method private setReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p2, p4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "setReflectField error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private shouldIgnoreAccessibilityInContent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mIsEditState:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->isDrawerOpening()Z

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

.method private startMaskFadeAnimation(Z)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->maskAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->maskAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lq6;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lq6;-><init>(I)V

    iput-object p0, v1, Lq6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->maskAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->maskAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->maskAnimator:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mMaskAnimatorPercent:F

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    iget-object p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->maskAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private updateChildImportanceForAccessibility()V
    .locals 4

    invoke-direct {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->shouldIgnoreAccessibilityInContent()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_DISMISS:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->getId()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->removeAccessibilityAction(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method private updateDrawerState()V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/coui/component/responsiveui/ResponsiveUIModel;-><init>(Landroid/content/Context;II)V

    iput-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->rebuild(II)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    :goto_0
    sget-object v0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "old window size = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mWindowSizeClass:Lcom/coui/component/responsiveui/window/WindowSizeClass;

    if-nez v2, :cond_1

    const-string v2, "null"

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/coui/component/responsiveui/window/WindowSizeClass;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " current window size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {v2}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->windowSizeClass()Lcom/coui/component/responsiveui/window/WindowSizeClass;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v1, v2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iput v2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mWindowContentWeight:I

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v1, v3, v4}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    iput v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mWindowContentWeight:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v1, v3, v4}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isLargeScreen(Landroid/content/Context;II)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    iput v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mWindowContentWeight:I

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {v1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->windowSizeClass()Lcom/coui/component/responsiveui/window/WindowSizeClass;

    move-result-object v1

    iget-object v3, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mWindowSizeClass:Lcom/coui/component/responsiveui/window/WindowSizeClass;

    invoke-virtual {v1, v3}, Lcom/coui/component/responsiveui/window/WindowSizeClass;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {v1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->windowSizeClass()Lcom/coui/component/responsiveui/window/WindowSizeClass;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mWindowSizeClass:Lcom/coui/component/responsiveui/window/WindowSizeClass;

    invoke-virtual {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->getDrawerView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6

    const-string p0, "drawerView is Empty!"

    invoke-static {v0, p0}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget v3, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mWindowContentWeight:I

    iget v4, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mContentStructureWeight:I

    sub-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "window weight = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mWindowContentWeight:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " content weight = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mContentStructureWeight:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " edit = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mIsEditState:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " implicit state = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mImplicitDrawerState:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " isDrawerOpening = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->isDrawerOpening()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mFirstLayout:Z

    const/4 v4, 0x0

    if-lez v3, :cond_a

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mIsEditState:Z

    if-nez v0, :cond_8

    iget v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mImplicitDrawerState:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->isDrawerOpening()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-super {p0, v1, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(Landroid/view/View;Z)V

    iput v4, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mExplicitDrawerState:I

    goto :goto_3

    :cond_7
    iget v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mImplicitDrawerState:I

    if-ne v0, v2, :cond_9

    invoke-super {p0, v1, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->openDrawer(Landroid/view/View;Z)V

    iput v2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mExplicitDrawerState:I

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->isDrawerOpening()Z

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mImplicitDrawerState:I

    :cond_9
    :goto_3
    iput v2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mPendingDrawerMode:I

    return-void

    :cond_a
    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mIsEditState:Z

    if-nez v0, :cond_b

    iget v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mImplicitDrawerState:I

    if-eq v0, v2, :cond_b

    invoke-virtual {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->isDrawerOpening()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-super {p0, v1, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(Landroid/view/View;Z)V

    iput v4, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mExplicitDrawerState:I

    :cond_b
    iput v4, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mPendingDrawerMode:I

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->lambda$startMaskFadeAnimation$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method


# virtual methods
.method public addSideNavigationBarListener(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mListeners:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mListeners:Ljava/util/List;

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerListener:Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;

    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public calculateDrawerWidth(I)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->calculateDrawerWidth(II)I

    move-result p0

    return p0
.end method

.method public calculateDrawerWidth(II)I
    .locals 3

    .line 129
    iget v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mPendingDrawerMode:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 130
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v0, :cond_2

    goto :goto_2

    .line 131
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    move-result v0

    if-nez v0, :cond_4

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isLargeScreen(Landroid/content/Context;II)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    int-to-float p1, p1

    const p2, 0x3ec39581    # 0.382f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 133
    iget p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mMaxDrawerWidth:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    .line 134
    :cond_5
    :goto_2
    iget p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerWidthInTemporaryMode:I

    return p0
.end method

.method public closeDrawer(Landroid/view/View;Z)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(Landroid/view/View;Z)V

    iget p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mWindowContentWeight:I

    iget p2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mContentStructureWeight:I

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mExplicitDrawerState:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mExplicitDrawerState:I

    const/4 v1, 0x1

    if-lez p1, :cond_0

    invoke-direct {p0, v1, p2}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->setDrawerMode(II)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, p2}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->setDrawerMode(II)V

    :goto_0
    sget-object p1, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "close drawer window weight = "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mWindowContentWeight:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " content weight = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mContentStructureWeight:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " drawerMode = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    if-ne p1, v1, :cond_1

    iput v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mImplicitDrawerState:I

    :cond_1
    return-void
.end method

.method public computeScroll()V
    .locals 3

    invoke-super {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->computeScroll()V

    iget v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mScrimColor:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->shouldIgnoreAccessibilityInContent()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v1, Landroidx/drawerlayout/widget/DrawerLayout;

    const-string v2, "mScrimOpacity"

    invoke-direct {p0, v1, p0, v2, v0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->setReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->shouldIgnoreAccessibilityInContent()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-super {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDividerView:Landroid/view/View;

    if-ne p2, v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->isRTL()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDividerView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerDividerWidth:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v1, Landroidx/drawerlayout/widget/DrawerLayout;

    const-string v2, "mScrimColor"

    invoke-direct {p0, v1, p0, v2, v0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->setReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/drawerlayout/widget/DrawerLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    iget p2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mScrimColor:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, v1, p0, v2, p2}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->setReflectField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return p1

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/drawerlayout/widget/DrawerLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mContentView:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->findView()V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mContentView:Landroid/view/View;

    return-object p0
.end method

.method public getDrawerMode()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    return p0
.end method

.method public getDrawerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerView:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->findView()V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerView:Landroid/view/View;

    return-object p0
.end method

.method public getDrawerViewWidth()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerViewWidth:I

    return p0
.end method

.method public getHandlerEditModeMask()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mHandlerEditModeMask:Z

    return p0
.end method

.method public getIsInEditState()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mIsEditState:Z

    return p0
.end method

.method public isContentViewForParent(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    iget p0, p0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->gravity:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDrawerOpening()Z
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mExplicitDrawerState:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDrawerViewForParent(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    iget p0, p0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->gravity:I

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p1

    invoke-static {p0, p1}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result p0

    and-int/lit8 p1, p0, 0x3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    and-int/lit8 p0, p0, 0x5

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isParentChildHierarchy()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mIsParentChildHierarchy:Z

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->findView()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mFirstLayout:Z

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDividerView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDividerView:Landroid/view/View;

    new-instance v1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    iget v2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerDividerWidth:I

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mTouchSlop:F

    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->requestLayout()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerView:Landroid/view/View;

    iput-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mContentView:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mFirstLayout:Z

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-super {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-direct {p0, v1, v3}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->pointerInsideDrawerView(FF)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mIsEditState:Z

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_2

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    if-nez p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/drawerlayout/widget/DrawerLayout;->onLayout(ZIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mFirstLayout:Z

    iget-object p2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDividerView:Landroid/view/View;

    iget p3, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerDividerWidth:I

    neg-int p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {p2, p3, p4, p1, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->onMeasure(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->updateDrawerState()V

    invoke-virtual {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->getDrawerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->calculateDrawerWidth(Landroid/view/View;II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarSavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean v0, p1, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarSavedState;->mIsEditState:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mIsEditState:Z

    iget v0, p1, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarSavedState;->mImplicitDrawerState:I

    iput v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mImplicitDrawerState:I

    iget p1, p1, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarSavedState;->mExplicitDrawerState:I

    iput p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mExplicitDrawerState:I

    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarSavedState;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mIsEditState:Z

    iput-boolean v0, v1, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarSavedState;->mIsEditState:Z

    iget v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mImplicitDrawerState:I

    iput v0, v1, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarSavedState;->mImplicitDrawerState:I

    iget p0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mExplicitDrawerState:I

    iput p0, v1, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarSavedState;->mExplicitDrawerState:I

    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mPendingDrawerMode:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget p3, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mExplicitDrawerState:I

    invoke-direct {p0, p1, p3}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->setDrawerMode(II)V

    iput p2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mPendingDrawerMode:I

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mIsEditState:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mInitialMotionX:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mInitialMotionY:F

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->getDrawerView()Landroid/view/View;

    move-result-object v3

    mul-float/2addr v0, v0

    mul-float/2addr v2, v2

    add-float/2addr v2, v0

    iget v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mTouchSlop:F

    mul-float/2addr v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-super {p0, v3, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(Landroid/view/View;Z)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mExplicitDrawerState:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mInitialMotionX:F

    iput v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mInitialMotionY:F

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public openDrawer(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->openDrawer(Landroid/view/View;Z)V

    iget p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mWindowContentWeight:I

    iget p2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mContentStructureWeight:I

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mExplicitDrawerState:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mExplicitDrawerState:I

    if-lez p1, :cond_0

    invoke-direct {p0, v0, p2}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->setDrawerMode(II)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->setDrawerMode(II)V

    :goto_0
    sget-object p1, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "open drawer window weight = "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mWindowContentWeight:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " content weight = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mContentStructureWeight:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " drawerMode = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    if-ne p1, v0, :cond_1

    iput v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mImplicitDrawerState:I

    :cond_1
    return-void
.end method

.method public removeSideNavigationBarListener(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarListener;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mListeners:Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerListener:Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;

    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->removeDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setDrawerLockMode(II)V
    .locals 0

    return-void
.end method

.method public setHandlerEditModeMask(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mHandlerEditModeMask:Z

    return-void
.end method

.method public setIsInEditState(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mIsEditState:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mHandlerEditModeMask:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mDrawerMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->startMaskFadeAnimation(Z)V

    :cond_1
    iput-boolean p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mIsEditState:Z

    return-void
.end method

.method public setParentChildHierarchy(Z)V
    .locals 3

    sget-object v0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setParentChildHierarchy = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mIsParentChildHierarchy:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mContentStructureWeight:I

    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->requestLayout()V

    return-void
.end method

.method public setScrimColor(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->mScrimColor:I

    invoke-super {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->setScrimColor(I)V

    return-void
.end method
