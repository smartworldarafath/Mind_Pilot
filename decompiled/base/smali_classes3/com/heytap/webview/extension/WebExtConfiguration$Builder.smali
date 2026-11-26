.class public final Lcom/heytap/webview/extension/WebExtConfiguration$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/webview/extension/WebExtConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0004J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0006J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\nJ\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u000cR\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/heytap/webview/extension/WebExtConfiguration$Builder;",
        "",
        "()V",
        "consoleMessager",
        "Lcom/heytap/webview/extension/config/IConsoleMessager;",
        "errorHandler",
        "Lcom/heytap/webview/extension/config/IErrorHandler;",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "routerInterceptor",
        "Lcom/heytap/webview/extension/config/IRouterInterceptor;",
        "urlInterceptor",
        "Lcom/heytap/webview/extension/config/IUrlInterceptor;",
        "build",
        "Lcom/heytap/webview/extension/WebExtConfiguration;",
        "setConsoleMessager",
        "setErrorHander",
        "errorHander",
        "setRouterInterceptor",
        "uriRouter",
        "setThreadExecutor",
        "setUrlInterceptor",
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
.field private consoleMessager:Lcom/heytap/webview/extension/config/IConsoleMessager;

.field private errorHandler:Lcom/heytap/webview/extension/config/IErrorHandler;

.field private executor:Ljava/util/concurrent/Executor;

.field private routerInterceptor:Lcom/heytap/webview/extension/config/IRouterInterceptor;

.field private urlInterceptor:Lcom/heytap/webview/extension/config/IUrlInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/heytap/webview/extension/WebExtConfiguration;
    .locals 6

    new-instance v0, Lcom/heytap/webview/extension/WebExtConfiguration;

    iget-object v1, p0, Lcom/heytap/webview/extension/WebExtConfiguration$Builder;->urlInterceptor:Lcom/heytap/webview/extension/config/IUrlInterceptor;

    iget-object v2, p0, Lcom/heytap/webview/extension/WebExtConfiguration$Builder;->executor:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lcom/heytap/webview/extension/WebExtConfiguration$Builder;->consoleMessager:Lcom/heytap/webview/extension/config/IConsoleMessager;

    iget-object v4, p0, Lcom/heytap/webview/extension/WebExtConfiguration$Builder;->errorHandler:Lcom/heytap/webview/extension/config/IErrorHandler;

    iget-object v5, p0, Lcom/heytap/webview/extension/WebExtConfiguration$Builder;->routerInterceptor:Lcom/heytap/webview/extension/config/IRouterInterceptor;

    invoke-direct/range {v0 .. v5}, Lcom/heytap/webview/extension/WebExtConfiguration;-><init>(Lcom/heytap/webview/extension/config/IUrlInterceptor;Ljava/util/concurrent/Executor;Lcom/heytap/webview/extension/config/IConsoleMessager;Lcom/heytap/webview/extension/config/IErrorHandler;Lcom/heytap/webview/extension/config/IRouterInterceptor;)V

    return-object v0
.end method

.method public final setConsoleMessager(Lcom/heytap/webview/extension/config/IConsoleMessager;)Lcom/heytap/webview/extension/WebExtConfiguration$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/webview/extension/WebExtConfiguration$Builder;->consoleMessager:Lcom/heytap/webview/extension/config/IConsoleMessager;

    return-object p0
.end method

.method public final setErrorHander(Lcom/heytap/webview/extension/config/IErrorHandler;)Lcom/heytap/webview/extension/WebExtConfiguration$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/webview/extension/WebExtConfiguration$Builder;->errorHandler:Lcom/heytap/webview/extension/config/IErrorHandler;

    return-object p0
.end method

.method public final setRouterInterceptor(Lcom/heytap/webview/extension/config/IRouterInterceptor;)Lcom/heytap/webview/extension/WebExtConfiguration$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/webview/extension/WebExtConfiguration$Builder;->routerInterceptor:Lcom/heytap/webview/extension/config/IRouterInterceptor;

    return-object p0
.end method

.method public final setThreadExecutor(Ljava/util/concurrent/Executor;)Lcom/heytap/webview/extension/WebExtConfiguration$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/webview/extension/WebExtConfiguration$Builder;->executor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final setUrlInterceptor(Lcom/heytap/webview/extension/config/IUrlInterceptor;)Lcom/heytap/webview/extension/WebExtConfiguration$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/webview/extension/WebExtConfiguration$Builder;->urlInterceptor:Lcom/heytap/webview/extension/config/IUrlInterceptor;

    return-object p0
.end method
