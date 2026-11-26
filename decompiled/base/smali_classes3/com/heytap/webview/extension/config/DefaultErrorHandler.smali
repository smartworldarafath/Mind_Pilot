.class public final Lcom/heytap/webview/extension/config/DefaultErrorHandler;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/webview/extension/config/IErrorHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/heytap/webview/extension/config/DefaultErrorHandler;",
        "Lcom/heytap/webview/extension/config/IErrorHandler;",
        "<init>",
        "()V",
        "Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;",
        "fragment",
        "",
        "errorCode",
        "",
        "description",
        "Lay2;",
        "onReceivedError",
        "(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;ILjava/lang/String;)V",
        "Landroid/net/http/SslError;",
        "error",
        "onReceivedSslError",
        "(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Landroid/net/http/SslError;)V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedError(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/heytap/webview/extension/WebExtEnvironment;->INSTANCE:Lcom/heytap/webview/extension/WebExtEnvironment;

    invoke-virtual {p0}, Lcom/heytap/webview/extension/WebExtEnvironment;->getDebug()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "error-code: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", description: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DefaultErrorHandler"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onReceivedSslError(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Landroid/net/http/SslError;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/heytap/webview/extension/WebExtEnvironment;->INSTANCE:Lcom/heytap/webview/extension/WebExtEnvironment;

    invoke-virtual {p0}, Lcom/heytap/webview/extension/WebExtEnvironment;->getDebug()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "DefaultErrorHandler"

    invoke-virtual {p2}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
