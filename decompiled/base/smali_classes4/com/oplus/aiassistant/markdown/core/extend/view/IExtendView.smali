.class public interface abstract Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendViewInvalidator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J#\u0010\n\u001a\u00020\t2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;",
        "Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendViewInvalidator;",
        "",
        "span",
        "Lay2;",
        "injectSpan",
        "(Ljava/lang/Object;)V",
        "var1",
        "var2",
        "",
        "updateInfo",
        "(Ljava/lang/Object;Ljava/lang/Object;)Z",
        "",
        "mX",
        "mY",
        "updateLocation",
        "(II)V",
        "invalidator",
        "setInvalidator",
        "(Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendViewInvalidator;)V",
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
.method public static synthetic access$setInvalidator$jd(Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendViewInvalidator;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;->setInvalidator(Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendViewInvalidator;)V

    return-void
.end method

.method public static synthetic access$updateInfo$jd(Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendView;->updateInfo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract injectSpan(Ljava/lang/Object;)V
.end method

.method public setInvalidator(Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendViewInvalidator;)V
    .locals 0

    return-void
.end method

.method public updateInfo(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract updateLocation(II)V
.end method
