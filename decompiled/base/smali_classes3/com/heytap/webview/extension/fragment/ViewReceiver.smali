.class public final Lcom/heytap/webview/extension/fragment/ViewReceiver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0011\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000cR\u001e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086.\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0008@BX\u0086.\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c@BX\u0086.\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/heytap/webview/extension/fragment/ViewReceiver;",
        "",
        "()V",
        "<set-?>",
        "Landroid/view/View;",
        "root",
        "getRoot",
        "()Landroid/view/View;",
        "Landroid/view/ViewGroup;",
        "statusLayer",
        "getStatusLayer",
        "()Landroid/view/ViewGroup;",
        "Landroid/webkit/WebView;",
        "webView",
        "getWebView",
        "()Landroid/webkit/WebView;",
        "receiveRoot",
        "receiveStatusLayer",
        "receiveWebView",
        "lib_webext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private root:Landroid/view/View;

.field private statusLayer:Landroid/view/ViewGroup;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/ViewReceiver;->root:Landroid/view/View;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "root"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getStatusLayer()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/ViewReceiver;->statusLayer:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "statusLayer"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getWebView()Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/ViewReceiver;->webView:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "webView"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final receiveRoot(Landroid/view/View;)Lcom/heytap/webview/extension/fragment/ViewReceiver;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/ViewReceiver;->root:Landroid/view/View;

    return-object p0
.end method

.method public final receiveStatusLayer(Landroid/view/ViewGroup;)Lcom/heytap/webview/extension/fragment/ViewReceiver;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/ViewReceiver;->statusLayer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final receiveWebView(Landroid/webkit/WebView;)Lcom/heytap/webview/extension/fragment/ViewReceiver;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/ViewReceiver;->webView:Landroid/webkit/WebView;

    return-object p0
.end method
