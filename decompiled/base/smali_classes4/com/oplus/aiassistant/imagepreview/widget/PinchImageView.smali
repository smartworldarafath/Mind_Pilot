.class public Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;,
        Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;,
        Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;,
        Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$OuterMatrixChangedListener;,
        Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$FlingAnimator;,
        Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$RectFPool;,
        Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MatrixPool;,
        Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ObjectsPool;
    }
.end annotation


# static fields
.field public static final FLING_DAMPING_FACTOR:F = 0.9f

.field private static final MAX_SCALE:F = 4.0f

.field public static final PINCH_MODE_FREE:I = 0x0

.field public static final PINCH_MODE_SCALE:I = 0x2

.field public static final PINCH_MODE_SCROLL:I = 0x1

.field public static final SCALE_ANIMATOR_DURATION:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "PinchImageView"


# instance fields
.field private mDispatchOuterMatrixChangedLock:I

.field private mFlingAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$FlingAnimator;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mLastMovePoint:Landroid/graphics/PointF;

.field private mMask:Landroid/graphics/RectF;

.field private mMaskAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private mOnLongClickListener:Landroid/view/View$OnLongClickListener;

.field private mOuterMatrix:Landroid/graphics/Matrix;

.field private mOuterMatrixChangedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$OuterMatrixChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOuterMatrixChangedListenersCopy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$OuterMatrixChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPinchMode:I

.field private mScaleAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;

.field private mScaleBase:F

