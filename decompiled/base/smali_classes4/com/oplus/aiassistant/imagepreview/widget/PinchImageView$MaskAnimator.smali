.class Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;
.super Landroid/animation/ValueAnimator;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MaskAnimator"
.end annotation


# instance fields
.field private mEnd:[F

.field private mResult:[F

.field private mStart:[F

.field final synthetic this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroid/graphics/RectF;Landroid/graphics/RectF;J)V
    .locals 2

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 p1, 0x4

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;->mStart:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;->mEnd:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;->mResult:[F

    const/4 p1, 0x2

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {p0, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p4, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;->mStart:[F

    iget p5, p2, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x0

    aput p5, p4, v0

    iget p5, p2, Landroid/graphics/RectF;->top:F

    const/4 v1, 0x1

    aput p5, p4, v1

    iget p5, p2, Landroid/graphics/RectF;->right:F

    aput p5, p4, p1

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    const/4 p5, 0x3

    aput p2, p4, p5

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;->mEnd:[F

    iget p2, p3, Landroid/graphics/RectF;->left:F

    aput p2, p0, v0

    iget p2, p3, Landroid/graphics/RectF;->top:F

    aput p2, p0, v1

    iget p2, p3, Landroid/graphics/RectF;->right:F

    aput p2, p0, p1

    iget p1, p3, Landroid/graphics/RectF;->bottom:F

    aput p1, p0, p5

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;->mResult:[F

    iget-object v3, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;->mStart:[F

    aget v3, v3, v1

    iget-object v4, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;->mEnd:[F

    aget v4, v4, v1

    invoke-static {v4, v3, p1, v3}, Lhz;->xl(FFFF)F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-static {p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->xl(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Landroid/graphics/RectF;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-static {p1, v1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->eu(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroid/graphics/RectF;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-static {p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->xl(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Landroid/graphics/RectF;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;->mResult:[F

    aget v0, v1, v0

    const/4 v2, 0x1

    aget v2, v1, v2

    const/4 v3, 0x2

    aget v3, v1, v3

    const/4 v4, 0x3

    aget v1, v1, v4

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MaskAnimator;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
