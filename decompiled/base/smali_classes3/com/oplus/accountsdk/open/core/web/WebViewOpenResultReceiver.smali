.class public Lcom/oplus/accountsdk/open/core/web/WebViewOpenResultReceiver;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final TAG:Ljava/lang/String; = "WebViewOpenResultReceiver"


# instance fields
.field private mResultReceived:Z

.field private final mWebViewCallback:Lcom/oplus/accountsdk/open/core/web/IOpenWebViewCallback;

.field private final traceIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/accountsdk/open/core/web/IOpenWebViewCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/oplus/accountsdk/open/core/web/WebViewOpenResultReceiver;-><init>(Lcom/oplus/accountsdk/open/core/web/IOpenWebViewCallback;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/accountsdk/open/core/web/IOpenWebViewCallback;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/oplus/accountsdk/open/core/web/WebViewOpenResultReceiver;->traceIdList:Ljava/util/List;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/oplus/accountsdk/open/core/web/WebViewOpenResultReceiver;->mResultReceived:Z

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/web/WebViewOpenResultReceiver;->mWebViewCallback:Lcom/oplus/accountsdk/open/core/web/IOpenWebViewCallback;

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 4

    const-string v0, "WebViewOpenResultReceiver"

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    const-string v2, "TRACEID_CALLBACK_KEY"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "add traceId"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/web/WebViewOpenResultReceiver;->traceIdList:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/oplus/accountsdk/open/core/web/WebViewOpenResultReceiver;->mResultReceived:Z

    if-nez v2, :cond_6

    iput-boolean v1, p0, Lcom/oplus/accountsdk/open/core/web/WebViewOpenResultReceiver;->mResultReceived:Z

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/web/WebViewOpenResultReceiver;->mWebViewCallback:Lcom/oplus/accountsdk/open/core/web/IOpenWebViewCallback;

    if-nez v2, :cond_1

    const-string p0, "mWebViewCallback is null"

    invoke-static {v0, p0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    sget-object p1, Lcom/platform/account/webview/api/WebViewError;->BUNDLE_IS_NULL:Lcom/platform/account/webview/api/WebViewError;

    invoke-virtual {p1}, Lcom/platform/account/webview/api/WebViewError;->getErrorCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/platform/account/webview/api/WebViewError;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/web/WebViewOpenResultReceiver;->traceIdList:Ljava/util/List;

    invoke-interface {v2, p2, p1, p0}, Lcom/oplus/accountsdk/open/core/web/IOpenWebViewCallback;->onError(ILjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    sget-object p1, Lcom/platform/account/webview/api/WebViewError;->CANCELED:Lcom/platform/account/webview/api/WebViewError;

    invoke-virtual {p1}, Lcom/platform/account/webview/api/WebViewError;->getErrorCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/platform/account/webview/api/WebViewError;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/web/WebViewOpenResultReceiver;->traceIdList:Ljava/util/List;

    invoke-interface {v2, p2, p1, p0}, Lcom/oplus/accountsdk/open/core/web/IOpenWebViewCallback;->onError(ILjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    const/4 v2, -0x1

    if-ne p1, v2, :cond_5

    const-string p1, "key_webview_result"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    iget-object v0, p0, Lcom/oplus/accountsdk/open/core/web/WebViewOpenResultReceiver;->mWebViewCallback:Lcom/oplus/accountsdk/open/core/web/IOpenWebViewCallback;

    if-eqz p2, :cond_4

    sget-object p1, Lcom/platform/account/webview/api/WebViewError;->RESULT_IS_NULL:Lcom/platform/account/webview/api/WebViewError;

    invoke-virtual {p1}, Lcom/platform/account/webview/api/WebViewError;->getErrorCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/platform/account/webview/api/WebViewError;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/web/WebViewOpenResultReceiver;->traceIdList:Ljava/util/List;

    invoke-interface {v0, p2, p1, p0}, Lcom/oplus/accountsdk/open/core/web/IOpenWebViewCallback;->onError(ILjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_4
    invoke-interface {v0, p1}, Lcom/oplus/accountsdk/open/core/web/IOpenWebViewCallback;->onSuccess(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "unexpected resultCode = "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/oplus/accountsdk/open/core/web/WebViewOpenResultReceiver;->mWebViewCallback:Lcom/oplus/accountsdk/open/core/web/IOpenWebViewCallback;

    sget-object v0, Lcom/platform/account/webview/api/WebViewError;->CANCELED:Lcom/platform/account/webview/api/WebViewError;

    invoke-virtual {v0}, Lcom/platform/account/webview/api/WebViewError;->getErrorCode()I

    move-result v0

    const-string v1, "unexpected resultCode: "

    invoke-static {p1, v1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/web/WebViewOpenResultReceiver;->traceIdList:Ljava/util/List;

    invoke-interface {p2, v0, p1, p0}, Lcom/oplus/accountsdk/open/core/web/IOpenWebViewCallback;->onError(ILjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "already received result, ignored. resultCode = "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
