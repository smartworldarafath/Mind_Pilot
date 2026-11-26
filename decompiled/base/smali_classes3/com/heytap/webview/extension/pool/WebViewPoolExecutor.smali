.class public final Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/webview/extension/pool/ObjectPool;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/heytap/webview/extension/pool/ObjectPool<",
        "Landroid/webkit/WebView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\n\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J\u0017\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u000f\u0010\u001e\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u000f\u0010!\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u000f\u0010\"\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u000f\u0010#\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0004R\u001a\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;",
        "Lcom/heytap/webview/extension/pool/ObjectPool;",
        "Landroid/webkit/WebView;",
        "<init>",
        "()V",
        "Lcom/heytap/webview/extension/pool/PooledObject;",
        "makeObject",
        "()Lcom/heytap/webview/extension/pool/PooledObject;",
        "pool",
        "Lay2;",
        "removeFromParent",
        "(Lcom/heytap/webview/extension/pool/PooledObject;)V",
        "",
        "validateObject",
        "(Lcom/heytap/webview/extension/pool/PooledObject;)Z",
        "Landroid/content/Context;",
        "context",
        "poolInit",
        "(Landroid/content/Context;)V",
        "borrowObject",
        "()Landroid/webkit/WebView;",
        "",
        "number",
        "ApplyObject",
        "(I)V",
        "obj",
        "returnObject",
        "(Landroid/webkit/WebView;)V",
        "returnAllObject",
        "invalidateObject",
        "getNumIdle",
        "()I",
        "getNumActive",
        "getNumAll",
        "clear",
        "close",
        "",
        "Lcom/heytap/webview/extension/pool/PooledWebView;",
        "mWebViewList",
        "Ljava/util/List;",
        "mContext",
        "Landroid/content/Context;",
        "lib_webcache_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;

.field private static mContext:Landroid/content/Context;

