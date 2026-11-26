.class public Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;,
        Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$ImageHeightStyle;
    }
.end annotation


# static fields
.field private static final FLING_MAX_VELOCITY:I = 0x1770

.field private static final FLING_SCROLL_MAX_DURATION_MS:I = 0x3e8

.field private static final FLING_SCROLL_MIN_DURATION_MS:I = 0x1f4

.field private static final FLING_VELOCITY_DECAY_FACTOR:F = 2.0f

.field private static final FLING_VELOCITY_THRESHOLD:F = 2500.0f

.field private static final PROGRAM_SCROLL_DURATION_MS:I = 0x28a

.field private static final SPRING_DAMPING_RATIO:F = 0.6f


# instance fields
.field private mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

.field private mButtonTextSetByUser:Z

.field private mImageHeightStyle:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$ImageHeightStyle;

.field private mImagePaddingBottomDp:I

.field private mImagePaddingLeftDp:I

.field private mImagePaddingRightDp:I

.field private mImagePaddingTopDp:I

.field private final mNextPageClickListener:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;

.field private mPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

.field private mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 32
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$1;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$1;-><init>(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;)V

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mNextPageClickListener:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;

    sget-object p1, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$ImageHeightStyle;->DEFAULT:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$ImageHeightStyle;

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mImageHeightStyle:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$ImageHeightStyle;

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mImagePaddingLeftDp:I

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mImagePaddingTopDp:I

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mImagePaddingRightDp:I

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mImagePaddingBottomDp:I

    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonTextSetByUser:Z

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->initLayout()V

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->initViewPager()V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;)Lcom/coui/appcompat/viewpager/COUIViewPager2;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;)Lcom/coui/appcompat/indicator/COUIPageIndicator;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;)Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    return-object p0
.end method

