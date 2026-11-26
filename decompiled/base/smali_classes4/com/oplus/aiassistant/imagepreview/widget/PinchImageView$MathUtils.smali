.class public Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MathUtils"
.end annotation


# static fields
.field private static mMatrixPool:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MatrixPool;

.field private static mRectFPool:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$RectFPool;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MatrixPool;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MatrixPool;-><init>(I)V

    sput-object v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->mMatrixPool:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MatrixPool;

    new-instance v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$RectFPool;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$RectFPool;-><init>(I)V

    sput-object v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->mRectFPool:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$RectFPool;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCenterPoint(FFFF)[F
    .locals 0

    add-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    add-float/2addr p1, p3

    div-float/2addr p1, p2

    const/4 p2, 0x2

    new-array p2, p2, [F

    const/4 p3, 0x0

    aput p0, p2, p3

    const/4 p0, 0x1

    aput p1, p2, p0

    return-object p2
.end method

.method public static getDistance(FFFF)F
    .locals 0

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static getMatrixScale(Landroid/graphics/Matrix;)[F
    .locals 4

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    const/16 v1, 0x9

    new-array v1, v1, [F

    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 p0, 0x0

    aget v2, v1, p0

    const/4 v3, 0x4

    aget v1, v1, v3

    new-array v0, v0, [F

    aput v2, v0, p0

    const/4 p0, 0x1

    aput v1, v0, p0

    return-object v0

    :cond_0
    new-array p0, v0, [F

    return-object p0
.end method

.method public static inverseMatrixPoint([FLandroid/graphics/Matrix;)[F
    .locals 2

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-array v0, v0, [F

    invoke-static {}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixTake()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v0, p0}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    invoke-static {v1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->matrixGiven(Landroid/graphics/Matrix;)V

    return-object v0

    :cond_0
    new-array p0, v0, [F

    return-object p0
.end method

.method public static matrixGiven(Landroid/graphics/Matrix;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->mMatrixPool:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MatrixPool;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ObjectsPool;->given(Ljava/lang/Object;)V

    return-void
.end method

.method public static matrixTake()Landroid/graphics/Matrix;
    .locals 1

    .line 14
    sget-object v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->mMatrixPool:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MatrixPool;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ObjectsPool;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    return-object v0
.end method

.method public static matrixTake(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->mMatrixPool:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MatrixPool;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ObjectsPool;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_0
    return-object v0
.end method

.method public static rectFGiven(Landroid/graphics/RectF;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->mRectFPool:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$RectFPool;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ObjectsPool;->given(Ljava/lang/Object;)V

    return-void
.end method

.method public static rectFTake()Landroid/graphics/RectF;
    .locals 1

    .line 12
    sget-object v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->mRectFPool:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$RectFPool;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ObjectsPool;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    return-object v0
.end method

.method public static rectFTake(FFFF)Landroid/graphics/RectF;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->mRectFPool:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$RectFPool;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ObjectsPool;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v0
.end method
