.class public Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;
.super Lcom/coui/appcompat/tips/COUICustomTopTips;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/tips/def/IDefaultTopTips;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;,
        Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;,
        Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundOverlayView;
    }
.end annotation


# static fields
.field private static final CLIP_ANIMATION_DURATION:I = 0xfa

.field private static final ICON_TRANSLATION_Y:Ljava/lang/String; = "translationY"

.field private static final WEIGHT_MULTIPLE_LINE:F = 3.0f

.field private static final WEIGHT_MULTIPLE_LINE_OS15:F = 1.1f

.field private static final WEIGHT_SINGLE_LINE:F = 1.0f

.field private static final WIDTH_CHANGE_ANIMATION_DURATION:I = 0x12c


# instance fields
.field private mBackgroundOverlay:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mBackgroundOverlayDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mCachedSmoothStyleType:I

.field private mClipAnimator:Landroid/animation/ValueAnimator;

.field private mClipHeight:I

.field private final mClipRect:Landroid/graphics/Rect;

.field private mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

.field private mIsClipHeightAnimating:Z

.field private mIsWidthAnimating:Z

.field private mLastBackgroundStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

.field private mSmoothStyleTypeCached:Z

.field private mSuppressRequestLayout:Z

.field private mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

.field private mWidthChangeAnimatorSet:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 59
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/tips/COUICustomTopTips;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mIsClipHeightAnimating:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mCachedSmoothStyleType:I

    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mSmoothStyleTypeCached:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mIsWidthAnimating:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mSuppressRequestLayout:Z

    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->STANDARD:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    iput-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->GRAY:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    iput-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mLastBackgroundStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    sget-object v1, Lcom/support/tips/R$styleable;->COUIDefaultTopTips:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/support/tips/R$styleable;->COUIDefaultTopTips_couiTopTipsStyle:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setTopTipsStyle(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->ensureBackgroundOverlay()V

    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->calculateClipHeight(I)I

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Landroid/graphics/Outline;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->applyRoundCornerToOutline(Landroid/graphics/Outline;II)V

    return-void
.end method

.method public static synthetic access$202(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mIsClipHeightAnimating:Z

    return p1
.end method

.method public static synthetic access$302(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;I)I
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    return p1
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)Lcom/coui/appcompat/tips/def/IDefaultTopTips;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Lcom/coui/appcompat/tips/def/IDefaultTopTips;)Lcom/coui/appcompat/tips/def/IDefaultTopTips;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    return-object p1
.end method

