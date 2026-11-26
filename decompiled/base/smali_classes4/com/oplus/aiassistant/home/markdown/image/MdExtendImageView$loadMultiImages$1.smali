.class public final Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$loadMultiImages$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->loadMultiImages()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0004\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/aiassistant/home/markdown/image/MdExtendImageView$loadMultiImages$1",
        "Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;",
        "Lay2;",
        "onViewSizeUpdate",
        "()V",
        "Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;",
        "imageInfo",
        "onFail",
        "(Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;)V",
        "onAllFailed",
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$loadMultiImages$1;->this$0:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAllFailed()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$loadMultiImages$1;->this$0:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->access$setFailImage(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;)V

    return-void
.end method

.method public onFail(Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    return-void
.end method

.method public onViewSizeUpdate()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$loadMultiImages$1;->this$0:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->access$getImageCallback$p(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;)Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;->onViewSizeUpdate()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$loadMultiImages$1;->this$0:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->access$handleOffScreen(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$loadMultiImages$1;->this$0:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;

    sget-object v1, Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;->TYPE_MEASURE:Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->onInvalidate(Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$loadMultiImages$1;->this$0:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;

    sget-object v1, Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;->TYPE_LAYOUT:Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->onInvalidate(Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView$loadMultiImages$1;->this$0:Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;->TYPE_DRAW:Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->onInvalidate(Lcom/oplus/aiassistant/markdown/core/extend/view/ExtendInvalidateType;)V

    return-void
.end method
