.class public Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
.super Landroid/view/View;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final EXTRA_HEIGHT_DP_FIXED:F = 8.0f

.field private static final EXTRA_HEIGHT_DP_SCROLL_DRIVEN:F = 24.0f


# instance fields
.field private mExtraHeightPx:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private mScrollDrivenAlphaEnabled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 50
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;->mScrollDrivenAlphaEnabled:Z

    if-eqz p2, :cond_0

    sget-object v1, Lcom/support/toolbar/R$styleable;->AppBarBlurOverlayView:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/support/toolbar/R$styleable;->AppBarBlurOverlayView_scrollDrivenAlphaEnabled:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;->mScrollDrivenAlphaEnabled:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget-boolean p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;->mScrollDrivenAlphaEnabled:Z

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;->computeExtraHeightPx(Landroid/content/Context;Z)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;->mExtraHeightPx:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;->applyInitialAlpha()V

    return-void
.end method

.method private applyInitialAlpha()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;->mScrollDrivenAlphaEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private computeExtraHeightPx(Landroid/content/Context;Z)I
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    const/high16 p0, 0x41c00000    # 24.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x41000000    # 8.0f

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getExtraHeightPx()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;->mExtraHeightPx:I

    return p0
.end method

.method public isScrollDrivenAlphaEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;->mScrollDrivenAlphaEnabled:Z

    return p0
.end method

.method public setExtraHeightPx(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;->mExtraHeightPx:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;->mExtraHeightPx:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
