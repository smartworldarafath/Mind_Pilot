.class Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$FlingAnimator;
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
    name = "FlingAnimator"
.end annotation


# instance fields
.field private mVector:[F

.field final synthetic this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;FF)V
    .locals 2

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$FlingAnimator;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 p1, 0x2

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/32 v0, 0xf4240

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array p1, p1, [F

    const/4 v0, 0x0

    aput p2, p1, v0

    const/4 p2, 0x1

    aput p3, p1, p2

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$FlingAnimator;->mVector:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$FlingAnimator;->this$0:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    iget-object v1, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$FlingAnimator;->mVector:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v1, v1, v4

    invoke-static {v0, v3, v1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->er(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;FF)Z

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$FlingAnimator;->mVector:[F

    aget v1, p0, v2

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v1, v3

    aput v1, p0, v2

    aget v2, p0, v4

    mul-float/2addr v2, v3

    aput v2, p0, v4

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0, p0, v1, v2}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$MathUtils;->getDistance(FFFF)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method
