.class public interface abstract Lcom/heytap/webview/extension/config/IErrorHandler;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/heytap/webview/extension/config/IErrorHandler;",
        "",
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


# virtual methods
.method public abstract onReceivedError(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;ILjava/lang/String;)V
.end method

.method public abstract onReceivedSslError(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Landroid/net/http/SslError;)V
.end method
