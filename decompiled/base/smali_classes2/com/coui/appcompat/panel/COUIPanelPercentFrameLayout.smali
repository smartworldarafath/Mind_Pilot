.class public Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;
.super Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final MAX_ALPHA:I = 0xff

.field public static final MEDIUM_AND_LARGE_SCREEN:F = 2.0f

.field public static final SMALL_SCREEN:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "COUIPanelPercentFrameLayout"

.field private static final UNSET_WIDTH:I = -0x1


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mBottomDiff:I

.field private final mClipPaint:Landroid/graphics/Paint;

.field private mHasAnchor:Z

.field private mIsHandlePanel:Z

.field protected mIsInTinyScreen:Z

.field private mIsSupportSmoothRoundCorner:Z

.field private mMaxHeight:I

.field private mMaxHeightOfAttr:I

.field private mMaxWidth:I

.field private final mMeasureRect:Landroid/graphics/Rect;

.field private mOplusOutLineRect:Landroid/graphics/Rect;

.field private mOutlineProvider:Landroid/view/ViewOutlineProvider;

.field private mPanelMaxWidthPx:I

.field private final mPath:Landroid/graphics/Path;

.field private mPreferWidth:I

.field private mRadius:F

.field private mRatio:F

.field private final mRectF:Landroid/graphics/RectF;

.field private mShadowEdgeDrawable:Landroid/graphics/drawable/Drawable;

.field private mUseBackgroundBlur:Z

.field private mUseNormalSmoothCorner:Z

.field private mWeight:F

