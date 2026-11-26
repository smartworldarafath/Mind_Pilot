.class public final Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$realLoadImage$1;
.super Lc90;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->realLoadImage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc90;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u0005\u001a\u000c\u0012\u0006\u0008\u0000\u0012\u00020\u0002\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000e\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "com/oplus/aiassistant/home/markdown/image/MdExtendImageView$realLoadImage$1",
        "Lc90;",
        "Landroid/graphics/Bitmap;",
        "resource",
        "Lgu2;",
        "transition",
        "Lay2;",
        "onResourceReady",
        "(Landroid/graphics/Bitmap;Lgu2;)V",
        "Landroid/graphics/drawable/Drawable;",
        "errorDrawable",
        "onLoadFailed",
        "(Landroid/graphics/drawable/Drawable;)V",
        "placeholder",
        "onLoadCleared",
        "aiAssistantHome_release"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$realLoadImage$1;->this$0:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;

    invoke-direct {p0}, Lc90;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "MdExtendImageView"

    const-string/jumbo v1, "onLoadFailed"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$realLoadImage$1;->this$0:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->access$setFailImage(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Lgu2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lgu2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v0, "onResourceReady"

    const-string v1, "MdExtendImageView"

    invoke-virtual {p2, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    const-string/jumbo p1, "width:height > 2:1, ignore"

    invoke-virtual {p2, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$realLoadImage$1;->this$0:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->access$setFailImage(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$realLoadImage$1;->this$0:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->access$handleBitmap(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lgu2;)V
    .locals 0

    .line 48
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$realLoadImage$1;->onResourceReady(Landroid/graphics/Bitmap;Lgu2;)V

    return-void
.end method
