.class public Lcom/coui/appcompat/sidepane/COUISidePaneLayout;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;,
        Lcom/coui/appcompat/sidepane/COUISidePaneLayout$AccessibilityDelegate;,
        Lcom/coui/appcompat/sidepane/COUISidePaneLayout$DragHelperCallback;,
        Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;,
        Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelMaskListener;,
        Lcom/coui/appcompat/sidepane/COUISidePaneLayout$SavedState;
    }
.end annotation


# static fields
.field public static final CLOSE_STATE:I = 0x1

.field public static final CONTENT_INDEX:I = 0x1

.field private static final DEFAULT_CHILD_SIZE:I = 0x2

.field private static final DEFAULT_OVERHANG_SIZE:I = 0x20

.field private static final DURATION_OF_SLIDING_ANIMATOR:I = 0x1e3

.field private static final MIN_FLING_VELOCITY:I = 0x190

.field public static final OPEN_STATE:I = 0x0

.field public static final SIDE_ICON_INDEX:I = 0x2

.field public static final SIDE_PANE_INDEX:I = 0x0

.field private static final SLIDING_ANIMATOR_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final TAG:Ljava/lang/String; = "COUISidePaneLayout"


# instance fields
.field private mAlwaysShow:Z

.field private mCanSlide:Z

.field private mCreateIcon:Z

.field private mDefaultShow:Z

.field final mDragHelper:Landroidx/customview/widget/ViewDragHelper;

.field private mFirstAttach:Z

.field private mFirstLayout:Z

.field private mFirstViewWidth:F

.field private mIconButton:Landroid/widget/ImageButton;

.field private mIsCover:Z

.field private mIsSliding:Z

.field private mIsTouchEnabled:Z

.field mIsUnableToDrag:Z

.field private mLifeCycleObserverListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

.field private final mOverhangSize:I

.field private mPanelMaskListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelMaskListener;

.field private mPanelSlideListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

.field mPreservedOpenState:Z

.field private final mScrimPaint:Landroid/graphics/Paint;

.field private mSlideAnimator:Landroid/animation/ValueAnimator;

.field private mSlideDistance:F

.field mSlideOffset:F

.field mSlideRange:I

.field private final mSlideViewWidth:F

.field mSlideableView:Landroid/view/View;

.field private mState:I