.field private mScaleCenter:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mPinchMode:I

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mLastMovePoint:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleCenter:Landroid/graphics/PointF;

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleBase:F

    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;-><init>(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)V

    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 50
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mPinchMode:I

    .line 53
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mLastMovePoint:Landroid/graphics/PointF;

    .line 54
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleCenter:Landroid/graphics/PointF;

    const/4 p1, 0x0

    .line 55
    iput p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleBase:F

    .line 56
    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;-><init>(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)V

    invoke-direct {p1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 57
    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 59
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    .line 60
    iput p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mPinchMode:I

    .line 61
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mLastMovePoint:Landroid/graphics/PointF;

    .line 62
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleCenter:Landroid/graphics/PointF;

    const/4 p1, 0x0

    .line 63
    iput p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleBase:F

    .line 64
    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;

    invoke-direct {p3, p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$1;-><init>(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)V

    invoke-direct {p1, p2, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 65
    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->initView()V

    return-void
.end method

.method private cancelAllAnimator()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput-object v1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mFlingAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$FlingAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput-object v1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mFlingAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$FlingAnimator;

    :cond_1
    return-void
.end method

.method private dispatchOuterMatrixChanged()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListeners:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mDispatchOuterMatrixChangedLock:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mDispatchOuterMatrixChangedLock:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$OuterMatrixChangedListener;

    invoke-interface {v1, p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$OuterMatrixChangedListener;->onOuterMatrixChanged(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mDispatchOuterMatrixChangedLock:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mDispatchOuterMatrixChangedLock:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListenersCopy:Ljava/util/List;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListeners:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListenersCopy:Ljava/util/List;

    :cond_2
    :goto_1
    return-void
.end method

.method private doubleTap(FF)V
    .locals 11

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixTake()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->getInnerMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->getMatrixScale(Landroid/graphics/Matrix;)[F

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v3, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    invoke-static {v3}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->getMatrixScale(Landroid/graphics/Matrix;)[F

    move-result-object v3

    aget v2, v3, v2

    mul-float v3, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->getMaxScale()F

    move-result v6

    invoke-virtual {p0, v1, v2}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->calculateNextScale(FF)F

    move-result v2

    cmpl-float v7, v2, v6

    if-lez v7, :cond_1

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    cmpg-float v2, v6, v1

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    iget-object v2, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    invoke-static {v2}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixTake(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v2

    div-float/2addr v1, v3

    invoke-virtual {v2, v1, v1, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v4, v1

    sub-float p1, v3, p1

    div-float v6, v5, v1

    sub-float p2, v6, p2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixTake(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-static {v8, v8, p2, v7}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->rectFTake(FFFF)Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v7, p2, Landroid/graphics/RectF;->right:F

    iget v9, p2, Landroid/graphics/RectF;->left:F

    sub-float v10, v7, v9

    cmpg-float v10, v10, v4

    if-gez v10, :cond_3

    add-float/2addr v7, v9

    div-float/2addr v7, v1

    sub-float/2addr v3, v7

    goto :goto_2

    :cond_3
    cmpl-float v3, v9, v8

    if-lez v3, :cond_4

    neg-float v3, v9

    goto :goto_2

    :cond_4
    cmpg-float v3, v7, v4

    if-gez v3, :cond_5

    sub-float v3, v4, v7

    goto :goto_2

    :cond_5
    move v3, v8

    :goto_2
    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    iget v7, p2, Landroid/graphics/RectF;->top:F

    sub-float v9, v4, v7

    cmpg-float v9, v9, v5

    if-gez v9, :cond_6

    add-float/2addr v4, v7

    div-float/2addr v4, v1

    sub-float v8, v6, v4

    goto :goto_3

    :cond_6
    cmpl-float v1, v7, v8

    if-lez v1, :cond_7

    neg-float v8, v7

    goto :goto_3

    :cond_7
    cmpg-float v1, v4, v5

    if-gez v1, :cond_8

    sub-float v8, v5, v4

    :cond_8
    :goto_3
    invoke-virtual {v2, v3, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->cancelAllAnimator()V

    new-instance v1, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;

    iget-object v3, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    invoke-direct {v1, p0, v3, v2}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;-><init>(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    invoke-static {p2}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->rectFGiven(Landroid/graphics/RectF;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixGiven(Landroid/graphics/Matrix;)V

    invoke-static {v2}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixGiven(Landroid/graphics/Matrix;)V

    invoke-static {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixGiven(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public static bridge synthetic el(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;

    return-object p0
.end method

.method public static bridge synthetic er(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;FF)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->scrollBy(FF)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic eu(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mMask:Landroid/graphics/RectF;

    return-void
.end method

.method private fling(FF)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->cancelAllAnimator()V

    new-instance v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$FlingAnimator;

    const/high16 v1, 0x42700000    # 60.0f

    div-float/2addr p1, v1

    div-float/2addr p2, v1

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$FlingAnimator;-><init>(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;FF)V

    iput-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mFlingAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$FlingAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method private initView()V
    .locals 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method private isReady()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic ix(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->doubleTap(FF)V

    return-void
.end method

.method public static bridge synthetic lh(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOnLongClickListener:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method public static bridge synthetic mt(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mPinchMode:I

    return p0
.end method

.method public static bridge synthetic of(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOnClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static bridge synthetic rk(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->fling(FF)V

    return-void
.end method

.method private saveScaleContext(FFFF)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->getMatrixScale(Landroid/graphics/Matrix;)[F

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {p1, p2, p3, p4}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->getDistance(FFFF)F

    move-result v2

    div-float/2addr v0, v2

    iput v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleBase:F

    invoke-static {p1, p2, p3, p4}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->getCenterPoint(FFFF)[F

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->inverseMatrixPoint([FLandroid/graphics/Matrix;)[F

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleCenter:Landroid/graphics/PointF;

    aget p2, p1, v1

    const/4 p3, 0x1

    aget p1, p1, p3

    invoke-virtual {p0, p2, p1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method private scale(Landroid/graphics/PointF;FFLandroid/graphics/PointF;)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    mul-float/2addr p2, p3

    invoke-static {}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixTake()Landroid/graphics/Matrix;

    move-result-object p3

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3, p2, p2, v0, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget p2, p4, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v0

    iget p4, p4, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p4, p1

    invoke-virtual {p3, p2, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-static {p3}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixGiven(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->dispatchOuterMatrixChanged()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private scaleEnd()V
    .locals 13

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixTake()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->getCurrentImageMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->getMatrixScale(Landroid/graphics/Matrix;)[F

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v3, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    invoke-static {v3}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->getMatrixScale(Landroid/graphics/Matrix;)[F

    move-result-object v3

    aget v3, v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->getMaxScale()F

    move-result v6

    cmpl-float v7, v1, v6

    const/high16 v8, 0x3f800000    # 1.0f

    if-lez v7, :cond_1

    div-float/2addr v6, v1

    goto :goto_0

    :cond_1
    move v6, v8

    :goto_0
    mul-float v1, v3, v6

    cmpg-float v1, v1, v8

    if-gez v1, :cond_2

    div-float v6, v8, v3

    :cond_2
    cmpl-float v1, v6, v8

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixTake(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v7, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mLastMovePoint:Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v6, v6, v8, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    int-to-float v8, v8

    const/4 v9, 0x0

    invoke-static {v9, v9, v7, v8}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->rectFTake(FFFF)Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v10, v7, Landroid/graphics/RectF;->left:F

    sub-float v11, v8, v10

    cmpg-float v11, v11, v4

    const/high16 v12, 0x40000000    # 2.0f

    if-gez v11, :cond_4

    div-float/2addr v4, v12

    add-float/2addr v8, v10

    div-float/2addr v8, v12

    :goto_1
    sub-float/2addr v4, v8

    goto :goto_2

    :cond_4
    cmpl-float v11, v10, v9

    if-lez v11, :cond_5

    neg-float v4, v10

    goto :goto_2

    :cond_5
    cmpg-float v10, v8, v4

    if-gez v10, :cond_6

    goto :goto_1

    :cond_6
    move v4, v9

    :goto_2
    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    iget v10, v7, Landroid/graphics/RectF;->top:F

    sub-float v11, v8, v10

    cmpg-float v11, v11, v5

    if-gez v11, :cond_7

    div-float/2addr v5, v12

    add-float/2addr v8, v10

    div-float/2addr v8, v12

    :goto_3
    sub-float/2addr v5, v8

    goto :goto_4

    :cond_7
    cmpl-float v11, v10, v9

    if-lez v11, :cond_8

    neg-float v5, v10

    goto :goto_4

    :cond_8
    cmpg-float v10, v8, v5

    if-gez v10, :cond_9

    goto :goto_3

    :cond_9
    move v5, v9

    :goto_4
    cmpl-float v8, v4, v9

    if-nez v8, :cond_b

    cmpl-float v8, v5, v9

    if-eqz v8, :cond_a

    goto :goto_5

    :cond_a
    move v3, v2

    :cond_b
    :goto_5
    if-eqz v3, :cond_c

    iget-object v2, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    invoke-static {v2}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixTake(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mLastMovePoint:Landroid/graphics/PointF;

    iget v8, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v6, v6, v8, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->cancelAllAnimator()V

    new-instance v3, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;

    iget-object v4, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    invoke-direct {v3, p0, v4, v2}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;-><init>(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    iput-object v3, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    invoke-static {v2}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixGiven(Landroid/graphics/Matrix;)V

    :cond_c
    invoke-static {v7}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->rectFGiven(Landroid/graphics/RectF;)V

    invoke-static {v1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixGiven(Landroid/graphics/Matrix;)V

    invoke-static {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixGiven(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private scrollBy(FF)Z
    .locals 8

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->isReady()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->rectFTake()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->getImageBound(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->left:F

    sub-float v6, v4, v5

    cmpg-float v6, v6, v2

    const/4 v7, 0x0

    if-gez v6, :cond_2

    :cond_1
    move p1, v7

    goto :goto_0

    :cond_2
    add-float v6, v5, p1

    cmpl-float v6, v6, v7

    if-lez v6, :cond_3

    cmpg-float p1, v5, v7

    if-gez p1, :cond_1

    neg-float p1, v5

    goto :goto_0

    :cond_3
    add-float v5, v4, p1

    cmpg-float v5, v5, v2

    if-gez v5, :cond_4

    cmpl-float p1, v4, v2

    if-lez p1, :cond_1

    sub-float p1, v2, v4

    :cond_4
    :goto_0
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    sub-float v5, v2, v4

    cmpg-float v5, v5, v3

    if-gez v5, :cond_6

    :cond_5
    move p2, v7

    goto :goto_1

    :cond_6
    add-float v5, v4, p2

    cmpl-float v5, v5, v7

    if-lez v5, :cond_7

    cmpg-float p2, v4, v7

    if-gez p2, :cond_5

    neg-float p2, v4

    goto :goto_1

    :cond_7
    add-float v4, v2, p2

    cmpg-float v4, v4, v3

    if-gez v4, :cond_8

    cmpl-float p2, v2, v3

    if-lez p2, :cond_5

    sub-float p2, v3, v2

    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->rectFGiven(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->dispatchOuterMatrixChanged()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    cmpl-float p0, p1, v7

    if-nez p0, :cond_a

    cmpl-float p0, p2, v7

    if-eqz p0, :cond_9

    goto :goto_2

    :cond_9
    return v1

    :cond_a
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static bridge synthetic vu(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static bridge synthetic xd(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->dispatchOuterMatrixChanged()V

    return-void
.end method

.method public static bridge synthetic xl(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mMask:Landroid/graphics/RectF;

    return-object p0
.end method


# virtual methods
.method public addOuterMatrixChangedListener(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$OuterMatrixChangedListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mDispatchOuterMatrixChangedLock:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListeners:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListeners:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListenersCopy:Ljava/util/List;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListeners:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListenersCopy:Ljava/util/List;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListenersCopy:Ljava/util/List;

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListenersCopy:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public calculateNextScale(FF)F
    .locals 0

    mul-float/2addr p2, p1

    const/high16 p0, 0x40800000    # 4.0f

    cmpg-float p2, p2, p0

    if-gez p2, :cond_0

    return p0

    :cond_0
    return p1
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    iget v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mPinchMode:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->getImageBound(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    if-lez p1, :cond_3

    iget p1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    iget p0, v0, Landroid/graphics/RectF;->left:F

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public canScrollVertically(I)Z
    .locals 4

    iget v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mPinchMode:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->getImageBound(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    if-lez p1, :cond_3

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    iget p0, v0, Landroid/graphics/RectF;->top:F

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public getCurrentImageMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->getInnerMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-object p1
.end method

.method public getImageBound(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->isReady()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixTake()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->getCurrentImageMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixGiven(Landroid/graphics/Matrix;)V

    return-object p1
.end method

.method public getInnerMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->isReady()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->rectFTake(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-static {v2, v2, v1, p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->rectFTake(FFFF)Landroid/graphics/RectF;

    move-result-object p0

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v0, p0, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-static {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->rectFGiven(Landroid/graphics/RectF;)V

    invoke-static {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->rectFGiven(Landroid/graphics/RectF;)V

    :cond_1
    return-object p1
.end method

.method public getMask()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mMask:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mMask:Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMaxScale()F
    .locals 0

    const/high16 p0, 0x40800000    # 4.0f

    return p0
.end method

.method public getOuterMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    invoke-direct {p1, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    return-object p1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-object p1
.end method

.method public getPinchMode()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mPinchMode:I

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixTake()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->getCurrentImageMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixGiven(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mMask:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mMask:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v4, 0x6

    if-ne v0, v4, :cond_2

    iget v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mPinchMode:I

    if-ne v0, v2, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-direct {p0, v0, v1, v4, v2}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->saveScaleContext(FFFF)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    if-ne v0, v3, :cond_a

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-direct {p0, v0, v1, v4, v2}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->saveScaleContext(FFFF)V

    goto/16 :goto_1

    :cond_2
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->cancelAllAnimator()V

    iput v3, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mPinchMode:I

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mLastMovePoint:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_1

    :cond_4
    const/4 v4, 0x5

    if-ne v0, v4, :cond_5

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->cancelAllAnimator()V

    iput v2, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mPinchMode:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-direct {p0, v0, v1, v2, v4}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->saveScaleContext(FFFF)V

    goto/16 :goto_1

    :cond_5
    if-ne v0, v2, :cond_a

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_6
    iget v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mPinchMode:I

    if-ne v0, v3, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mLastMovePoint:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mLastMovePoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->scrollBy(FF)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mLastMovePoint:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_1

    :cond_7
    if-ne v0, v2, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v3, :cond_a

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-static {v0, v2, v4, v5}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->getDistance(FFFF)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-static {v2, v4, v5, v6}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->getCenterPoint(FFFF)[F

    move-result-object v2

    iget-object v4, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mLastMovePoint:Landroid/graphics/PointF;

    aget v1, v2, v1

    aget v2, v2, v3

    invoke-virtual {v4, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleCenter:Landroid/graphics/PointF;

    iget v2, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleBase:F

    iget-object v4, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mLastMovePoint:Landroid/graphics/PointF;

    invoke-direct {p0, v1, v2, v0, v4}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->scale(Landroid/graphics/PointF;FFLandroid/graphics/PointF;)V

    goto :goto_1

    :cond_8
    :goto_0
    iget v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mPinchMode:I

    if-ne v0, v2, :cond_9

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->scaleEnd()V

    :cond_9
    iput v1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mPinchMode:I

    :cond_a
    :goto_1
    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v3
.end method

.method public outerMatrixTo(Landroid/graphics/Matrix;J)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mPinchMode:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->cancelAllAnimator()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->dispatchOuterMatrixChanged()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    new-instance v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;

    iget-object v2, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    move-object v1, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;-><init>(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroid/graphics/Matrix;Landroid/graphics/Matrix;J)V

    iput-object v0, v1, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public removeOuterMatrixChangedListener(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$OuterMatrixChangedListener;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mDispatchOuterMatrixChangedLock:I

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListeners:Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListenersCopy:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListeners:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListenersCopy:Ljava/util/List;

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrixChangedListenersCopy:Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOuterMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->dispatchOuterMatrixChanged()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mMask:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput v1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mPinchMode:I

    iget-object v1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mLastMovePoint:Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleCenter:Landroid/graphics/PointF;

    invoke-virtual {v1, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    iput v2, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mScaleBase:F

    iget-object v1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mMaskAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    iput-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mMaskAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->cancelAllAnimator()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOnClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mOnLongClickListener:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    return-void
.end method

.method public zoomMaskTo(Landroid/graphics/RectF;J)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mMaskAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mMaskAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mMask:Landroid/graphics/RectF;

    if-nez v0, :cond_3

    :cond_2
    move-object v2, p0

    move-object v4, p1

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;

    iget-object v3, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mMask:Landroid/graphics/RectF;

    move-object v2, p0

    move-object v4, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;-><init>(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroid/graphics/RectF;Landroid/graphics/RectF;J)V

    iput-object v1, v2, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mMaskAnimator:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return-void

    :goto_0
    iget-object p0, v2, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mMask:Landroid/graphics/RectF;

    if-nez p0, :cond_4

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    iput-object p0, v2, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mMask:Landroid/graphics/RectF;

    :cond_4
    iget-object p0, v2, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->mMask:Landroid/graphics/RectF;

    invoke-virtual {p0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method
