.class public final Lcom/heytap/webview/extension/adapter/webview/BrowserWebViewImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/webview/extension/adapter/WebViewInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/heytap/webview/extension/adapter/webview/BrowserWebViewImpl;",
        "Lcom/heytap/webview/extension/adapter/WebViewInterface;",
        "Lcom/heytap/browser/export/webview/WebView;",
        "webView",
        "<init>",
        "(Lcom/heytap/browser/export/webview/WebView;)V",
        "",
        "obj",
        "",
        "interfaceName",
        "Lay2;",
        "addJavascriptInterface",
        "(Ljava/lang/Object;Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "",
        "color",
        "setBackgroundColor",
        "(I)V",
        "script",
        "Lkotlin/Function0;",
        "resultCallback",
        "evaluateJavascript",
        "(Ljava/lang/String;Lcx0;)V",
        "",
        "allow",
        "setForceDarkAllowed",
        "(Z)V",
        "Lcom/heytap/browser/export/webview/WebView;",
        "getWebView",
        "()Lcom/heytap/browser/export/webview/WebView;",
        "lib_webtheme_release"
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
.field private final webView:Lcom/heytap/browser/export/webview/WebView;


# direct methods
.method public constructor <init>(Lcom/heytap/browser/export/webview/WebView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/webview/extension/adapter/webview/BrowserWebViewImpl;->webView:Lcom/heytap/browser/export/webview/WebView;

    return-void
.end method

.method private static final evaluateJavascript$lambda$0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/webview/extension/adapter/webview/BrowserWebViewImpl;->webView:Lcom/heytap/browser/export/webview/WebView;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/browser/export/webview/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/webview/extension/adapter/webview/BrowserWebViewImpl;->webView:Lcom/heytap/browser/export/webview/WebView;

    new-instance p2, Lbr;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/heytap/browser/export/webview/WebView;->evaluateJavascript(Ljava/lang/String;Lcom/heytap/browser/export/webview/ValueCallback;)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/adapter/webview/BrowserWebViewImpl;->webView:Lcom/heytap/browser/export/webview/WebView;

    invoke-virtual {p0}, Lcom/heytap/browser/export/webview/WebView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getWebView()Lcom/heytap/browser/export/webview/WebView;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/adapter/webview/BrowserWebViewImpl;->webView:Lcom/heytap/browser/export/webview/WebView;

    return-object p0
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/adapter/webview/BrowserWebViewImpl;->webView:Lcom/heytap/browser/export/webview/WebView;

    invoke-virtual {p0, p1}, Lcom/heytap/browser/export/webview/WebView;->setBackgroundColor(I)V

    return-void
.end method

.method public setForceDarkAllowed(Z)V
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/adapter/webview/BrowserWebViewImpl;->webView:Lcom/heytap/browser/export/webview/WebView;

    invoke-virtual {p0, p1}, Lcom/heytap/browser/export/webview/WebView;->setForceDarkAllowed(Z)V

    return-void
.end method
