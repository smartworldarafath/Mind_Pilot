.class public Lcom/coui/appcompat/panel/COUIPanelBarView;
.super Landroid/view/View;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final ANIMATOR_DURATION:J = 0xa7L

.field private static final ANIMATOR_RESPONSE_THRESHOLD:I = 0x5


# instance fields
.field private continuousMove:I

.field private directTo:I

.field private mBarColor:I

.field private mBarHeight:I

.field private mBarMarginTop:I

.field private mBarWidth:I

.field private mCurrentPosition:I

.field private mIsBeingDragged:Z

.field private mIsFixed:Z

.field private mMaxOffset:F

.field private mOffset:F

.field private mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mSpecialThreshold:I

.field private mTopLeftPointX:F

.field private mTopLeftPointY:F

.field private mTopMiddlePointX:F

.field private mTopMiddlePointY:F

.field private mTopRightPointX:F

.field private mTopRightPointY:F

.field private translationAnimator:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mIsFixed:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mIsBeingDragged:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mOffset:F

    iput v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopLeftPointX:F

    iput v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopLeftPointY:F

    iput v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopMiddlePointX:F

    iput v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopMiddlePointY:F

    iput v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopRightPointX:F

    iput v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopRightPointY:F

    iput v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mMaxOffset:F

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->continuousMove:I

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mCurrentPosition:I

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mSpecialThreshold:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->directTo:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelBarView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 38
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 39
    iput-boolean p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mIsFixed:Z

    .line 40
    iput-boolean p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mIsBeingDragged:Z

    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mOffset:F

    .line 42
    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopLeftPointX:F

    .line 43
    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopLeftPointY:F

    .line 44
    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopMiddlePointX:F

    .line 45
    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopMiddlePointY:F

    .line 46
    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopRightPointX:F

    .line 47
    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopRightPointY:F

    .line 48
    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mMaxOffset:F

    .line 49
    iput p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->continuousMove:I

    .line 50
    iput p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mCurrentPosition:I

    .line 51
    iput p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mSpecialThreshold:I

    const/4 p2, -0x1

    .line 52
    iput p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->directTo:I

    .line 53
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelBarView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 55
    iput-boolean p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mIsFixed:Z

    .line 56
    iput-boolean p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mIsBeingDragged:Z

    const/4 p3, 0x0

    .line 57
    iput p3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mOffset:F

    .line 58
    iput p3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopLeftPointX:F

    .line 59
    iput p3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopLeftPointY:F

    .line 60
    iput p3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopMiddlePointX:F

    .line 61
    iput p3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopMiddlePointY:F

    .line 62
    iput p3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopRightPointX:F

    .line 63
    iput p3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopRightPointY:F

    .line 64
    iput p3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mMaxOffset:F

    .line 65
    iput p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->continuousMove:I

    .line 66
    iput p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mCurrentPosition:I

    .line 67
    iput p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mSpecialThreshold:I

    const/4 p2, -0x1

    .line 68
    iput p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->directTo:I

    .line 69
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelBarView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 70
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 71
    iput-boolean p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mIsFixed:Z

    .line 72
    iput-boolean p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mIsBeingDragged:Z

    const/4 p3, 0x0

    .line 73
    iput p3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mOffset:F

    .line 74
    iput p3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopLeftPointX:F

    .line 75
    iput p3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopLeftPointY:F

    .line 76
    iput p3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopMiddlePointX:F

    .line 77
    iput p3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopMiddlePointY:F

    .line 78
    iput p3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopRightPointX:F

    .line 79
    iput p3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopRightPointY:F

    .line 80
    iput p3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mMaxOffset:F

    .line 81
    iput p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->continuousMove:I

    .line 82
    iput p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mCurrentPosition:I

    .line 83
    iput p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mSpecialThreshold:I

    const/4 p2, -0x1

    .line 84
    iput p2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->directTo:I

    .line 85
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelBarView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private drawBar(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelBarView;->setPoint()V

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopLeftPointX:F

    iget v2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopLeftPointY:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopMiddlePointX:F

    iget v2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopMiddlePointY:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopRightPointX:F

    iget v2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopRightPointY:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mPath:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/panel/R$dimen;->coui_panel_bar_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mBarWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/panel/R$dimen;->coui_panel_bar_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mBarHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/panel/R$dimen;->coui_panel_bar_margin_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mBarMarginTop:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/panel/R$dimen;->coui_panel_drag_bar_max_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mMaxOffset:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/panel/R$dimen;->coui_panel_normal_padding_top_tiny_screen:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mSpecialThreshold:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/panel/R$color;->coui_panel_bar_view_color:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mBarColor:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mPaint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mPath:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mBarHeight:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mPaint:Landroid/graphics/Paint;

    iget p0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mBarColor:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private playResetAnimator()V
    .locals 5

    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mIsFixed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->translationAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->translationAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mOffset:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x0

    const/4 v3, 0x1

    aput v0, v1, v3

    const-string v0, "barOffset"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->translationAnimator:Landroid/animation/ObjectAnimator;

    iget v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mOffset:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    iget v4, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mMaxOffset:F

    mul-float/2addr v4, v3

    div-float/2addr v1, v4

    const/high16 v3, 0x43270000    # 167.0f

    mul-float/2addr v1, v3

    float-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->translationAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->translationAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput v2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->directTo:I

    :cond_1
    return-void
.end method

.method private playTowardsDownAnimator()V
    .locals 5

    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mIsFixed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->translationAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->translationAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mOffset:F

    iget v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mMaxOffset:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v1, "barOffset"

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->translationAnimator:Landroid/animation/ObjectAnimator;

    iget v2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mMaxOffset:F

    iget v3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mOffset:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    iget v4, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mMaxOffset:F

    mul-float/2addr v4, v3

    div-float/2addr v2, v4

    const/high16 v3, 0x43270000    # 167.0f

    mul-float/2addr v2, v3

    float-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->translationAnimator:Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->translationAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->directTo:I

    :cond_1
    return-void
.end method

.method private playTowardsUpAnimator()V
    .locals 4

    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mIsFixed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->translationAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->translationAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mOffset:F

    iget v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mMaxOffset:F

    neg-float v1, v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "barOffset"

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->translationAnimator:Landroid/animation/ObjectAnimator;

    iget v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mMaxOffset:F

    iget v2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mOffset:F

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    iget v3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mMaxOffset:F

    mul-float/2addr v3, v2

    div-float/2addr v1, v3

    const/high16 v2, 0x43270000    # 167.0f

    mul-float/2addr v1, v2

    float-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->translationAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->translationAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->directTo:I

    :cond_1
    return-void
.end method

.method private setBarOffset(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mOffset:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private setPoint()V
    .locals 7

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mOffset:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mBarHeight:I

    int-to-float v3, v2

    div-float/2addr v3, v1

    iput v3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopLeftPointX:F

    int-to-float v3, v2

    div-float/2addr v3, v1

    sub-float/2addr v3, v0

    iput v3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopLeftPointY:F

    iget v4, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mBarWidth:I

    int-to-float v5, v4

    div-float/2addr v5, v1

    int-to-float v6, v2

    div-float/2addr v6, v1

    add-float/2addr v6, v5

    iput v6, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopMiddlePointX:F

    int-to-float v5, v2

    div-float/2addr v5, v1

    add-float/2addr v5, v0

    iput v5, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopMiddlePointY:F

    int-to-float v0, v4

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float/2addr v2, v0

    iput v2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopRightPointX:F

    iput v3, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mTopRightPointY:F

    return-void
.end method

.method private startAnimator()V
    .locals 4

    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mIsBeingDragged:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->continuousMove:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget v2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mOffset:F

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_1

    iget v2, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->directTo:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelBarView;->playTowardsDownAnimator()V

    return-void

    :cond_1
    if-gez v0, :cond_2

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mOffset:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->directTo:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mCurrentPosition:I

    iget v1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mSpecialThreshold:I

    if-lt v0, v1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelBarView;->playTowardsUpAnimator()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mBarMarginTop:I

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelBarView;->drawBar(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public releaseDrag()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelBarView;->playResetAnimator()V

    return-void
.end method

.method public setBarColor(I)V
    .locals 1

    iput p1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mBarColor:I

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIsBeingDragged(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mIsBeingDragged:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mIsBeingDragged:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelBarView;->releaseDrag()V

    :cond_0
    return-void
.end method

.method public setIsFixed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mIsFixed:Z

    return-void
.end method

.method public setPanelOffset(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mIsFixed:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->continuousMove:I

    mul-int v1, v0, p1

    if-lez v1, :cond_0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->continuousMove:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->continuousMove:I

    :goto_0
    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mCurrentPosition:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mCurrentPosition:I

    iget p1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->continuousMove:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v0, 0x5

    if-gt p1, v0, :cond_1

    iget p1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->continuousMove:I

    if-lez p1, :cond_2

    iget p1, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mCurrentPosition:I

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelBarView;->mSpecialThreshold:I

    if-ge p1, v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelBarView;->startAnimator()V

    :cond_2
    return-void
.end method
