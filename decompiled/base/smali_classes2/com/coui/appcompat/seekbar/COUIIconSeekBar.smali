.class public Lcom/coui/appcompat/seekbar/COUIIconSeekBar;
.super Landroid/view/View;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final BACKGROUND_HEIGHT:F = 96.0f

.field private static final BACKGROUND_MIDDLE_WIDTH:F = 204.0f

.field public static final BRIGHTNESS_TYPE:I = 0x0

.field private static final DAMPING_DISTANCE:I = 0x14

.field private static final DEF_HEIGHT:F = 96.0f

.field private static final DEF_WIDTH:F = 408.0f

.field private static final DURATION_150:I = 0x96

.field private static final DURATION_483:I = 0x1e3

.field private static final ICON_HEIGHT:F = 72.0f

.field private static final ICON_WIDTH:F = 72.0f

.field private static final IMAGE_RADIUS:F = 90.0f

.field private static final PADDING_RIGHT:F = 24.0f

.field private static final PADDING_START_END:F = 36.0f

.field private static final PADDING_TOP:F = 12.0f

.field private static final SCALE_MAX:F = 1.0f

.field private static final SCALE_MIN:F = 0.0f

.field public static final VOLUME_TYPE:I = 0x1


# instance fields
.field protected mBackgroundRadius:F

.field private mBackgroundRect:Landroid/graphics/RectF;

.field private mBitmap:Landroid/graphics/Bitmap;

.field protected mClickAnimatorSet:Landroid/animation/AnimatorSet;

.field private mCurBackgroundRadius:F

.field protected mCurProgressRadius:F

.field private mExploreByTouchHelper:Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;

.field private mIncrement:I

.field private final mInterpolator:Landroid/view/animation/Interpolator;

.field protected mIsDragging:Z

.field private mIsVibratorEnable:Z

.field protected mLastX:F

.field protected mMax:I

.field private mMaxDamping:F

.field private mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

.field protected mPaint:Landroid/graphics/Paint;

.field protected mProgress:I

.field private mProgressContentDescription:Ljava/lang/String;

.field private mProgressRadius:F

.field protected mProgressRect:Landroid/graphics/RectF;

.field private mProgressRect1:Landroid/graphics/RectF;

.field private mProgressScaleRadius:F

.field private mRefreshStyle:I

.field private mScale:F

.field private mStartDragging:Z

.field protected mThumbAnimateInterpolator:Landroid/view/animation/Interpolator;

.field protected mTouchDownX:F

.field protected mTouchSlop:I

