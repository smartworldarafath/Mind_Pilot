.class public final Lcom/heytap/webview/extension/ErrorHandlerGroup;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/webview/extension/config/IErrorHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/heytap/webview/extension/ErrorHandlerGroup;",
        "Lcom/heytap/webview/extension/config/IErrorHandler;",
        "<init>",
        "()V",
        "handler",
        "",
        "add",
        "(Lcom/heytap/webview/extension/config/IErrorHandler;)Z",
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
        "",
        "errorHandlers",
        "Ljava/util/List;",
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
.field private final errorHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/webview/extension/config/IErrorHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/heytap/webview/extension/ErrorHandlerGroup;->errorHandlers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final add(Lcom/heytap/webview/extension/config/IErrorHandler;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/webview/extension/ErrorHandlerGroup;->errorHandlers:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onReceivedError(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/webview/extension/ErrorHandlerGroup;->errorHandlers:Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/webview/extension/config/IErrorHandler;

    invoke-interface {v0, p1, p2, p3}, Lcom/heytap/webview/extension/config/IErrorHandler;->onReceivedError(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onReceivedSslError(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Landroid/net/http/SslError;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/webview/extension/ErrorHandlerGroup;->errorHandlers:Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/webview/extension/config/IErrorHandler;

    invoke-interface {v0, p1, p2}, Lcom/heytap/webview/extension/config/IErrorHandler;->onReceivedSslError(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Landroid/net/http/SslError;)V

    goto :goto_0

    :cond_0
    return-void
.end method