.field private mWeightForOS16_1:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 83
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mPath:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRectF:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mClipPaint:Landroid/graphics/Paint;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRatio:F

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mHasAnchor:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mPreferWidth:I

    iput-boolean p3, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mIsSupportSmoothRoundCorner:Z

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mBitmap:Landroid/graphics/Bitmap;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mOplusOutLineRect:Landroid/graphics/Rect;

    new-instance p3, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;

    invoke-direct {p3, p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout$1;-><init>(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)V

    iput-object p3, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mOutlineProvider:Landroid/view/ViewOutlineProvider;

    invoke-direct {p0, p2}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->initAttr(Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMeasureRect:Landroid/graphics/Rect;

    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result p0

    const/16 p2, 0x25

    if-ge p0, p2, :cond_0

    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->enforceChangeScreenWidth()V

    return-void
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)I
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->updateBottomCornerRadius()I

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mBottomDiff:I

    return p0
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mIsSupportSmoothRoundCorner:Z

    return p0
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRadius:F

    return p0
.end method

.method public static synthetic access$500(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mWeight:F

    return p0
.end method

.method public static synthetic access$600(Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mOplusOutLineRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method private createClipSmoothRoundBitmap()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1, p0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->TAG:Ljava/lang/String;

    const-string v0, "createClipSmoothRoundBitmap return for width and height must be > 0"

    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private enforceChangeScreenWidth()V
    .locals 5

    const-string v0, "enforceChangeScreenWidth : PreferWidth:"

    iget v1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mPreferWidth:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v3, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v4, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mPreferWidth:I

    if-ne v3, v4, :cond_1

    :goto_0
    return-void

    :cond_1
    iput v4, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    sget-object v1, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mPreferWidth:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->TAG:Ljava/lang/String;

    const-string v0, "enforceChangeScreenWidth : failed to updateConfiguration"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private initAttr(Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/support/panel/R$styleable;->COUIPanelPercentFrameLayout:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lcom/support/panel/R$styleable;->COUIPanelPercentFrameLayout_maxPanelHeight:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxHeight:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxHeight:I

    iput p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxHeightOfAttr:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/appcompat/R$dimen;->weight_16_1_large:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mWeightForOS16_1:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/panel/R$dimen;->coui_panel_max_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mPanelMaxWidthPx:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->isSmallScreen(Landroid/content/Context;Landroid/content/res/Configuration;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x40000000    # 2.0f

    :goto_0
    iput p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRatio:F

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->initRadiusAndWeight()V

    return-void
.end method

.method private initRadiusAndWeight()V
    .locals 4

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isPathSupportSingleCorner()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isSmoothRoundRectOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mUseNormalSmoothCorner:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mIsSupportSmoothRoundCorner:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mIsInTinyScreen:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiRoundCornerXXXLRadius:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRadius:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiRoundCornerXXXLWeight:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrFloat(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mWeight:F

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiRoundCornerXXXXLRadius:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRadius:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiRoundCornerXXXXLWeight:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrFloat(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mWeight:F

    return-void

    :cond_2
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->updateClipToOutline(Z)V

    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result v0

    const/16 v1, 0x25

    if-le v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mIsInTinyScreen:Z

    if-eqz v1, :cond_3

    sget v1, Lcom/support/appcompat/R$dimen;->coui_round_corner_xxxl_radius_large_16_1:I

    goto :goto_1

    :cond_3
    sget v1, Lcom/support/appcompat/R$dimen;->coui_round_corner_xxxxl_radius_large_16_1:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRadius:F

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mWeightForOS16_1:F

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mWeight:F

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mIsInTinyScreen:Z

    if-eqz v1, :cond_5

    sget v1, Lcom/support/appcompat/R$attr;->couiRoundCornerXXXL:I

    goto :goto_2

    :cond_5
    sget v1, Lcom/support/appcompat/R$attr;->couiRoundCornerXXXXL:I

    :goto_2
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRadius:F

    iput v3, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mWeight:F

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mIsInTinyScreen:Z

    if-eqz v1, :cond_8

    sget v1, Lcom/support/appcompat/R$attr;->couiRoundCornerXXXL:I

    goto :goto_3

    :cond_8
    sget v1, Lcom/support/appcompat/R$attr;->couiRoundCornerXXXXL:I

    :goto_3
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRadius:F

    iput v3, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mWeight:F

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->updateClipToOutline(Z)V

    return-void
.end method

.method private updateBottomCornerRadius()I
    .locals 4

    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mIsHandlePanel:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/panel/R$dimen;->coui_bottom_sheet_bg_top_corner_radius:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/panel/R$dimen;->coui_bottom_sheet_bg_bottom_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/coui/appcompat/uiutil/UIUtil;->contextToActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/panel/R$dimen;->coui_bottom_sheet_bg_top_corner_radius:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    :cond_1
    if-nez v2, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method private updatePath()V
    .locals 9

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->updateBottomCornerRadius()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mPath:Landroid/graphics/Path;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRadius:F

    iget p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mWeight:F

    invoke-static {v1, v0, v2, p0}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getSmoothRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;FF)Landroid/graphics/Path;

    return-void

    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRectF:Landroid/graphics/RectF;

    iget v3, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRadius:F

    iget v4, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mWeight:F

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-static/range {v1 .. v8}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getSmoothRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;FFZZZZ)Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public delPreferWidth()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mPreferWidth:I

    sget-object p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->TAG:Ljava/lang/String;

    const-string v0, "delPreferWidth"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mShadowEdgeDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result v0

    const/16 v1, 0x25

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v0

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mClipPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mShadowEdgeDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public getGridNumber()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;->mGridNumber:I

    return p0
.end method

.method public getHasAnchor()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mHasAnchor:Z

    return p0
.end method

.method public getPaddingSize()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;->mPaddingSize:I

    return p0
.end method

.method public getPaddingType()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;->mPaddingType:I

    return p0
.end method

.method public getRatio()F
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mIsHandlePanel:Z

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRatio:F

    return p0
.end method

.method public isIsHandlePanel()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mIsHandlePanel:Z

    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-object p1
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->isSmallScreen(Landroid/content/Context;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRatio:F

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMeasureRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMeasureRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxHeight:I

    if-le v0, v1, :cond_0

    if-lez v1, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxHeight:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxWidth:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;->setPercentIndentEnabled(Z)V

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxWidth:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMeasureRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-static {v0, v2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->isSmallScreen(Landroid/content/Context;Landroid/content/res/Configuration;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMeasureRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-ge v2, v3, :cond_2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxWidth:I

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;->setPercentIndentEnabled(Z)V

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mPanelMaxWidthPx:I

    if-le p1, v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;->setPercentIndentEnabled(Z)V

    iget p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mPanelMaxWidthPx:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;->onMeasure(II)V

    :cond_4
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->enforceChangeScreenWidth()V

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRectF:Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float v2, p2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->updatePath()V

    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mIsSupportSmoothRoundCorner:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    if-ne p1, p3, :cond_1

    if-eq p2, p4, :cond_2

    :cond_1
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result p1

    const/16 p2, 0x25

    if-ge p1, p2, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->createClipSmoothRoundBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mBitmap:Landroid/graphics/Bitmap;

    :cond_2
    :goto_0
    return-void
.end method

.method public restoreDefaultMaxSize()V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxWidth:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxWidth:I

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxHeightOfAttr:I

    iput v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxHeight:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mUseBackgroundBlur:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public setHasAnchor(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mHasAnchor:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mHasAnchor:Z

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->updateClipToOutline(Z)V

    :cond_0
    return-void
.end method

.method public setIsHandlePanel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mIsHandlePanel:Z

    return-void
.end method

.method public setIsInTinyScreen(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mIsInTinyScreen:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mIsInTinyScreen:Z

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->initRadiusAndWeight()V

    :cond_0
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxHeight:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxHeight:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMaxSize(II)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxHeight:I

    if-ne p2, v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxWidth:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxWidth:I

    iput p2, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mMaxHeight:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setOutlineBottomOffset(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mBottomDiff:I

    return-void
.end method

.method public setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    .locals 0

    return-void
.end method

.method public setPreferWidth(I)V
    .locals 2

    iput p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mPreferWidth:I

    sget-object p1, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPreferWidth =\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mPreferWidth:I

    invoke-static {v0, p0, p1}, Lhz;->ex(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-void
.end method

.method public setShadowEdgeDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mShadowEdgeDrawable:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mShadowEdgeDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setUseBackgroundBlur(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mUseBackgroundBlur:Z

    return-void
.end method

.method public setUseNormalSmoothCorner(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mUseNormalSmoothCorner:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mUseNormalSmoothCorner:Z

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->initRadiusAndWeight()V

    :cond_0
    return-void
.end method

.method public updateClipToOutline(Z)V
    .locals 3

    sget-object v0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateClipToOutline setOutlineProvider="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mOutlineProvider:Landroid/view/ViewOutlineProvider;

    invoke-super {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public updateLayoutWhileConfigChange(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->isSmallScreen(Landroid/content/Context;Landroid/content/res/Configuration;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000000    # 2.0f

    :goto_0
    iput p1, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mRatio:F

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

    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->mShadowEdgeDrawable:Landroid/graphics/drawable/Drawable;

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
