.class public interface abstract Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IExtendImageAdapterCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\u0004\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageAdapter$IExtendImageAdapterCallback;",
        "",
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


# virtual methods
.method public abstract onAllFailed()V
.end method

.method public abstract onFail(Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;)V
.end method

.method public abstract onViewSizeUpdate()V
.end method
