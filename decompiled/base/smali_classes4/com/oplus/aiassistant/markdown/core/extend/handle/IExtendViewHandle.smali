.class public interface abstract Lcom/oplus/aiassistant/markdown/core/extend/handle/IExtendViewHandle;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J/\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/extend/handle/IExtendViewHandle;",
        "",
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;",
        "info",
        "Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;",
        "addView",
        "(Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;)Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;",
        "Landroid/view/View;",
        "view",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "indexList",
        "Lay2;",
        "footnoteClick",
        "(Landroid/view/View;Ljava/util/ArrayList;)V",
        "index",
        "footnoteIndexValid",
        "(I)I",
        "markdown_release"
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
.method public abstract addView(Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;)Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract footnoteClick(Landroid/view/View;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract footnoteIndexValid(I)I
.end method
