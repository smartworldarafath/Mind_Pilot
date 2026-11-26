.class public interface abstract Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageView;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001b\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0011\u0010\u000c\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageView;",
        "Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;",
        "Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;",
        "callback",
        "Lay2;",
        "addCallback",
        "(Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;)V",
        "Lkotlin/Pair;",
        "",
        "getImageSize",
        "()Lkotlin/Pair;",
        "",
        "getImageUrl",
        "()Ljava/lang/String;",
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


# direct methods
.method public static synthetic access$setInvalidator$jd(Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageView;Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendViewInvalidator;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;->setInvalidator(Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendViewInvalidator;)V

    return-void
.end method

.method public static synthetic access$updateInfo$jd(Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageView;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;->updateInfo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract addCallback(Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;)V
.end method

.method public abstract getImageSize()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getImageUrl()Ljava/lang/String;
.end method