.field private mType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 174
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 173
    sget v0, Lcom/support/nearx/R$attr;->couiIconSeekBarStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mTouchSlop:I

    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    const/16 v1, 0x64

    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsDragging:Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect:Landroid/graphics/RectF;

    const v2, 0x3e99999a    # 0.3f

    const/4 v3, 0x0

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4, v5}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v6

    iput-object v6, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mThumbAnimateInterpolator:Landroid/view/animation/Interpolator;

    const/4 v6, 0x1

    iput v6, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIncrement:I

    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mStartDragging:Z

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    const v6, 0x3ecccccd    # 0.4f

    iput v6, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMaxDamping:F

    invoke-static {v2, v3, v4, v5}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v2

    iput-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mInterpolator:Landroid/view/animation/Interpolator;

    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mScale:F

    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsVibratorEnable:Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect1:Landroid/graphics/RectF;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mRefreshStyle:I

    :cond_0
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mRefreshStyle:I

    if-nez v2, :cond_1

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mRefreshStyle:I

    :cond_1
    invoke-static {p0, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    sget-object v2, Lcom/support/nearx/R$styleable;->COUIIconSeekBar:[I

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/nearx/R$dimen;->coui_icon_seekbar_progress_scale_radius:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressScaleRadius:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/nearx/R$dimen;->coui_icon_seekbar_progress_radius:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRadius:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/nearx/R$dimen;->coui_icon_seekbar_intent_background_radius:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRadius:F

    sget p2, Lcom/support/nearx/R$styleable;->COUIIconSeekBar_couiIconSeekBarType:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mType:I

    sget p2, Lcom/support/nearx/R$styleable;->COUIIconSeekBar_couiIconSeekBarMax:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    sget p2, Lcom/support/nearx/R$styleable;->COUIIconSeekBar_couiIconSeekBarProgress:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    int-to-float p2, p2

    iget p3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    int-to-float p3, p3

    div-float/2addr p2, p3

    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mScale:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->initView()V

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->ensureThumb()V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;F)F
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mScale:F

    return p1
.end method

.method private attemptClaimDrag()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private calculateDamping(F)F
    .locals 4

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getSeekBarWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mInterpolator:Landroid/view/animation/Interpolator;

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v0, v2

    sub-float v3, p1, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v3, v2

    invoke-interface {v1, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_1

    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMaxDamping:F

    cmpg-float p1, v2, p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMaxDamping:F

    return p0
.end method

.method private computeProgress(F)I
    .locals 4

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressRightX()I

    move-result v0

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->isLayoutRtl()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressRightX()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    :goto_0
    move p1, v3

    goto :goto_3

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gez v1, :cond_1

    :goto_1
    move p1, v2

    goto :goto_3

    :cond_1
    int-to-float v0, v0

    sub-float p1, v0, p1

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p1, v1

    :goto_2
    div-float/2addr p1, v0

    goto :goto_3

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressRightX()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    int-to-float v0, v0

    goto :goto_2

    :goto_3
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mScale:F

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr p1, v3

    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLimit(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v0
.end method

.method private drawBrightnessIcon(Landroid/graphics/Canvas;)V
    .locals 11

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x42100000    # 36.0f

    add-float/2addr v0, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42900000    # 72.0f

    div-float v1, v2, v1

    iget-object v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    int-to-float v0, v0

    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v2, v10

    invoke-virtual {v8, v1, v0, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    shr-int/lit8 v4, v4, 0x1

    int-to-float v4, v4

    sub-float v5, v0, v4

    add-float/2addr v0, v4

    iget-object v4, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v6

    div-float/2addr v4, v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v4, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v4

    invoke-virtual {v3, v5, v4, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawVolumeIcon(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/nearx/R$drawable;->ic_volume_seekbar_close:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    if-lez v0, :cond_1

    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    shr-int/lit8 v1, v1, 0x1

    if-gt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/nearx/R$drawable;->ic_volume_seekbar_middle:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/nearx/R$drawable;->ic_volume_seekbar_open:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x42900000    # 72.0f

    div-float v0, v2, v0

    iget-object v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6, v0, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget-object v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    const/high16 v4, 0x42100000    # 36.0f

    add-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v3

    iget-object v5, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v5

    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private ensureThumb()V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRadius:F

    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurProgressRadius:F

    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRadius:F

    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurBackgroundRadius:F

    return-void
.end method

.method private getProgressLeftX()I
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x42900000    # 72.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x42100000    # 36.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private getProgressLimit(I)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private getProgressRightX()I
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->right:F

    const/high16 v0, 0x42100000    # 36.0f

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private initView()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mTouchSlop:I

    new-instance v0, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;-><init>(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mExploreByTouchHelper:Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mExploreByTouchHelper:Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;

    invoke-virtual {v1}, Landroidx/customview/widget/ExploreByTouchHelper;->invalidateRoot()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/nearx/R$drawable;->ic_brightness_seekbar:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method private invalidateProgress(Landroid/view/MotionEvent;)V
    .locals 5

    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getSeekBarWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->isLayoutRtl()Z

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    if-eqz v2, :cond_0

    int-to-float v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr p1, v4

    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressScaleRadius:F

    sub-float/2addr p1, v4

    mul-float/2addr p1, v2

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    sub-int/2addr v3, p1

    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    goto :goto_0

    :cond_0
    int-to-float v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p1, v3

    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressScaleRadius:F

    sub-float/2addr p1, v3

    mul-float/2addr p1, v2

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    :goto_0
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLimit(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, p0, p1, v1}, Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;IZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->performFeedback()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private measureSpec(II)I
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p0, v0, :cond_0

    return p2

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    return p0
.end method

.method private trackTouchEventByFinger(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mLastX:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->calculateDamping(F)F

    move-result p1

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mLastX:F

    add-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->computeProgress(F)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    if-eq v0, v1, :cond_1

    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mLastX:F

    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v1, v0}, Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;IZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->performFeedback()V

    :cond_1
    return-void
.end method


# virtual methods
.method public animForClick(F)V
    .locals 4

    .line 107
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getSeekBarWidth()I

    move-result v0

    int-to-float v0, v0

    .line 108
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->isLayoutRtl()Z

    move-result v1

    .line 109
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    if-eqz v1, :cond_0

    int-to-float v1, v2

    .line 110
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect1:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p1, v3

    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressScaleRadius:F

    sub-float/2addr p1, v3

    mul-float/2addr p1, v1

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    sub-int/2addr v2, p1

    goto :goto_0

    :cond_0
    int-to-float v1, v2

    .line 111
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect1:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressScaleRadius:F

    sub-float/2addr p1, v2

    mul-float/2addr p1, v1

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 112
    :goto_0
    invoke-direct {p0, v2}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLimit(I)I

    move-result p1

    .line 113
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->animForClick(I)V

    return-void
.end method

.method public animForClick(I)V
    .locals 7

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mClickAnimatorSet:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mClickAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;-><init>(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :goto_0
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getSeekBarWidth()I

    move-result v1

    int-to-float v2, v1

    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    int-to-float v3, v0

    mul-float/2addr v3, v2

    int-to-float v4, p1

    mul-float/2addr v4, v2

    const/4 v5, 0x2

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v3, v5, v6

    const/4 v3, 0x1

    aput v4, v5, v3

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v4, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mThumbAnimateInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;

    invoke-direct {v4, p0, v2, v1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;-><init>(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;FI)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    const v0, 0x43f18000    # 483.0f

    mul-float/2addr p1, v0

    float-to-long v0, p1

    const-wide/16 v4, 0x96

    cmp-long p1, v0, v4

    if-gez p1, :cond_1

    move-wide v0, v4

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mClickAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mClickAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mClickAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void
.end method

.method public drawActiveTrack(Landroid/graphics/Canvas;F)V
    .locals 9

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->isLayoutRtl()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressRightX()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mScale:F

    mul-float/2addr v2, p2

    sub-float v2, v1, v2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    move-result v1

    int-to-float v2, v1

    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mScale:F

    mul-float/2addr v1, p2

    add-float/2addr v1, v2

    :goto_0
    cmpg-float v3, v2, v1

    iget-object v4, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect:Landroid/graphics/RectF;

    if-gtz v3, :cond_1

    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurProgressRadius:F

    sub-float v5, v0, v3

    add-float/2addr v0, v3

    invoke-virtual {v4, v2, v5, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_1
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurProgressRadius:F

    sub-float v5, v0, v3

    add-float/2addr v0, v3

    invoke-virtual {v4, v1, v5, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/nearx/R$color;->coui_icon_seekbar_def_progress_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurBackgroundRadius:F

    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    if-eq v0, v1, :cond_3

    int-to-float v0, v0

    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurBackgroundRadius:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->isLayoutRtl()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurBackgroundRadius:F

    sub-float v6, v0, v2

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v8, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurBackgroundRadius:F

    add-float v4, v0, v2

    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v6, v1, Landroid/graphics/RectF;->right:F

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v8, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public drawBackground(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/nearx/R$color;->coui_icon_seekbar_background:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    const/high16 v1, 0x434c0000    # 204.0f

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    shr-int/lit8 v2, v2, 0x1

    int-to-float v2, v2

    add-float/2addr v2, v1

    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x42c00000    # 96.0f

    add-float/2addr v4, v5

    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    const/high16 v1, 0x42b40000    # 90.0f

    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getType()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->drawBrightnessIcon(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->drawVolumeIcon(Landroid/graphics/Canvas;)V

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/nearx/R$color;->coui_icon_seekbar_background_color_normal:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressRightX()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect1:Landroid/graphics/RectF;

    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurBackgroundRadius:F

    sub-float v5, v0, v4

    add-float/2addr v0, v4

    invoke-virtual {v3, v1, v5, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect1:Landroid/graphics/RectF;

    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurBackgroundRadius:F

    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect1:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->drawActiveTrack(Landroid/graphics/Canvas;F)V

    return-void
.end method

.method public getIncrement()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIncrement:I

    return p0
.end method

.method public getMax()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    return p0
.end method

.method public getProgress()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    return p0
.end method

.method public getProgressContentDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressContentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getSeekBarWidth()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect1:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mType:I

    return p0
.end method

.method public handleMotionEventDown(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mTouchDownX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mLastX:F

    return-void
.end method

.method public handleMotionEventMove(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getSeekBarWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mLastX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsDragging:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mStartDragging:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->trackTouchEventByFinger(Landroid/view/MotionEvent;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->touchInSeekBar(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mTouchDownX:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mTouchSlop:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->startDrag()V

    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mLastX:F

    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->invalidateProgress(Landroid/view/MotionEvent;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public handleMotionEventUp(Landroid/view/MotionEvent;)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsDragging:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->onStopTrackingTouch()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->touchInSeekBar(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->animForClick(F)V

    :cond_1
    return-void
.end method

.method public isIsVibratorEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsVibratorEnable:Z

    return p0
.end method

.method public isLayoutRtl()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->drawBackground(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->measureSpec(II)I

    move-result p2

    const/high16 v0, 0x43cc0000    # 408.0f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->measureSpec(II)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mStartDragging:Z

    return-void
.end method

.method public onStartTrackingTouch()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsDragging:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mStartDragging:Z

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;->onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsDragging:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mStartDragging:Z

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;->onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->handleMotionEventMove(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->handleMotionEventUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsDragging:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mStartDragging:Z

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->handleMotionEventDown(Landroid/view/MotionEvent;)V

    :goto_0
    return v2
.end method

.method public performFeedback()V
    .locals 3

    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsVibratorEnable:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getMax()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x131

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    return-void

    :cond_1
    :goto_0
    const/16 v0, 0x132

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    :cond_2
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mExploreByTouchHelper:Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->release()V

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public setIncrement(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIncrement:I

    return-void
.end method

.method public setMax(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    if-le v0, p1, :cond_1

    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->setProgress(IZ)V

    return-void
.end method

.method public setProgress(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, p1, p2, v0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->setProgress(IZZ)V

    return-void
.end method

.method public setProgress(IZZ)V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-eq v0, p1, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->animForClick(I)V

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    int-to-float p2, p1

    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mScale:F

    iget-object p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    if-eqz p2, :cond_1

    invoke-interface {p2, p0, p1, p3}, Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;IZ)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->performFeedback()V

    :cond_2
    return-void
.end method

.method public setProgressContentDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressContentDescription:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mType:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setVibratorEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsVibratorEnable:Z

    return-void
.end method

.method public startDrag()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->onStartTrackingTouch()V

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->attemptClaimDrag()V

    return-void
.end method

.method public touchInSeekBar(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    iget v1, p0, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->top:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
