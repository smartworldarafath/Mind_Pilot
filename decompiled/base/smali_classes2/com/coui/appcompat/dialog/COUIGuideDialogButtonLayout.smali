.class Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout$ButtonLayoutType;
    }
.end annotation


# static fields
.field static final MULTIPLE_BUTTONS:I = 0x0

.field private static final PAGE_SCROLL_INTEPOLATOR:Landroid/view/animation/Interpolator;

.field private static final SECONDARY_BUTTON_ALPHA_END_PROGRESS:F = 0.6f

.field static final SINGLE_BUTTON:I = 0x1

.field private static final SPRING_MINIMUM_VISIBLE_CHANGE:F = 0.001f

.field private static final SPRING_RESPONSE:F = 0.15f

.field private static final TEXT_EMPTY:Ljava/lang/String; = ""

.field private static final TEXT_FADE_END_PROGRESS:F = 0.85f

.field private static final TEXT_FADE_RANGE:F = 0.35f

.field private static final TEXT_FADE_START_PROGRESS:F = 0.5f

.field private static final WIDTH_CHANGE_START_PROGRESS:F = 0.2f


# instance fields
.field private mButtonClickListener:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;

.field private mButtonHeight:I

.field private final mButtonSpacing:I

.field private mButtonWidth:I

.field private mCurrOffset:F

.field private mCurrPage:I

.field private mCustomDrawingOrderEnabled:Z

.field private mHasInitialized:Z

.field private mMultipleType:Z

.field private mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

.field private mNextButtonClickListener:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;

.field private mPagerCount:I

.field private mPreOffset:F

.field private mRawOffset:F

.field private mScrollState:I

.field private mSkipButton:Lcom/coui/appcompat/button/COUIButton;

.field private mStartButtonWidth:I

.field private mStartDraggingPage:I

.field private mTouchedButtonIndex:I

