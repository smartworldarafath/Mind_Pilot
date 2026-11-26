.class public final Lcom/oplus/aiassistant/imagepreview/clip/IMGHomingEvaluator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J \u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0002H\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/imagepreview/clip/IMGHomingEvaluator;",
        "Landroid/animation/TypeEvaluator;",
        "Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;",
        "<init>",
        "()V",
        "homing",
        "evaluate",
        "fraction",
        "",
        "startValue",
        "endValue",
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
.field private homing:Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public evaluate(FLcom/oplus/aiassistant/imagepreview/clip/ImageHoming;Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getX()F

    move-result v0

    invoke-virtual {p3}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getX()F

    move-result v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getY()F

    move-result v0

    invoke-virtual {p3}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getY()F

    move-result v2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v2, v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getScale()F

    move-result v0

    invoke-virtual {p3}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getScale()F

    move-result v3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getScale()F

    move-result v4

    sub-float/2addr v3, v4

    mul-float/2addr v3, p1

    add-float/2addr v3, v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getRotate()F

    move-result v0

    invoke-virtual {p3}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getRotate()F

    move-result p3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->getRotate()F

    move-result p2

    sub-float/2addr p3, p2

    mul-float/2addr p3, p1

    add-float/2addr p3, v0

    iget-object p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/IMGHomingEvaluator;->homing:Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;

    if-nez p1, :cond_0

    new-instance p1, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;

    invoke-direct {p1, v1, v2, v3, p3}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;-><init>(FFFF)V

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/clip/IMGHomingEvaluator;->homing:Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2, v3, p3}, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;->set(FFFF)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/clip/IMGHomingEvaluator;->homing:Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 87
    check-cast p2, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;

    check-cast p3, Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/imagepreview/clip/IMGHomingEvaluator;->evaluate(FLcom/oplus/aiassistant/imagepreview/clip/ImageHoming;Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;)Lcom/oplus/aiassistant/imagepreview/clip/ImageHoming;

    move-result-object p0

    return-object p0
.end method
