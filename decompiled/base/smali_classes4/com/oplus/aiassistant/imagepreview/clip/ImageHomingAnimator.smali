.class public final Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;
.super Landroid/animation/ValueAnimator;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0004\"\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\r\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;",
        "Landroid/animation/ValueAnimator;",
        "<init>",
        "()V",
        "",
        "",
        "values",
        "Lay2;",
        "setObjectValues",
        "([Ljava/lang/Object;)V",
        "Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;",
        "sHoming",
        "eHoming",
        "setHomingValues",
        "(Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)V",
        "",
        "isRotate",
        "Z",
        "()Z",
        "setRotate",
        "(Z)V",
        "Lcom/oplus/aiassistant/imagepreview/clip/IMGHomingEvaluator;",
        "evaluator",
        "Lcom/oplus/aiassistant/imagepreview/clip/IMGHomingEvaluator;",
        "imagepreview_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private evaluator:Lcom/oplus/aiassistant/imagepreview/clip/IMGHomingEvaluator;

.field private isRotate:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method


# virtual methods
.method public final isRotate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;->isRotate:Z

    return p0
.end method

.method public final setHomingValues(Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;->setObjectValues([Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->Companion:Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming$Companion;->isRotate(Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;->isRotate:Z

    :cond_0
    return-void
.end method

.method public varargs setObjectValues([Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;->evaluator:Lcom/oplus/aiassistant/imagepreview/clip/IMGHomingEvaluator;

    if-nez p1, :cond_0

    new-instance p1, Lcom/oplus/aiassistant/imagepreview/clip/IMGHomingEvaluator;

    invoke-direct {p1}, Lcom/oplus/aiassistant/imagepreview/clip/IMGHomingEvaluator;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;->evaluator:Lcom/oplus/aiassistant/imagepreview/clip/IMGHomingEvaluator;

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;->evaluator:Lcom/oplus/aiassistant/imagepreview/clip/IMGHomingEvaluator;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    return-void
.end method

.method public final setRotate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/ImageHomingAnimator;->isRotate:Z

    return-void
.end method