.field private mTranlateAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    sput-object v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->SLIDING_ANIMATOR_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 138
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 137
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mDefaultShow:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mCreateIcon:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstLayout:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstAttach:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mAlwaysShow:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsTouchEnabled:Z

    sget-object v2, Lcom/support/sidenavigationbar/R$styleable;->COUISidePaneLayout:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x42000000    # 32.0f

    mul-float/2addr p3, p1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr p3, v2

    float-to-int p3, p3

    iput p3, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mOverhangSize:I

    sget p3, Lcom/support/sidenavigationbar/R$styleable;->COUISidePaneLayout_firstPaneWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/support/sidenavigationbar/R$dimen;->coui_sliding_pane_width:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstViewWidth:F

    sget p3, Lcom/support/sidenavigationbar/R$styleable;->COUISidePaneLayout_expandPaneWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/support/sidenavigationbar/R$dimen;->coui_sliding_pane_width:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideViewWidth:F

    sget v3, Lcom/support/sidenavigationbar/R$styleable;->COUISidePaneLayout_coverStyle:I

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsCover:Z

    iput p3, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideDistance:F

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mScrimPaint:Landroid/graphics/Paint;

    iput v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mState:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance p3, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$AccessibilityDelegate;

    invoke-direct {p3, p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$AccessibilityDelegate;-><init>(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)V

    invoke-static {p0, p3}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    new-instance p3, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$DragHelperCallback;

    invoke-direct {p3, p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$DragHelperCallback;-><init>(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)V

    invoke-static {p0, v2, p3}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;FLandroidx/customview/widget/ViewDragHelper$Callback;)Landroidx/customview/widget/ViewDragHelper;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    const/high16 v0, 0x43c80000    # 400.0f

    mul-float/2addr p1, v0

    invoke-virtual {p3, p1}, Landroidx/customview/widget/ViewDragHelper;->setMinVelocity(F)V

    invoke-direct {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->initAnimator()V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mState:I

    return p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideDistance:F

    return p0
.end method

.method public static synthetic access$202(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsSliding:Z

    return p1
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mPanelSlideListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mLifeCycleObserverListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstViewWidth:F

    return p0
.end method

.method private closePane(Landroid/view/View;I)Z
    .locals 1

    .line 47
    iget-boolean p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstLayout:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->smoothSlideTo(FI)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    .line 48
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mPreservedOpenState:Z

    const/4 p0, 0x1

    return p0
.end method

.method private createIconView()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/support/sidenavigationbar/R$layout;->coui_sliding_icon_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIconButton:Landroid/widget/ImageButton;

    new-instance v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/sidenavigationbar/R$dimen;->coui_side_pane_layout_icon_margin_top:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/sidenavigationbar/R$dimen;->coui_side_pane_layout_icon_margin_start:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIconButton:Landroid/widget/ImageButton;

    new-instance v2, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$1;

    invoke-direct {v2, p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$1;-><init>(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIconButton:Landroid/widget/ImageButton;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    return-void
.end method

.method private initAnimator()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mTranlateAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x1e3

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mTranlateAnimator:Landroid/animation/ValueAnimator;

    sget-object v4, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->SLIDING_ANIMATOR_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mTranlateAnimator:Landroid/animation/ValueAnimator;

    new-instance v5, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$2;

    invoke-direct {v5, p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$2;-><init>(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mTranlateAnimator:Landroid/animation/ValueAnimator;

    new-instance v5, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;

    invoke-direct {v5, p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$3;-><init>(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)V

    invoke-virtual {v1, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideAnimator:Landroid/animation/ValueAnimator;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private openPane(Landroid/view/View;I)Z
    .locals 0

    .line 41
    iget-boolean p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstLayout:Z

    if-nez p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->smoothSlideTo(FI)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mPreservedOpenState:Z

    return p1
.end method

.method private updateChildSize()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstLayout:Z

    iget v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mState:I

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstAttach:Z

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mDefaultShow:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideableView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->openPane(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method

.method private static viewIsOpaque(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isOpaque()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public closePane()Z
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mTranlateAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstAttach:Z

    iget-object v2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mTranlateAnimator:Landroid/animation/ValueAnimator;

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    iget-object v2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mTranlateAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mPanelSlideListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;->onPanelAnimStart(I)V

    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mLifeCycleObserverListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;->onPanelAnimStart(I)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideableView:Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->closePane(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public computeScroll()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mCanSlide:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p0}, Landroidx/customview/widget/ViewDragHelper;->abort()V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public dispatchOnPanelClosed(Landroid/view/View;)V
    .locals 0

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public dispatchOnPanelOpened(Landroid/view/View;)V
    .locals 0

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public dispatchOnPanelSlide(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->reMeasureContentView()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-static {p1, v0}, Lcom/coui/appcompat/uiutil/UIUtil;->getAdjustmentPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isLayoutRtlSupport()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mAlwaysShow:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mPanelMaskListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelMaskListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelMaskListener;->clickMask()V

    :cond_2
    return v2

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    iget-boolean v2, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsCover:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mAlwaysShow:Z

    if-eqz v2, :cond_2

    :cond_0
    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isContentView(Landroid/view/View;)Z

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    iget v5, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/support/appcompat/R$color;->coui_color_mask:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    int-to-float v7, v3

    sub-int v3, v5, v3

    int-to-float v3, v3

    iget v8, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v8, v3, v7}, Lhz;->xl(FFFF)F

    move-result v3

    float-to-int v3, v3

    const/4 v7, 0x0

    cmpl-float v7, v8, v7

    if-lez v7, :cond_2

    if-eqz v2, :cond_2

    const/high16 v2, -0x1000000

    and-int/2addr v2, v6

    ushr-int/lit8 v2, v2, 0x18

    int-to-float v2, v2

    mul-float/2addr v2, v8

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x18

    const v7, 0xffffff

    and-int/2addr v6, v7

    or-int/2addr v2, v6

    iget-object v6, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mScrimPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isLayoutRtlSupport()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    int-to-float v5, v2

    int-to-float v7, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v8, v2

    iget-object v9, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mScrimPaint:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return v1

    :cond_1
    int-to-float v11, v4

    int-to-float v13, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v14, v2

    iget-object v15, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mScrimPaint:Landroid/graphics/Paint;

    const/4 v12, 0x0

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    return v1
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    new-instance p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;

    invoke-direct {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;-><init>()V

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    new-instance p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 1

    .line 19
    new-instance v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    iget-boolean v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsCover:Z

    if-eqz v1, :cond_0

    sub-int/2addr p1, p2

    sub-int/2addr p1, v0

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result p0

    return p0
.end method

.method public getIconView()Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIconButton:Landroid/widget/ImageButton;

    return-object p0
.end method

.method public isChildrenDrawingOrderEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsCover:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/view/ViewGroup;->isChildrenDrawingOrderEnabled()Z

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

.method public isContentView(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isCoverStyle()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsCover:Z

    return p0
.end method

.method public isDimmed(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;

    iget-boolean v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mCanSlide:Z

    if-eqz v1, :cond_1

    iget-boolean p1, p1, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;->dimWhenOffset:Z

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public isLayoutRtlSupport()Z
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

.method public isOpen()Z
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mState:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSlideable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mCanSlide:Z

    return p0
.end method

.method public isSliding()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsSliding:Z

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstLayout:Z

    iget-boolean v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mDefaultShow:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mState:I

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstAttach:Z

    iget-object v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideableView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->openPane(Landroid/view/View;I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->closePane()Z

    :goto_0
    iget-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mCreateIcon:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIconButton:Landroid/widget/ImageButton;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->createIconView()V

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstLayout:Z

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mAlwaysShow:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsCover:Z

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isLayoutRtlSupport()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mAlwaysShow:Z

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mPanelMaskListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelMaskListener;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelMaskListener;->clickMask()V

    :cond_3
    return v2

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsTouchEnabled:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsCover:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->closePane()Z

    return v2

    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_6
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isLayoutRtlSupport()Z

    move-result v1

    iget-object v2, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v3}, Landroidx/customview/widget/ViewDragHelper;->setEdgeTrackingEnabled(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Landroidx/customview/widget/ViewDragHelper;->setEdgeTrackingEnabled(I)V

    :goto_0
    sub-int v2, p4, p2

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    iget-boolean v9, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstLayout:Z

    if-eqz v9, :cond_4

    iget-boolean v9, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mPreservedOpenState:Z

    if-eqz v9, :cond_3

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    iput v9, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    :cond_4
    const/4 v9, 0x0

    move v12, v5

    move v13, v9

    :goto_4
    if-ge v13, v8, :cond_18

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    const/16 p1, 0x0

    const/16 v10, 0x8

    if-ne v15, v10, :cond_5

    move v11, v3

    move v10, v4

    goto/16 :goto_10

    :cond_5
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    if-ne v13, v4, :cond_a

    iget-boolean v3, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsCover:Z

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_6
    iget v3, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    cmpl-float v16, v3, p1

    if-nez v16, :cond_8

    iget v3, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstViewWidth:F

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const/high16 p2, 0x3f800000    # 1.0f

    sget v11, Lcom/support/sidenavigationbar/R$dimen;->coui_sliding_pane_width:I

    invoke-virtual {v15, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    int-to-float v11, v11

    cmpl-float v3, v3, v11

    if-nez v3, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v11, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstViewWidth:F

    sub-float/2addr v3, v11

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v15, Lcom/support/sidenavigationbar/R$dimen;->coui_sliding_pane_width:I

    invoke-virtual {v11, v15}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v3, v11

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-int v15, v3

    goto :goto_5

    :cond_8
    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float v3, v3, p2

    if-nez v3, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int/2addr v3, v11

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v15

    :cond_9
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    goto :goto_6

    :cond_a
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_6
    iget-boolean v3, v10, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;->slideable:Z

    if-eqz v3, :cond_d

    iget v3, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    add-int/2addr v3, v11

    sub-int v11, v2, v6

    iget v9, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mOverhangSize:I

    sub-int v9, v11, v9

    invoke-static {v12, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int/2addr v9, v5

    sub-int/2addr v9, v3

    iput v9, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideRange:I

    if-eqz v1, :cond_b

    iget v3, v10, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_7

    :cond_b
    iget v3, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    :goto_7
    add-int v16, v5, v3

    add-int v16, v16, v9

    div-int/lit8 v17, v15, 0x2

    add-int v4, v17, v16

    if-le v4, v11, :cond_c

    const/4 v4, 0x1

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_8
    iput-boolean v4, v10, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;->dimWhenOffset:Z

    int-to-float v4, v9

    iget v11, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    mul-float/2addr v4, v11

    float-to-int v4, v4

    add-int/2addr v3, v4

    add-int/2addr v3, v5

    int-to-float v4, v4

    int-to-float v5, v9

    div-float/2addr v4, v5

    iput v4, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    goto :goto_9

    :cond_d
    move v3, v12

    :goto_9
    iget-boolean v4, v10, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;->slideable:Z

    if-eqz v1, :cond_10

    if-eqz v4, :cond_f

    iget-boolean v4, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsCover:Z

    if-eqz v4, :cond_e

    const/4 v4, 0x1

    if-ne v13, v4, :cond_e

    move v4, v2

    goto :goto_a

    :cond_e
    int-to-float v4, v3

    iget v5, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstViewWidth:F

    iget v9, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideDistance:F

    sub-float/2addr v5, v9

    iget v9, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    move/from16 v11, p2

    invoke-static {v11, v9, v5, v4}, Lhz;->xl(FFFF)F

    move-result v4

    float-to-int v4, v4

    sub-int v4, v2, v4

    :goto_a
    sub-int v5, v4, v15

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_f
    sub-int v4, v2, v3

    goto :goto_a

    :cond_10
    if-eqz v4, :cond_12

    iget-boolean v4, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsCover:Z

    if-eqz v4, :cond_11

    const/4 v4, 0x1

    if-ne v13, v4, :cond_11

    add-int v4, v3, v15

    int-to-float v4, v4

    iget v5, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstViewWidth:F

    add-float/2addr v4, v5

    iget v5, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideDistance:F

    sub-float/2addr v4, v5

    float-to-int v4, v4

    move v5, v4

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_11
    int-to-float v4, v3

    iget v5, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstViewWidth:F

    iget v9, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideDistance:F

    sub-float/2addr v5, v9

    iget v9, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v9, v5, v4}, Lhz;->xl(FFFF)F

    move-result v4

    float-to-int v4, v4

    add-int v5, v4, v15

    const/4 v9, 0x1

    goto :goto_b

    :cond_12
    const/high16 v11, 0x3f800000    # 1.0f

    add-int v4, v3, v15

    move v5, v4

    const/4 v9, 0x1

    move v4, v3

    :goto_b
    if-ne v13, v9, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    invoke-static {v9}, Lcom/coui/appcompat/sidepane/COUISidePaneUtils;->isMediumScreenStyle(Landroid/app/Activity;)Z

    move-result v9

    if-nez v9, :cond_13

    move v5, v4

    move v4, v2

    goto :goto_c

    :cond_13
    move/from16 v18, v5

    move v5, v4

    move/from16 v4, v18

    :goto_c
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v9, v7

    const/4 v11, 0x2

    if-ne v13, v11, :cond_15

    if-eqz v1, :cond_14

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    sub-int v4, v2, v4

    sub-int/2addr v4, v15

    iget v5, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v9

    sub-int v9, v2, v9

    iget v10, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr v10, v15

    invoke-virtual {v14, v4, v5, v9, v10}, Landroid/view/View;->layout(IIII)V

    :goto_d
    const/4 v10, 0x1

    :goto_e
    const/4 v11, 0x2

    goto :goto_f

    :cond_14
    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    iget v5, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v9

    add-int/2addr v9, v15

    iget v10, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr v10, v15

    invoke-virtual {v14, v4, v5, v9, v10}, Landroid/view/View;->layout(IIII)V

    goto :goto_d

    :cond_15
    const/4 v10, 0x1

    if-ne v13, v10, :cond_16

    if-eqz v1, :cond_16

    const/4 v11, 0x0

    invoke-virtual {v14, v11, v7, v4, v9}, Landroid/view/View;->layout(IIII)V

    goto :goto_e

    :cond_16
    invoke-virtual {v14, v5, v7, v4, v9}, Landroid/view/View;->layout(IIII)V

    goto :goto_e

    :goto_f
    if-ge v13, v11, :cond_17

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v12

    move v5, v3

    move v12, v4

    goto :goto_10

    :cond_17
    move v5, v3

    :goto_10
    add-int/lit8 v13, v13, 0x1

    move v4, v10

    move v3, v11

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_18
    iget-boolean v1, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstLayout:Z

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->updateObscuredViewsVisibility(Landroid/view/View;)V

    :cond_19
    const/4 v11, 0x0

    iput-boolean v11, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstLayout:Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 18

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const/16 v5, 0x12c

    const/high16 v6, -0x80000000

    const/high16 v7, 0x40000000    # 2.0f

    if-eq v1, v7, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v8

    if-eqz v8, :cond_1

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_4

    move v2, v5

    goto :goto_0

    :cond_1
    const-string v0, "Width must have an exact value or MATCH_PARENT"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez v3, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v3, :cond_4

    move v4, v5

    move v3, v6

    goto :goto_0

    :cond_3
    const-string v0, "Height must not be UNSPECIFIED"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    const/4 v1, 0x0

    if-eq v3, v6, :cond_6

    if-eq v3, v7, :cond_5

    move v4, v1

    :goto_1
    move v5, v4

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    move v5, v4

    move v4, v1

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    sub-int v8, v2, v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v10, 0x3

    if-le v9, v10, :cond_7

    const-string v11, "COUISidePaneLayout"

    const-string v12, "onMeasure: More than two child views are not supported."

    invoke-static {v11, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    const/4 v11, 0x0

    iput-object v11, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideableView:Landroid/view/View;

    move v12, v1

    move v13, v12

    move v15, v8

    const/16 p1, 0x0

    const/4 v14, 0x0

    :goto_3
    const/16 v11, 0x8

    if-ge v12, v9, :cond_1e

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v11, :cond_8

    iput-boolean v1, v10, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;->dimWhenOffset:Z

    goto/16 :goto_13

    :cond_8
    iget v7, v10, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;->weight:F

    cmpl-float v11, v7, p1

    if-lez v11, :cond_9

    add-float/2addr v14, v7

    iget v7, v10, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    if-nez v7, :cond_9

    goto/16 :goto_13

    :cond_9
    iget v7, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    add-int/2addr v7, v11

    iget v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v1, -0x2

    if-eq v11, v1, :cond_b

    const/4 v1, -0x1

    if-ne v11, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v1, 0x1

    goto :goto_6

    :cond_b
    :goto_5
    sub-int v11, v8, v7

    goto :goto_4

    :goto_6
    if-ne v12, v1, :cond_c

    iget-boolean v1, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstAttach:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsCover:Z

    if-nez v1, :cond_c

    int-to-float v1, v11

    iget v7, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstViewWidth:F

    sub-float/2addr v1, v7

    float-to-int v11, v1

    iget v1, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideDistance:F

    :goto_7
    const/4 v7, 0x1

    goto :goto_8

    :cond_c
    move/from16 v1, p1

    goto :goto_7

    :goto_8
    if-ne v12, v7, :cond_13

    iget-boolean v7, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsCover:Z

    if-eqz v7, :cond_d

    move/from16 v17, v1

    move v11, v8

    goto :goto_a

    :cond_d
    iget v7, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    cmpl-float v17, v7, p1

    if-nez v17, :cond_f

    iget v7, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstViewWidth:F

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    move/from16 v17, v1

    sget v1, Lcom/support/sidenavigationbar/R$dimen;->coui_sliding_pane_width:I

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v7, v1

    if-nez v1, :cond_e

    int-to-float v1, v8

    iget v7, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstViewWidth:F

    iget v11, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideDistance:F

    sub-float/2addr v7, v11

    sub-float/2addr v1, v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_9
    float-to-int v11, v1

    goto :goto_a

    :cond_e
    int-to-float v1, v8

    iget v7, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideDistance:F

    sub-float/2addr v1, v7

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v11, Lcom/support/sidenavigationbar/R$dimen;->coui_sliding_pane_width:I

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v1, v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_9

    :cond_f
    move/from16 v17, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v7, v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v1, v8, v1

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_10
    :goto_a
    iget-boolean v1, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsCover:Z

    if-nez v1, :cond_11

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v11, v1

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/coui/appcompat/sidepane/COUISidePaneUtils;->isMediumScreenStyle(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_12

    move v11, v8

    :cond_12
    const/4 v1, 0x1

    goto :goto_b

    :cond_13
    move/from16 v17, v1

    move v1, v7

    :goto_b
    if-ne v12, v1, :cond_15

    if-gtz v11, :cond_15

    iget v7, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mState:I

    if-nez v7, :cond_14

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    goto :goto_c

    :cond_14
    const/4 v7, 0x0

    :goto_c
    sub-int v7, v8, v7

    iget v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_15
    iget v7, v10, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v1, -0x2

    if-ne v7, v1, :cond_16

    const/high16 v1, -0x80000000

    invoke-static {v11, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    move v11, v7

    const/4 v1, -0x1

    goto :goto_d

    :cond_16
    const/4 v1, -0x1

    if-ne v7, v1, :cond_17

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v11, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    goto :goto_d

    :cond_17
    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v11, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    :goto_d
    iget v7, v10, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/4 v1, -0x2

    if-ne v7, v1, :cond_18

    const/high16 v1, -0x80000000

    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    move/from16 p2, v11

    const/high16 v1, 0x40000000    # 2.0f

    :goto_e
    const/4 v11, 0x3

    goto :goto_10

    :cond_18
    const/4 v1, -0x1

    if-ne v7, v1, :cond_19

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    :goto_f
    move/from16 p2, v11

    goto :goto_e

    :cond_19
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v7, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_f

    :goto_10
    if-ne v12, v11, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v11, Lcom/support/sidenavigationbar/R$dimen;->coui_side_pane_layout_icon_size:I

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v7, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_11

    :cond_1a
    move/from16 v11, p2

    :goto_11
    invoke-virtual {v6, v11, v7}, Landroid/view/View;->measure(II)V

    const/4 v1, 0x2

    if-ge v12, v1, :cond_1d

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    add-float v1, v1, v17

    float-to-int v1, v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    const/high16 v11, -0x80000000

    if-ne v3, v11, :cond_1b

    if-le v7, v4, :cond_1b

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_1b
    sub-int/2addr v15, v1

    if-gtz v15, :cond_1c

    const/4 v1, 0x1

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    :goto_12
    iput-boolean v1, v10, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;->slideable:Z

    or-int/2addr v13, v1

    if-eqz v1, :cond_1d

    iput-object v6, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideableView:Landroid/view/View;

    :cond_1d
    :goto_13
    add-int/lit8 v12, v12, 0x1

    const/4 v1, 0x0

    const/high16 v6, -0x80000000

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v10, 0x3

    goto/16 :goto_3

    :cond_1e
    move v1, v11

    if-nez v13, :cond_1f

    cmpl-float v3, v14, p1

    if-lez v3, :cond_2f

    :cond_1f
    iget v3, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mOverhangSize:I

    sub-int v3, v8, v3

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v9, :cond_2f

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-ne v10, v1, :cond_22

    :cond_20
    :goto_15
    move/from16 p2, v3

    :cond_21
    :goto_16
    const/4 v3, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    goto/16 :goto_1b

    :cond_22
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-ne v11, v1, :cond_23

    goto :goto_15

    :cond_23
    iget v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    if-nez v11, :cond_24

    iget v11, v10, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;->weight:F

    cmpl-float v11, v11, p1

    if-lez v11, :cond_24

    const/4 v11, 0x1

    goto :goto_17

    :cond_24
    const/4 v11, 0x0

    :goto_17
    if-eqz v11, :cond_25

    const/4 v12, 0x0

    goto :goto_18

    :cond_25
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    :goto_18
    if-eqz v13, :cond_2a

    iget-object v1, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideableView:Landroid/view/View;

    if-eq v7, v1, :cond_2a

    iget v1, v10, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    if-gez v1, :cond_20

    if-gt v12, v3, :cond_26

    iget v1, v10, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;->weight:F

    cmpl-float v1, v1, p1

    if-lez v1, :cond_20

    :cond_26
    if-eqz v11, :cond_29

    iget v1, v10, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/4 v10, -0x2

    if-ne v1, v10, :cond_27

    const/high16 v11, -0x80000000

    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_19

    :cond_27
    const/4 v10, -0x1

    if-ne v1, v10, :cond_28

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_19

    :cond_28
    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_19

    :cond_29
    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_19
    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v7, v11, v1}, Landroid/view/View;->measure(II)V

    goto :goto_15

    :cond_2a
    iget v1, v10, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;->weight:F

    cmpl-float v1, v1, p1

    if-lez v1, :cond_20

    iget v1, v10, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    if-nez v1, :cond_2d

    iget v1, v10, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/4 v11, -0x2

    if-ne v1, v11, :cond_2b

    const/high16 v11, -0x80000000

    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/high16 v11, 0x40000000    # 2.0f

    goto :goto_1a

    :cond_2b
    const/4 v11, -0x1

    if-ne v1, v11, :cond_2c

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_1a

    :cond_2c
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_1a

    :cond_2d
    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_1a
    if-eqz v13, :cond_2e

    iget v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget v10, v10, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    add-int/2addr v11, v10

    sub-int v10, v8, v11

    move/from16 p2, v3

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    if-eq v12, v10, :cond_21

    invoke-virtual {v7, v3, v1}, Landroid/view/View;->measure(II)V

    goto/16 :goto_16

    :cond_2e
    move/from16 p2, v3

    const/4 v3, 0x0

    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v10, v10, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;->weight:F

    int-to-float v11, v11

    mul-float/2addr v10, v11

    div-float/2addr v10, v14

    float-to-int v10, v10

    add-int/2addr v12, v10

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v7, v10, v1}, Landroid/view/View;->measure(II)V

    :goto_1b
    add-int/lit8 v6, v6, 0x1

    move/from16 v3, p2

    const/16 v1, 0x8

    goto/16 :goto_14

    :cond_2f
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    iput-boolean v13, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mCanSlide:Z

    iget-object v1, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v1}, Landroidx/customview/widget/ViewDragHelper;->getViewDragState()I

    move-result v1

    if-eqz v1, :cond_30

    if-nez v13, :cond_30

    iget-object v0, v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->abort()V

    :cond_30
    return-void
.end method

.method public onPanelSlide(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isLayoutRtlSupport()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideableView:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$LayoutParams;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    :goto_0
    if-eqz v0, :cond_2

    iget v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_1

    :cond_2
    iget v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    :goto_1
    add-int/2addr v2, v0

    sub-int/2addr p1, v2

    int-to-float p1, p1

    iget v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideRange:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->dispatchOnPanelSlide(Landroid/view/View;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$SavedState;

    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mDefaultShow:Z

    iget-boolean v1, p1, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$SavedState;->isDefalutOpen:Z

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    if-nez v1, :cond_1

    iput-boolean v2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstAttach:Z

    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->openPane()Z

    iput-boolean v2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mPreservedOpenState:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mState:I

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p1, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$SavedState;->isOpen:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstAttach:Z

    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->openPane()Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->closePane()Z

    :goto_0
    iget-boolean v0, p1, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$SavedState;->isOpen:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mPreservedOpenState:Z

    iget p1, p1, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$SavedState;->state:I

    iput p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mState:I

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$SavedState;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isSlideable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isOpen()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mPreservedOpenState:Z

    :goto_0
    iput-boolean v0, v1, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$SavedState;->isOpen:Z

    iget-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mDefaultShow:Z

    iput-boolean v0, v1, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$SavedState;->isDefalutOpen:Z

    iget p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mState:I

    iput p0, v1, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$SavedState;->state:I

    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstLayout:Z

    :cond_0
    return-void
.end method

.method public openPane()Z
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mTranlateAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mState:I

    iget-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mTranlateAnimator:Landroid/animation/ValueAnimator;

    iget v2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    iget-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mTranlateAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iget-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mPanelSlideListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;->onPanelAnimStart(I)V

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mLifeCycleObserverListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;->onPanelAnimStart(I)V

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideableView:Landroid/view/View;

    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->openPane(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public reMeasureContentView()V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-boolean v2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsCover:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstViewWidth:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideDistance:F

    iget v4, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v4, v5

    mul-float/2addr v4, v3

    sub-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mCanSlide:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideableView:Landroid/view/View;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mPreservedOpenState:Z

    :cond_1
    return-void
.end method

.method public setAllChildrenVisible()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setAlwaysShowMask(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mAlwaysShow:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCoverStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsCover:Z

    return-void
.end method

.method public setCreateIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mCreateIcon:Z

    return-void
.end method

.method public setDefaultShowPane(Ljava/lang/Boolean;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mDefaultShow:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/16 v3, 0x8

    if-lez p1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-boolean v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsCover:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstViewWidth:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideDistance:F

    iget v4, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    sub-float/2addr v4, v0

    mul-float/2addr v4, v2

    sub-float/2addr v1, v4

    float-to-int v0, v1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    :goto_0
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setIconViewVisible(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-boolean v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsCover:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstViewWidth:F

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideDistance:F

    iget v4, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    sub-float/2addr v4, v0

    mul-float/2addr v4, v3

    sub-float/2addr v1, v4

    float-to-int v0, v1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIconButton:Landroid/widget/ImageButton;

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->createIconView()V

    return-void

    :cond_4
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setIconViewVisible(I)V

    :cond_5
    return-void
.end method

.method public setFirstViewWidth(I)V
    .locals 0

    int-to-float p1, p1

    iput p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mFirstViewWidth:F

    return-void
.end method

.method public setIconViewVisible(I)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIconButton:Landroid/widget/ImageButton;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setLifeCycleObserverListener(Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mLifeCycleObserverListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    return-void
.end method

.method public setOnMaskClickListener(Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelMaskListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mPanelMaskListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelMaskListener;

    return-void
.end method

.method public setPanelSlideListener(Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mPanelSlideListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    return-void
.end method

.method public setSlideDistance(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideDistance:F

    return-void
.end method

.method public setTouchContentEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mIsTouchEnabled:Z

    return-void
.end method

.method public smoothSlideTo(FI)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Recycle"
        }
    .end annotation

    iget-boolean p2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mCanSlide:Z

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    iget-object v0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideAnimator:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    iget v1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    sub-float/2addr p2, v1

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideOffset:F

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    :goto_0
    iget-object p2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$4;

    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$4;-><init>(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;F)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->mSlideAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setAllChildrenVisible()V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public updateLayoutParams()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->updateChildSize()V

    return-void
.end method

.method public updateObscuredViewsVisibility(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isLayoutRtlSupport()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->viewIsOpaque(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v10

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_8

    move-object/from16 v13, p0

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-ne v14, v0, :cond_3

    goto :goto_9

    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    const/16 v6, 0x8

    if-ne v15, v6, :cond_4

    move/from16 v16, v1

    goto :goto_8

    :cond_4
    if-eqz v1, :cond_5

    move v6, v3

    goto :goto_4

    :cond_5
    move v6, v2

    :goto_4
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v15

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v15

    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    if-eqz v1, :cond_6

    move v0, v2

    :goto_5
    move/from16 v16, v1

    goto :goto_6

    :cond_6
    move v0, v3

    goto :goto_5

    :goto_6
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lt v6, v7, :cond_7

    if-lt v15, v9, :cond_7

    if-gt v0, v8, :cond_7

    if-gt v1, v10, :cond_7

    const/4 v0, 0x4

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    move/from16 v1, v16

    goto :goto_3

    :cond_8
    :goto_9
    return-void
.end method