.field private mWidthSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    sput-object v0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->PAGE_SCROLL_INTEPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonClickListener:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mHasInitialized:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mMultipleType:Z

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mScrollState:I

    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mCustomDrawingOrderEnabled:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mTouchedButtonIndex:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/support/dialog/R$dimen;->coui_dialog_guide_button_layout_space:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonSpacing:I

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->initAnimation()V

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->initButtons()V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method private animateToPosition(F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mWidthSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void
.end method

.method private dispatchOnNextClick()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonClickListener:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;->onNextClick()V

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButtonClickListener:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;

    invoke-interface {p0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;->onNextClick()V

    :cond_0
    return-void
.end method

.method private dispatchOnSkipClick()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonClickListener:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;->onSkipClick()V

    :cond_0
    return-void
.end method

.method private dispatchOnStartClick()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonClickListener:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;->onStartClick()V

    :cond_0
    return-void
.end method

.method private findTouchedButtonIndex(FF)I
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0, v0, p1, p2}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->isPointInView(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-direct {p0, v0, p1, p2}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->isPointInView(Landroid/view/View;FF)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private initAnimation()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v1}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mWidthSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    const v2, 0x3e19999a    # 0.15f

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mWidthSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mWidthSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mWidthSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMaxValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mWidthSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const v1, 0x3a83126f    # 0.001f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mWidthSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lcom/coui/appcompat/dialog/vu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/coui/appcompat/dialog/vu;->xl:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method private initButtons()V
    .locals 6

    new-instance v0, Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/appcompat/R$attr;->couiButtonColorfulWhiteStyle:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/coui/appcompat/button/COUIButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setIsDrawableMaterialEffect(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    new-instance v2, Lcom/coui/appcompat/dialog/mt;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/coui/appcompat/dialog/mt;-><init>(I)V

    iput-object p0, v2, Lcom/coui/appcompat/dialog/mt;->el:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/support/appcompat/R$attr;->couiButtonColorfulLargeStyle:I

    invoke-direct {v0, v2, v3, v5}, Lcom/coui/appcompat/dialog/COUITwoTextButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    sget-object v2, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setIsDrawableMaterialEffect(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    new-instance v2, Lcom/coui/appcompat/dialog/mt;

    invoke-direct {v2, v1}, Lcom/coui/appcompat/dialog/mt;-><init>(I)V

    iput-object p0, v2, Lcom/coui/appcompat/dialog/mt;->el:Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mMultipleType:Z

    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private isPointInView(Landroid/view/View;FF)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p2, p3, p2

    if-ltz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method private synthetic lambda$initAnimation$2(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->widthChange(F)V

    iput p2, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mRawOffset:F

    return-void
.end method

.method private synthetic lambda$initButtons$0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->dispatchOnSkipClick()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initButtons$1(Landroid/view/View;)V
    .locals 2

    iget-boolean p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mMultipleType:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->dispatchOnStartClick()V

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mScrollState:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->getStartTextAlpha()F

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->getNextTextAlpha()F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->dispatchOnStartClick()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->dispatchOnNextClick()V

    iget p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mPagerCount:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mStartDraggingPage:I

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->getNextTextAlpha()F

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->getStartTextAlpha()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->dispatchOnStartClick()V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->dispatchOnNextClick()V

    iget p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mPagerCount:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mStartDraggingPage:I

    return-void
.end method

.method private layoutButtonTransition(Lcom/coui/appcompat/dialog/COUITwoTextButton;Z)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    iget v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonWidth:I

    div-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/2addr v0, p2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    iget v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonWidth:I

    add-int/2addr p2, v0

    iget v1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonSpacing:I

    add-int/2addr p2, v1

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float v1, v0

    iget v2, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mRawOffset:F

    sub-int/2addr p2, v0

    int-to-float p2, p2

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    sub-float v0, v2, p2

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-float/2addr v2, p2

    float-to-int p2, v2

    iget p0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonHeight:I

    add-int/2addr p0, v1

    invoke-virtual {p1, v0, v1, p2, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static synthetic lh(Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->lambda$initAnimation$2(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->lambda$initButtons$0(Landroid/view/View;)V

    return-void
.end method

.method private textAlphaAnimate(F)V
    .locals 7

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v1, p1, v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v1, :cond_0

    const v1, 0x3f59999a    # 0.85f

    sub-float/2addr v1, p1

    mul-float/2addr v1, v3

    const v4, 0x3eb33333    # 0.35f

    div-float/2addr v1, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    sub-float v4, p1, v0

    div-float/2addr v4, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v4, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mStartDraggingPage:I

    iget v5, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mPagerCount:I

    add-int/lit8 v6, v5, -0x1

    if-ne v4, v6, :cond_1

    cmpg-float v6, p1, v3

    if-gez v6, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->setNextTextAlpha(F)V

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->setStartTextAlpha(F)V

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, -0x2

    if-ne v4, v5, :cond_2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->setNextTextAlpha(F)V

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->setStartTextAlpha(F)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->getStartTextAlpha()F

    move-result p1

    cmpl-float p1, p1, v3

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    if-nez p1, :cond_3

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->setNextTextAlpha(F)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->getNextTextAlpha()F

    move-result p1

    cmpl-float p1, p1, v3

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    if-nez p1, :cond_4

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->setStartTextAlpha(F)V

    goto :goto_2

    :cond_4
    const-string p1, ""

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private widthChange(F)V
    .locals 7

    const v0, 0x3e4ccccd    # 0.2f

    sub-float v0, p1, v0

    const v1, 0x3f4ccccd    # 0.8f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v3, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonWidth:I

    int-to-float v5, v4

    iget v6, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonSpacing:I

    add-int/2addr v4, v6

    int-to-float v4, v4

    mul-float/2addr v4, v0

    add-float/2addr v4, v5

    float-to-int v0, v4

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x3f19999a    # 0.6f

    sub-float p1, v0, p1

    div-float/2addr p1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    cmpl-float p1, p1, v2

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    if-nez p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->lambda$initButtons$1(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public addButtonClickListener(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonClickListener:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;

    return-void
.end method

.method public getChildDrawingOrder(II)I
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mCustomDrawingOrderEnabled:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mTouchedButtonIndex:I

    if-ltz v0, :cond_4

    if-lt v0, p1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_2

    return v0

    :cond_2
    if-lt p2, v0, :cond_3

    add-int/lit8 p2, p2, 0x1

    :cond_3
    return p2

    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result p0

    return p0
.end method

.method public getNextButton()Lcom/coui/appcompat/dialog/COUITwoTextButton;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    return-object p0
.end method

.method public getSkipButton()Lcom/coui/appcompat/button/COUIButton;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    return-object p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->findTouchedButtonIndex(FF)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mTouchedButtonIndex:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mCustomDrawingOrderEnabled:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p4, v0

    iget v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonSpacing:I

    sub-int/2addr p4, v0

    div-int/lit8 p4, p4, 0x2

    iput p4, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonWidth:I

    iput p5, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonHeight:I

    iget-boolean p4, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mMultipleType:Z

    if-eqz p4, :cond_4

    iget-object p4, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    if-eqz p1, :cond_2

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonWidth:I

    sub-int p2, p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    iget p5, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonHeight:I

    add-int/2addr p5, p4

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0, p2, p4, p1, p5}, Landroid/view/View;->layout(IIII)V

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-direct {p0, p1, p3}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->layoutButtonTransition(Lcom/coui/appcompat/dialog/COUITwoTextButton;Z)V

    return-void

    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    iget p4, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonWidth:I

    add-int/2addr p4, p1

    iget p5, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonHeight:I

    add-int/2addr p5, p3

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0, p1, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->layoutButtonTransition(Lcom/coui/appcompat/dialog/COUITwoTextButton;Z)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    iget p4, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonHeight:I

    add-int/2addr p4, p3

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p0, p2, p3, p1, p4}, Landroid/view/View;->layout(IIII)V

    :cond_5
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int v1, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonSpacing:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int v1, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mStartButtonWidth:I

    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mHasInitialized:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mHasInitialized:Z

    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v3, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonWidth:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonWidth:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object p2, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mScrollState:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mCurrPage:I

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mStartDraggingPage:I

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 3

    iget p3, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mPagerCount:I

    const/4 v0, 0x1

    if-gt p3, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mCurrOffset:F

    iput v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mPreOffset:F

    int-to-float p1, p1

    add-float/2addr p1, p2

    add-int/lit8 p3, p3, -0x2

    int-to-float p2, p3

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mCurrOffset:F

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p3, 0x0

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mCurrOffset:F

    sget-object v0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->PAGE_SCROLL_INTEPOLATOR:Landroid/view/animation/Interpolator;

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mCurrOffset:F

    iget v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mPreOffset:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->animateToPosition(F)V

    iget p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mStartDraggingPage:I

    iget v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mPagerCount:I

    add-int/lit8 v1, v0, -0x1

    if-ne p1, v1, :cond_2

    iget v1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mCurrOffset:F

    cmpg-float v2, v1, p2

    if-gez v2, :cond_2

    sub-float/2addr p2, v1

    invoke-direct {p0, p2}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->textAlphaAnimate(F)V

    return-void

    :cond_2
    add-int/lit8 v0, v0, -0x2

    if-ne p1, v0, :cond_3

    iget p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mCurrOffset:F

    cmpl-float p2, p1, p3

    if-lez p2, :cond_3

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->textAlphaAnimate(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mCurrPage:I

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_1

    iget p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mRawOffset:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p2, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonWidth:I

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p2, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonWidth:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mRawOffset:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUITwoTextButton;->getStartTextAlpha()F

    move-result p1

    cmpl-float p1, p1, p2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p2, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mStartButtonWidth:I

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mStartButtonWidth:I

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    return-void
.end method

.method public removeButtonClickListener(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonClickListener:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mButtonClickListener:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;

    :cond_0
    return-void
.end method

.method public setBlurState(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mSkipButton:Lcom/coui/appcompat/button/COUIButton;

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButton:Lcom/coui/appcompat/dialog/COUITwoTextButton;

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    return-void
.end method

.method public setButtonLayoutType(I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mMultipleType:Z

    return-void
.end method

.method public setNextButtonClickListener(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mNextButtonClickListener:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;

    return-void
.end method

.method public setPagerCount(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->mPagerCount:I

    return-void
.end method
