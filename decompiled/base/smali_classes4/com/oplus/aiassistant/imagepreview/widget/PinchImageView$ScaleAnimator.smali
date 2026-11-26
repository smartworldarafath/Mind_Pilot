.class Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;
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
    name = "ScaleAnimator"
.end annotation


# instance fields
.field private mEnd:[F

.field private mResult:[F

.field private mStart:[F

.field final synthetic this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V
    .locals 6

    const-wide/16 v4, 0xc8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;-><init>(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroid/graphics/Matrix;Landroid/graphics/Matrix;J)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroid/graphics/Matrix;Landroid/graphics/Matrix;J)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    const/16 p1, 0x9

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;->mStart:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;->mEnd:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;->mResult:[F

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {p0, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;->mStart:[F

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;->mEnd:[F

    invoke-virtual {p3, p0}, Landroid/graphics/Matrix;->getValues([F)V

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
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;->mResult:[F

    iget-object v2, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;->mStart:[F

    aget v2, v2, v0

    iget-object v3, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;->mEnd:[F

    aget v3, v3, v0

    invoke-static {v3, v2, p1, v2}, Lhz;->xl(FFFF)F

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-static {p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->vu(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;->mResult:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-static {p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->xd(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ScaleAnimator;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