.field private static final mWebViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/webview/extension/pool/PooledWebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;

    invoke-direct {v0}, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;-><init>()V

    sput-object v0, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->INSTANCE:Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->mWebViewList:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final makeObject()Lcom/heytap/webview/extension/pool/PooledObject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/webview/extension/pool/PooledObject<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/heytap/webview/extension/pool/PooledWebView;

    sget-object v0, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/heytap/webview/extension/pool/PooledWebView;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_0
    const-string p0, "mContext"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final removeFromParent(Lcom/heytap/webview/extension/pool/PooledObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/webview/extension/pool/PooledObject<",
            "Landroid/webkit/WebView;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/heytap/webview/extension/pool/PooledObject;->getObject()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    const-string p1, "about:blank"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->clearCache(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final validateObject(Lcom/heytap/webview/extension/pool/PooledObject;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/webview/extension/pool/PooledObject<",
            "Landroid/webkit/WebView;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Lcom/heytap/webview/extension/pool/PooledObject;->getState()Ljava/lang/String;

    move-result-object p0

    const-string p1, "object-idle"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final ApplyObject(I)V
    .locals 4

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    :goto_0
    invoke-direct {p0}, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->makeObject()Lcom/heytap/webview/extension/pool/PooledObject;

    move-result-object v1

    sget-object v2, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->mWebViewList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Lcom/heytap/webview/extension/pool/PooledWebView;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/heytap/webview/extension/pool/PooledObject;->getObject()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    if-eq v0, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public borrowObject()Landroid/webkit/WebView;
    .locals 3

    sget-object p0, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->mWebViewList:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/heytap/webview/extension/pool/PooledWebView;

    sget-object v2, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->INSTANCE:Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;

    invoke-direct {v2, v1}, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->validateObject(Lcom/heytap/webview/extension/pool/PooledObject;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/heytap/webview/extension/pool/PooledWebView;->use()V

    invoke-virtual {v1}, Lcom/heytap/webview/extension/pool/PooledWebView;->getObject()Landroid/webkit/WebView;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v0, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->INSTANCE:Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;

    invoke-direct {v0}, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->makeObject()Lcom/heytap/webview/extension/pool/PooledObject;

    move-result-object v0

    sget-object v1, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->mWebViewList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    check-cast v2, Lcom/heytap/webview/extension/pool/PooledWebView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lcom/heytap/webview/extension/pool/PooledObject;->use()V

    invoke-interface {v0}, Lcom/heytap/webview/extension/pool/PooledObject;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic borrowObject()Ljava/lang/Object;
    .locals 0

    .line 71
    invoke-virtual {p0}, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->borrowObject()Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method

.method public clear()V
    .locals 3

    sget-object p0, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->mWebViewList:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/webview/extension/pool/PooledWebView;

    invoke-virtual {v0}, Lcom/heytap/webview/extension/pool/PooledWebView;->getState()Ljava/lang/String;

    move-result-object v1

    const-string v2, "object-idle"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->INSTANCE:Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;

    invoke-direct {v1, v0}, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->removeFromParent(Lcom/heytap/webview/extension/pool/PooledObject;)V

    invoke-virtual {v0}, Lcom/heytap/webview/extension/pool/PooledWebView;->reback()V

    sget-object v1, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->mWebViewList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public close()V
    .locals 2

    sget-object p0, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->mWebViewList:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/webview/extension/pool/PooledWebView;

    sget-object v1, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->INSTANCE:Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;

    invoke-direct {v1, v0}, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->removeFromParent(Lcom/heytap/webview/extension/pool/PooledObject;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->mWebViewList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public getNumActive()I
    .locals 3

    sget-object p0, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->mWebViewList:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/heytap/webview/extension/pool/PooledWebView;

    invoke-virtual {v1}, Lcom/heytap/webview/extension/pool/PooledWebView;->getState()Ljava/lang/String;

    move-result-object v1

    const-string v2, "object-using"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public getNumAll()I
    .locals 0

    sget-object p0, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->mWebViewList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getNumIdle()I
    .locals 3

    sget-object p0, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->mWebViewList:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/heytap/webview/extension/pool/PooledWebView;

    invoke-virtual {v1}, Lcom/heytap/webview/extension/pool/PooledWebView;->getState()Ljava/lang/String;

    move-result-object v1

    const-string v2, "object-idle"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public invalidateObject(Landroid/webkit/WebView;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->mWebViewList:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/webview/extension/pool/PooledWebView;

    invoke-virtual {v0}, Lcom/heytap/webview/extension/pool/PooledWebView;->getObject()Landroid/webkit/WebView;

    move-result-object v1

    if-ne v1, p1, :cond_0

    sget-object v1, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->INSTANCE:Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;

    invoke-direct {v1, v0}, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->removeFromParent(Lcom/heytap/webview/extension/pool/PooledObject;)V

    invoke-virtual {v0}, Lcom/heytap/webview/extension/pool/PooledWebView;->reback()V

    sget-object v1, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->mWebViewList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic invalidateObject(Ljava/lang/Object;)V
    .locals 0

    .line 44
    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->invalidateObject(Landroid/webkit/WebView;)V

    return-void
.end method

.method public final poolInit(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->mContext:Landroid/content/Context;

    return-void
.end method

.method public returnAllObject()V
    .locals 2

    sget-object p0, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->mWebViewList:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/webview/extension/pool/PooledWebView;

    sget-object v1, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->INSTANCE:Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;

    invoke-direct {v1, v0}, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->removeFromParent(Lcom/heytap/webview/extension/pool/PooledObject;)V

    invoke-virtual {v0}, Lcom/heytap/webview/extension/pool/PooledWebView;->reback()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public returnObject(Landroid/webkit/WebView;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->mWebViewList:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/webview/extension/pool/PooledWebView;

    invoke-virtual {v0}, Lcom/heytap/webview/extension/pool/PooledWebView;->getObject()Landroid/webkit/WebView;

    move-result-object v1

    if-ne v1, p1, :cond_0

    sget-object v1, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->INSTANCE:Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;

    invoke-direct {v1, v0}, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->removeFromParent(Lcom/heytap/webview/extension/pool/PooledObject;)V

    invoke-virtual {v0}, Lcom/heytap/webview/extension/pool/PooledWebView;->reback()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic returnObject(Ljava/lang/Object;)V
    .locals 0

    .line 39
    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/pool/WebViewPoolExecutor;->returnObject(Landroid/webkit/WebView;)V

    return-void
.end method
