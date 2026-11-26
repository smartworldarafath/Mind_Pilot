.class public interface abstract Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J-\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0010\u0007\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u0004H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ/\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J/\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0015\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;",
        "",
        "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;",
        "tableBlock",
        "Lkotlin/Function1;",
        "",
        "Lay2;",
        "callback",
        "onGetImageUrl",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Lex0;)V",
        "",
        "onCopyToClipboard",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Z",
        "onFullScreen",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V",
        "",
        "x",
        "y",
        "onShowDownloadPopupWindow",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V",
        "onShowShareActionPopupWindow",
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
.method public static synthetic onShowDownloadPopupWindow$default(Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;->onShowDownloadPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: onShowDownloadPopupWindow"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic onShowShareActionPopupWindow$default(Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;->onShowShareActionPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: onShowShareActionPopupWindow"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract onCopyToClipboard(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Z
.end method

.method public abstract onFullScreen(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V
.end method

.method public abstract onGetImageUrl(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Lex0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;",
            "Lex0;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onShowDownloadPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V
.end method

.method public abstract onShowShareActionPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V
.end method