.method public static synthetic access$502(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mIsWidthAnimating:Z

    return p1
.end method

.method public static synthetic access$602(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mSuppressRequestLayout:Z

    return p1
.end method

.method public static synthetic access$700(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->updateRadius(ZZ)V

    return-void
.end method

.method private applyBackgroundOverlayState()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->ensureBackgroundOverlay()V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlayDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/cardview/COUICardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mLastBackgroundStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->applySolidBackgroundColor(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method private applyRoundCornerToOutline(Landroid/graphics/Outline;II)V
    .locals 6

    invoke-virtual {p0}, Lcom/coui/appcompat/cardview/COUICardView;->getRadius()F

    move-result v5

    invoke-virtual {p0}, Lcom/coui/appcompat/cardview/COUICardView;->getWeight()F

    move-result v0

    iget-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mSmoothStyleTypeCached:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mCachedSmoothStyleType:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    move-result v1

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->isSupportSmoothRoundCorner()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v4, v4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    new-instance p2, Lcom/oplus/graphics/OplusOutlineAdapter;

    invoke-direct {p2, p1, v3}, Lcom/oplus/graphics/OplusOutlineAdapter;-><init>(Landroid/graphics/Outline;I)V

    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result p1

    const/16 p3, 0x25

    if-lt p1, p3, :cond_1

    cmpl-float p1, v0, v2

    if-lez p1, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipRect:Landroid/graphics/Rect;

    invoke-virtual {p2, p0, v5, v0}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipRect:Landroid/graphics/Rect;

    invoke-virtual {p2, p0, v5}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    cmpl-float v1, v0, v2

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v4, v4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    new-instance p2, Lcom/oplus/graphics/OplusOutline;

    invoke-direct {p2, p1}, Lcom/oplus/graphics/OplusOutline;-><init>(Landroid/graphics/Outline;)V

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipRect:Landroid/graphics/Rect;

    invoke-virtual {p2, p0, v5, v0}, Lcom/oplus/graphics/OplusOutline;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

.method private applySolidBackgroundColor(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->GRAY:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    sget p1, Lcom/support/appcompat/R$attr;->couiColorCard:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/support/appcompat/R$attr;->couiColorContainer4:I

    goto :goto_0

    :cond_2
    sget p1, Lcom/support/appcompat/R$attr;->couiColorCard:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardview/COUICardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private applyTopTipsStyle()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    instance-of v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyTopTipsStyle(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;)V

    :cond_0
    return-void
.end method

.method private cacheSmoothStyleType()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->isSupportSmoothRoundCorner()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mCachedSmoothStyleType:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mSmoothStyleTypeCached:Z

    :cond_0
    return-void
.end method

.method private calculateClipHeight(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mIsClipHeightAnimating:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    if-lez p0, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    return p1
.end method

.method private cancelAnimationIfRunning()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mIsClipHeightAnimating:Z

    return-void
.end method

.method private copyContentToView(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V
    .locals 1

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getImage()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getImage()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getImage()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setStartIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTitle()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTitle()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTitle()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setTitleText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getContent()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getContent()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getContent()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setTipsText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTopTipsStyle()Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    move-result-object p0

    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->STANDARD:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getContent()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setTipsTextColor(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getAction()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getAction()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getAction()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setPositiveButton(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getAction()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setPositiveButtonColor(I)V

    :cond_3
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnore()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnore()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnore()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setNegativeButton(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnore()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setNegativeButtonColor(I)V

    :cond_4
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getClose()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getClose()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getClose()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setCloseDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTopTipsStyle()Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyTopTipsStyle(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;)V

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->copyInteractionStateTo(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V

    return-void
.end method

.method private createClipAnimator(IILjava/lang/Runnable;)V
    .locals 4
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-le p2, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0xfa

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Luu;

    invoke-direct {v2, v0}, Luu;-><init>(I)V

    iput-object p0, v2, Luu;->eu:Landroid/view/View;

    iput-boolean v1, v2, Luu;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;

    invoke-direct {v0, p0, p2, v1, p3}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;IZLjava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private createCornerAnimator(ILcom/coui/appcompat/animation/COUIEaseInterpolator;)Landroid/animation/ValueAnimator;
    .locals 7

    invoke-virtual {p0}, Lcom/coui/appcompat/cardview/COUICardView;->getRadius()F

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/cardview/COUICardView;->getWeight()F

    move-result v1

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getSingleLineRadius()F

    move-result v2

    sub-float v3, v0, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getMultiLineRadius()F

    move-result v2

    :cond_1
    if-eqz v3, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getMultiLineWeight()F

    move-result v3

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getSingleLineWeight()F

    move-result v3

    :goto_1
    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    int-to-long v5, p1

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Ltu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ltu;->mt:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    iput v0, p1, Ltu;->el:F

    iput v2, p1, Ltu;->eu:F

    iput v1, p1, Ltu;->xd:F

    iput v3, p1, Ltu;->ix:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v4

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic el(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;IIIILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->lambda$startWidthHeightAndCrossFadeAnimation$3(IIIILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private ensureBackgroundOverlay()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundOverlayView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundOverlayView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    invoke-virtual {p0, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic eu(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->lambda$generateView$0(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;I)V

    return-void
.end method

.method private getMultiLineRadius()F
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->isSupportSmoothRoundCorner()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result v0

    const/16 v1, 0x25

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/tips/R$dimen;->coui_toptips_view_radius:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    int-to-float p0, p0

    return p0

    :cond_0
    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/tips/R$dimen;->coui_toptips_view_radius_os16:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/tips/R$dimen;->coui_toptips_view_radius_os15:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/support/appcompat/R$attr;->couiRoundCornerXL:I

    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    move-result p0

    goto :goto_0
.end method

.method private getMultiLineWeight()F
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->isSupportSmoothRoundCorner()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result p0

    const/16 v1, 0x25

    if-le p0, v1, :cond_0

    const/high16 p0, 0x40400000    # 3.0f

    return p0

    :cond_0
    if-ne p0, v1, :cond_1

    return v0

    :cond_1
    const p0, 0x3f8ccccd    # 1.1f

    return p0

    :cond_2
    return v0
.end method

.method private getSingleLineRadius()F
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->isSupportSmoothRoundCorner()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/support/appcompat/R$attr;->couiRoundCornerFULL:I

    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    move-result p0

    :goto_0
    int-to-float p0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/support/appcompat/R$attr;->couiRoundCornerXXL:I

    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    move-result p0

    goto :goto_0
.end method

.method private getSingleLineWeight()F
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->isSupportSmoothRoundCorner()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x25

    if-le p0, v2, :cond_0

    return v1

    :cond_0
    if-ne p0, v2, :cond_1

    return v0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method private initializeRoundCorner()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getMultiLineRadius()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/cardview/COUICardView;->setRadius(F)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getMultiLineWeight()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/cardview/COUICardView;->setWeight(F)V

    return-void
.end method

.method private isSupportSmoothRoundCorner()Z
    .locals 0

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isVersionSupport()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isSmoothRoundRectOn()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$animateCollapse$1()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method private synthetic lambda$createClipAnimator$2(ZLandroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    instance-of v0, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    sub-float/2addr p1, p2

    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    check-cast p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setChildViewsAlpha(F)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$createCornerAnimator$5(FFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    sub-float/2addr p2, p1

    mul-float/2addr p2, p5

    add-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/cardview/COUICardView;->setRadius(F)V

    sub-float/2addr p4, p3

    mul-float/2addr p4, p5

    add-float/2addr p4, p3

    invoke-virtual {p0, p4}, Lcom/coui/appcompat/cardview/COUICardView;->setWeight(F)V

    return-void
.end method

.method private synthetic lambda$generateView$0(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;I)V
    .locals 0

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasTitle()Z

    move-result p2

    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isSingleLineText()Z

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->updateRadius(ZZ)V

    return-void
.end method

.method private synthetic lambda$startWidthHeightAndCrossFadeAnimation$3(IIIILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    sub-int/2addr p2, p1

    int-to-float p2, p2

    mul-float/2addr p2, p5

    float-to-int p2, p2

    add-int/2addr p1, p2

    sub-int/2addr p4, p3

    int-to-float p2, p4

    mul-float/2addr p2, p5

    float-to-int p2, p2

    add-int/2addr p3, p2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p5

    add-int/2addr p5, p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {p0, p2, p4, p5, p1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method private static synthetic lambda$startWidthHeightAndCrossFadeAnimation$4([Landroid/view/View;[Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    if-eqz v3, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, p2

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p1

    :goto_1
    if-ge v1, p0, :cond_3

    aget-object v0, p1, v1

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private layoutBackgroundOverlay()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_2

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic lh([Landroid/view/View;[Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->lambda$startWidthHeightAndCrossFadeAnimation$4([Landroid/view/View;[Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private measureAndStartExpandAnimation()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->startExpandAnimation(I)V

    return-void
.end method

.method public static synthetic mt(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->measureAndStartExpandAnimation()V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;FFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->lambda$createCornerAnimator$5(FFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private setupOutlineProvider()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$1;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private startExpandAnimation(I)V
    .locals 3

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    instance-of v2, v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setChildViewsAlpha(F)V

    :cond_2
    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->createClipAnimator(IILjava/lang/Runnable;)V

    return-void
.end method

.method private startWidthHeightAndCrossFadeAnimation(IIIILcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v5, p2

    move/from16 v0, p4

    move-object/from16 v4, p6

    invoke-virtual/range {p5 .. p5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getImage()Landroid/widget/ImageView;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual/range {p5 .. p5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getImage()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual/range {p5 .. p5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasTitle()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual/range {p5 .. p5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isSingleLineText()Z

    move-result v6

    invoke-virtual {v4}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isSingleLineText()Z

    move-result v8

    if-eq v6, v8, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    sub-int v8, v5, v8

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    sub-int v9, v0, v9

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    sub-int/2addr v9, v10

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setChildViewsAlpha(F)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static {v9, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v4, v12, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4, v3, v3, v8, v9}, Landroid/view/View;->layout(IIII)V

    move v8, v6

    invoke-virtual/range {p5 .. p5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getImage()Landroid/widget/ImageView;

    move-result-object v6

    move v9, v3

    invoke-virtual {v4}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getImage()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v11

    goto :goto_2

    :cond_2
    move v11, v9

    :goto_2
    sub-int/2addr v11, v2

    if-eqz v6, :cond_3

    invoke-virtual {v6, v10}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    if-eqz v3, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    neg-int v2, v11

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    new-instance v2, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    const/4 v12, 0x2

    new-array v13, v12, [F

    fill-array-data v13, :array_0

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    const-wide/16 v14, 0x12c

    invoke-virtual {v13, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v13, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v16, 0x1

    new-instance v7, Lru;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lru;->mt:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    move/from16 v17, v9

    move/from16 v9, p1

    iput v9, v7, Lru;->el:I

    iput v5, v7, Lru;->eu:I

    move/from16 v9, p3

    iput v9, v7, Lru;->xd:I

    iput v0, v7, Lru;->ix:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual/range {p5 .. p5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getAnimatableViewsExceptImage()[Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getAnimatableViewsExceptImage()[Landroid/view/View;

    move-result-object v7

    new-array v9, v12, [F

    fill-array-data v9, :array_1

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v9, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v9, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move/from16 v18, v10

    new-instance v10, Lzf;

    invoke-direct {v10, v12}, Lzf;-><init>(I)V

    iput-object v0, v10, Lzf;->el:Ljava/lang/Object;

    iput-object v7, v10, Lzf;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x0

    if-eqz v11, :cond_5

    if-eqz v3, :cond_5

    neg-int v7, v11

    int-to-float v7, v7

    new-array v10, v12, [F

    aput v7, v10, v17

    aput v18, v10, v16

    const-string v7, "translationY"

    invoke-static {v3, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_3

    :cond_5
    move-object v7, v0

    :goto_3
    if-eqz v8, :cond_6

    const/16 v0, 0x12c

    invoke-direct {v1, v0, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->createCornerAnimator(ILcom/coui/appcompat/animation/COUIEaseInterpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mWidthChangeAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object v7, v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mWidthChangeAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Landroid/widget/ImageView;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;ILandroid/widget/ImageView;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mWidthChangeAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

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

.method private updateClipHeightIfNeeded(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mIsClipHeightAnimating:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void
.end method

.method private updateRadius(ZZ)V
    .locals 0

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getSingleLineRadius()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardview/COUICardView;->setRadius(F)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getSingleLineWeight()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardview/COUICardView;->setWeight(F)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getMultiLineRadius()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardview/COUICardView;->setRadius(F)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getMultiLineWeight()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardview/COUICardView;->setWeight(F)V

    return-void
.end method

.method public static synthetic vu(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->lambda$animateCollapse$1()V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->lambda$createClipAnimator$2(ZLandroid/animation/ValueAnimator;)V

    return-void
.end method


# virtual methods
.method public animateCollapse()V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->cancelAnimationIfRunning()V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    return-void

    :cond_0
    new-instance v2, Lsu;

    invoke-direct {v2, v1}, Lsu;-><init>(I)V

    iput-object p0, v2, Lsu;->el:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->createClipAnimator(IILjava/lang/Runnable;)V

    return-void
.end method

.method public animateExpand()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->cancelAnimationIfRunning()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lsu;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsu;-><init>(I)V

    iput-object p0, v0, Lsu;->el:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->measureAndStartExpandAnimation()V

    return-void
.end method

.method public animateWidthChange(II)V
    .locals 9

    if-lez p1, :cond_3

    if-lez p2, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mIsWidthAnimating:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->cancelWidthChangeAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    instance-of v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v7, v0

    check-cast v7, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getContentLayoutMode()Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->createForLayoutMode(Landroid/content/Context;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    move-result-object v8

    invoke-direct {p0, v7, v8}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->copyContentToView(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v0, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {v8, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->calculateHeightForWidth(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int v6, v0, v1

    invoke-virtual {v7, p1, v5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->createSpaceAndFixLayout(II)V

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v2 .. v8}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->startWidthHeightAndCrossFadeAnimation(IIIILcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public cancelWidthChangeAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mWidthChangeAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mWidthChangeAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public generateView()Lcom/coui/appcompat/tips/def/IDefaultTopTips;
    .locals 4

    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lr3;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lr3;-><init>(I)V

    iput-object p0, v1, Lr3;->el:Ljava/lang/Object;

    iput-object v0, v1, Lr3;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setOnLinesChangedListener(Lcom/coui/appcompat/tips/def/OnLinesChangedListener;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/tips/COUICustomTopTips;->setContentView(Landroid/view/View;)V

    return-object v0
.end method

.method public getContentViewId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public init()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mLastBackgroundStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    if-nez v0, :cond_0

    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->GRAY:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mLastBackgroundStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->initializeRoundCorner()V

    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->generateView()Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mLastBackgroundStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->applySolidBackgroundColor(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->cacheSmoothStyleType()V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setupOutlineProvider()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->cancelAnimationIfRunning()V

    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->cancelWidthChangeAnimation()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->layoutBackgroundOverlay()V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->updateClipHeightIfNeeded(I)V

    return-void
.end method

.method public refreshContentLayout()V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    instance-of v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyNewLayoutConstraints()V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mSuppressRequestLayout:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setCloseBtnListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setCloseBtnListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setCloseDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setCloseDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setNegativeButton(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setNegativeButton(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setNegativeButtonColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setNegativeButtonColor(I)V

    return-void
.end method

.method public setNegativeButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setNegativeButtonListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setPositiveButton(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setPositiveButton(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPositiveButtonColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setPositiveButtonColor(I)V

    return-void
.end method

.method public setPositiveButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setPositiveButtonListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setStartIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setStartIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTipsBackgroundColor(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V
    .locals 1

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mLastBackgroundStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlayDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->applySolidBackgroundColor(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V

    return-void
.end method

.method public setTipsBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlayDrawable:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->applyBackgroundOverlayState()V

    return-void
.end method

.method public setTipsText(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setTipsText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTipsTextColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setTipsTextColor(I)V

    return-void
.end method

.method public setTitleText(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setTitleText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTopTipsStyle(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->STANDARD:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->applyTopTipsStyle()V

    return-void
.end method
