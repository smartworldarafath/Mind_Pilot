.class public final Lcom/heytap/webview/extension/WebExtConfiguration;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/webview/extension/WebExtConfiguration$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001:\u0001\u0017B7\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/heytap/webview/extension/WebExtConfiguration;",
        "",
        "urlInterceptor",
        "Lcom/heytap/webview/extension/config/IUrlInterceptor;",
        "threadExecutor",
        "Ljava/util/concurrent/Executor;",
        "consoleMessager",
        "Lcom/heytap/webview/extension/config/IConsoleMessager;",
        "errorHandler",
        "Lcom/heytap/webview/extension/config/IErrorHandler;",
        "routerInterceptor",
        "Lcom/heytap/webview/extension/config/IRouterInterceptor;",
        "(Lcom/heytap/webview/extension/config/IUrlInterceptor;Ljava/util/concurrent/Executor;Lcom/heytap/webview/extension/config/IConsoleMessager;Lcom/heytap/webview/extension/config/IErrorHandler;Lcom/heytap/webview/extension/config/IRouterInterceptor;)V",
        "getConsoleMessager",
        "()Lcom/heytap/webview/extension/config/IConsoleMessager;",
        "getErrorHandler",
        "()Lcom/heytap/webview/extension/config/IErrorHandler;",
        "getRouterInterceptor",
        "()Lcom/heytap/webview/extension/config/IRouterInterceptor;",
        "getThreadExecutor",
        "()Ljava/util/concurrent/Executor;",
        "getUrlInterceptor",
        "()Lcom/heytap/webview/extension/config/IUrlInterceptor;",
        "Builder",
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
.field private final consoleMessager:Lcom/heytap/webview/extension/config/IConsoleMessager;

.field private final errorHandler:Lcom/heytap/webview/extension/config/IErrorHandler;

.field private final routerInterceptor:Lcom/heytap/webview/extension/config/IRouterInterceptor;

.field private final threadExecutor:Ljava/util/concurrent/Executor;

.field private final urlInterceptor:Lcom/heytap/webview/extension/config/IUrlInterceptor;


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/config/IUrlInterceptor;Ljava/util/concurrent/Executor;Lcom/heytap/webview/extension/config/IConsoleMessager;Lcom/heytap/webview/extension/config/IErrorHandler;Lcom/heytap/webview/extension/config/IRouterInterceptor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/webview/extension/WebExtConfiguration;->urlInterceptor:Lcom/heytap/webview/extension/config/IUrlInterceptor;

    iput-object p2, p0, Lcom/heytap/webview/extension/WebExtConfiguration;->threadExecutor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/heytap/webview/extension/WebExtConfiguration;->consoleMessager:Lcom/heytap/webview/extension/config/IConsoleMessager;

    iput-object p4, p0, Lcom/heytap/webview/extension/WebExtConfiguration;->errorHandler:Lcom/heytap/webview/extension/config/IErrorHandler;

    iput-object p5, p0, Lcom/heytap/webview/extension/WebExtConfiguration;->routerInterceptor:Lcom/heytap/webview/extension/config/IRouterInterceptor;

    return-void
.end method


# virtual methods
.method public final getConsoleMessager()Lcom/heytap/webview/extension/config/IConsoleMessager;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/WebExtConfiguration;->consoleMessager:Lcom/heytap/webview/extension/config/IConsoleMessager;

    return-object p0
.end method

.method public final getErrorHandler()Lcom/heytap/webview/extension/config/IErrorHandler;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/WebExtConfiguration;->errorHandler:Lcom/heytap/webview/extension/config/IErrorHandler;

    return-object p0
.end method

.method public final getRouterInterceptor()Lcom/heytap/webview/extension/config/IRouterInterceptor;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/WebExtConfiguration;->routerInterceptor:Lcom/heytap/webview/extension/config/IRouterInterceptor;

    return-object p0
.end method

.method public final getThreadExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/WebExtConfiguration;->threadExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final getUrlInterceptor()Lcom/heytap/webview/extension/config/IUrlInterceptor;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/WebExtConfiguration;->urlInterceptor:Lcom/heytap/webview/extension/config/IUrlInterceptor;

    return-object p0
.end method