.method private dpToPx(I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private initAfterAdapterSet()V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {v0}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setDotsCount(I)V

    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    iget-object v3, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lou;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lou;-><init>(I)V

    iput-object v3, v4, Lou;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setOnDotClickListener(Lcom/coui/appcompat/indicator/COUIPageIndicator$OnIndicatorDotClickListener;)V

    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->setPagerCount(I)V

    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    const/4 v4, 0x1

    if-gt v0, v4, :cond_1

    invoke-virtual {v3, v1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setUserInputEnabled(Z)V

    iget-object v3, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/support/dialog/R$dimen;->coui_dialog_guide_viewpager2_margin_single_bottom:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setUserInputEnabled(Z)V

    iget-object v3, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/support/dialog/R$dimen;->coui_dialog_guide_viewpager2_margin_bottom:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_1
    invoke-virtual {v2, v1, v1, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonTextSetByUser:Z

    if-nez v1, :cond_3

    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->setDefaultButtonText(I)V

    :cond_3
    return-void
.end method

.method private initLayout()V
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/dialog/R$dimen;->coui_dialog_guide_button_layout_padding_horizontal:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/support/dialog/R$dimen;->coui_dialog_guide_viewpager2_margin_bottom:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/support/dialog/R$dimen;->coui_dialog_guide_indicator_margin_bottom:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/support/dialog/R$dimen;->coui_dialog_guide_button_layout_margin_bottom:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v5, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/coui/appcompat/viewpager/COUIViewPager2;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v5, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->createGuideDialogConfig()Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setAnimationConfig(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, -0x1

    invoke-direct {v5, v8, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v6, v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/coui/appcompat/indicator/COUIPageIndicator;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {v2, v6}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setIsClickable(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v6, v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {v0, v1, v6, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mNextPageClickListener:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->setNextButtonClickListener(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v6, v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method private initViewPager()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    new-instance v1, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$2;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$2;-><init>(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method private setDefaultButtonText(I)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/dialog/R$string;->coui_guide_dialog_skip_text:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/dialog/R$string;->coui_guide_dialog_next_text:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/support/dialog/R$string;->coui_guide_dialog_known_text:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    const/4 v4, 0x1

    if-gt p1, v4, :cond_0

    invoke-virtual {v3}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->getNextButton()Lcom/coui/appcompat/dialog/COUITwoTextButton;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->setStartText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->getNextButton()Lcom/coui/appcompat/dialog/COUITwoTextButton;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {p0, v4}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->setButtonLayoutType(I)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->getSkipButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->getNextButton()Lcom/coui/appcompat/dialog/COUITwoTextButton;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->setNextText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->getNextButton()Lcom/coui/appcompat/dialog/COUITwoTextButton;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->setStartText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->getNextButton()Lcom/coui/appcompat/dialog/COUITwoTextButton;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->setButtonLayoutType(I)V

    return-void
.end method


# virtual methods
.method public addButtonClickListener(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->addButtonClickListener(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;)V

    return-void
.end method

.method public createGuideDialogConfig()Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;
    .locals 8

    new-instance p0, Lcom/coui/appcompat/animation/COUIInEaseInterpolator;

    invoke-direct {p0}, Lcom/coui/appcompat/animation/COUIInEaseInterpolator;-><init>()V

    new-instance v4, Lcom/coui/appcompat/animation/COUISpringInterpolator;

    const-wide v0, 0x3fe3333340000000L    # 0.6000000238418579

    const-wide/16 v2, 0x0

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/coui/appcompat/animation/COUISpringInterpolator;-><init>(DD)V

    new-instance v1, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;

    invoke-direct {v1}, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;-><init>()V

    new-instance p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$ProgramScrollConfig;

    const/16 v0, 0x28a

    invoke-direct {p0, v1, v0, v4}, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$ProgramScrollConfig;-><init>(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;ILandroid/view/animation/Interpolator;)V

    new-instance v0, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;

    const/16 v6, 0x1770

    const/high16 v7, 0x40000000    # 2.0f

    const/16 v2, 0x1f4

    const/16 v3, 0x3e8

    const v5, 0x451c4000    # 2500.0f

    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;-><init>(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;IILandroid/view/animation/Interpolator;FIF)V

    invoke-virtual {v1, p0}, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;->setProgramScrollConfig(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$ProgramScrollConfig;)Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;->setFlingScrollConfig(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;)Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig;

    move-result-object p0

    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mNextPageClickListener:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->removeButtonClickListener(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;)V

    return-void
.end method

.method public removeButtonClickListener(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->removeButtonClickListener(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;)V

    return-void
.end method

.method public setBlurState(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->setBlurState(Z)V

    return-void
.end method

.method public setButtonText(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonTextSetByUser:Z

    .line 47
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->getNextButton()Lcom/coui/appcompat/dialog/COUITwoTextButton;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->setStartText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->getNextButton()Lcom/coui/appcompat/dialog/COUITwoTextButton;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->setButtonLayoutType(I)V

    return-void
.end method

.method public setButtonText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonTextSetByUser:Z

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->getSkipButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->getNextButton()Lcom/coui/appcompat/dialog/COUITwoTextButton;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->setNextText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->getNextButton()Lcom/coui/appcompat/dialog/COUITwoTextButton;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->setStartText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->getNextButton()Lcom/coui/appcompat/dialog/COUITwoTextButton;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mButtonLayout:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->setButtonLayoutType(I)V

    return-void
.end method

.method public setGuidePages(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/dialog/COUIGuidePageItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iget p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mImagePaddingLeftDp:I

    iget v1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mImagePaddingTopDp:I

    iget v2, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mImagePaddingRightDp:I

    iget v3, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mImagePaddingBottomDp:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->setImagePadding(IIII)V

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mImageHeightStyle:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$ImageHeightStyle;

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$ImageHeightStyle;->getHeightDp()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->setImageHeightDp(I)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->setViewPagerAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setImageHeightStyle(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$ImageHeightStyle;)V
    .locals 1
    .param p1    # Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$ImageHeightStyle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mImageHeightStyle:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$ImageHeightStyle;

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    instance-of v0, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$ImageHeightStyle;->getHeightDp()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->setImageHeightDp(I)V

    :cond_1
    return-void
.end method

.method public setImagePadding(IIII)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mImagePaddingLeftDp:I

    invoke-direct {p0, p2}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mImagePaddingTopDp:I

    invoke-direct {p0, p3}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mImagePaddingRightDp:I

    invoke-direct {p0, p4}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mImagePaddingBottomDp:I

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    instance-of v0, p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->setImagePadding(IIII)V

    :cond_1
    return-void
.end method

.method public setViewPagerAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    instance-of v0, p1, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->mImageHeightStyle:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$ImageHeightStyle;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$ImageHeightStyle;->getHeightDp()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIGuidePageAdapter;->setImageHeightDp(I)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->initAfterAdapterSet()V

    return-void
.end method
