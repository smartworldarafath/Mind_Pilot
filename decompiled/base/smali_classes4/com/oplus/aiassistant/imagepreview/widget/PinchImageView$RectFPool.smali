.class Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$RectFPool;
.super Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ObjectsPool;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RectFPool"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ObjectsPool<",
        "Landroid/graphics/RectF;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$ObjectsPool;-><init>(I)V

    return-void
.end method


# virtual methods
.method public newInstance()Landroid/graphics/RectF;
    .locals 0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0
.end method

.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$RectFPool;->newInstance()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public resetInstance(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    .line 7
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    return-object p1
.end method

.method public bridge synthetic resetInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView$RectFPool;->resetInstance(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method
