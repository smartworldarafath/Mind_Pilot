.class public Lcom/platform/account/webview/api/WebViewResultReceiver;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final TAG:Ljava/lang/String; = "WebViewResultReceiver"


# instance fields
.field private mResultReceived:Z

.field private mWebViewCallback:Lcom/platform/account/webview/api/IWebViewCallback;


# direct methods
.method public constructor <init>(Lcom/platform/account/webview/api/IWebViewCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/platform/account/webview/api/WebViewResultReceiver;-><init>(Lcom/platform/account/webview/api/IWebViewCallback;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lcom/platform/account/webview/api/IWebViewCallback;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/platform/account/webview/api/WebViewResultReceiver;->mResultReceived:Z

    iput-object p1, p0, Lcom/platform/account/webview/api/WebViewResultReceiver;->mWebViewCallback:Lcom/platform/account/webview/api/IWebViewCallback;

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/platform/account/webview/api/WebViewResultReceiver;->mWebViewCallback:Lcom/platform/account/webview/api/IWebViewCallback;

    const-string v1, "WebViewResultReceiver"

    if-nez v0, :cond_0

    const-string/jumbo p0, "mWebViewCallback is null"

    invoke-static {v1, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/platform/account/webview/api/WebViewResultReceiver;->mResultReceived:Z

    if-nez v2, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/platform/account/webview/api/WebViewResultReceiver;->mResultReceived:Z

    if-nez p1, :cond_1

    sget-object p0, Lcom/platform/account/webview/api/WebViewError;->CANCELED:Lcom/platform/account/webview/api/WebViewError;

    invoke-virtual {p0}, Lcom/platform/account/webview/api/WebViewError;->getErrorCode()I

    move-result p1

    invoke-virtual {p0}, Lcom/platform/account/webview/api/WebViewError;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom/platform/account/webview/api/IWebViewCallback;->onError(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, -0x1

    if-ne p1, v1, :cond_4

    if-nez p2, :cond_2

    sget-object p0, Lcom/platform/account/webview/api/WebViewError;->BUNDLE_IS_NULL:Lcom/platform/account/webview/api/WebViewError;

    invoke-virtual {p0}, Lcom/platform/account/webview/api/WebViewError;->getErrorCode()I

    move-result p1

    invoke-virtual {p0}, Lcom/platform/account/webview/api/WebViewError;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom/platform/account/webview/api/IWebViewCallback;->onError(ILjava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo p1, "key_webview_result"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    iget-object p0, p0, Lcom/platform/account/webview/api/WebViewResultReceiver;->mWebViewCallback:Lcom/platform/account/webview/api/IWebViewCallback;

    if-eqz p2, :cond_3

    sget-object p1, Lcom/platform/account/webview/api/WebViewError;->RESULT_IS_NULL:Lcom/platform/account/webview/api/WebViewError;

    invoke-virtual {p1}, Lcom/platform/account/webview/api/WebViewError;->getErrorCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/platform/account/webview/api/WebViewError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lcom/platform/account/webview/api/IWebViewCallback;->onError(ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {p0, p1}, Lcom/platform/account/webview/api/IWebViewCallback;->onSuccess(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "already received result, ignored. resultCode = "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
