.class public final Lcom/heytap/webview/extension/pool/PooledWebView;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/webview/extension/pool/PooledObject;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/heytap/webview/extension/pool/PooledObject<",
        "Landroid/webkit/WebView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\r\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u000f\u0010\u000f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\u000f\u0010\u0010\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001e\u0010\u0019\u001a\u00020\u00182\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0013R\u0014\u0010\u001c\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/heytap/webview/extension/pool/PooledWebView;",
        "Lcom/heytap/webview/extension/pool/PooledObject;",
        "Landroid/webkit/WebView;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "getObject",
        "()Landroid/webkit/WebView;",
        "",
        "getCreateTime",
        "()J",
        "getActiveTimeMillis",
        "getIdleTimeMillis",
        "getLastBorrowTime",
        "getLastReturnTime",
        "getLastUsedTime",
        "Lay2;",
        "use",
        "()V",
        "",
        "getState",
        "()Ljava/lang/String;",
        "other",
        "",
        "compareTo",
        "(Lcom/heytap/webview/extension/pool/PooledObject;)I",
        "reback",
        "mWebView",
        "Landroid/webkit/WebView;",
        "mWebViewState",
        "Ljava/lang/String;",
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


# instance fields
.field private final mWebView:Landroid/webkit/WebView;

.field private mWebViewState:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/heytap/webview/extension/pool/PooledWebView$mWebView$1$1;

    invoke-direct {p1}, Lcom/heytap/webview/extension/pool/PooledWebView$mWebView$1$1;-><init>()V

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iput-object v0, p0, Lcom/heytap/webview/extension/pool/PooledWebView;->mWebView:Landroid/webkit/WebView;

    const-string p1, "object-idle"

    iput-object p1, p0, Lcom/heytap/webview/extension/pool/PooledWebView;->mWebViewState:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/heytap/webview/extension/pool/PooledObject;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/webview/extension/pool/PooledObject<",
            "Landroid/webkit/WebView;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 11
    check-cast p1, Lcom/heytap/webview/extension/pool/PooledObject;

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/pool/PooledWebView;->compareTo(Lcom/heytap/webview/extension/pool/PooledObject;)I

    move-result p0

    return p0
.end method

.method public getActiveTimeMillis()J
    .locals 1

    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getCreateTime()J
    .locals 1

    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getIdleTimeMillis()J
    .locals 1

    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getLastBorrowTime()J
    .locals 1

    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getLastReturnTime()J
    .locals 1

    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getLastUsedTime()J
    .locals 1

    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getObject()Landroid/webkit/WebView;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/heytap/webview/extension/pool/PooledWebView;->mWebView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public bridge synthetic getObject()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/heytap/webview/extension/pool/PooledWebView;->getObject()Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method

.method public getState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/pool/PooledWebView;->mWebViewState:Ljava/lang/String;

    return-object p0
.end method

.method public reback()V
    .locals 1

    const-string v0, "object-idle"

    iput-object v0, p0, Lcom/heytap/webview/extension/pool/PooledWebView;->mWebViewState:Ljava/lang/String;

    return-void
.end method

.method public use()V
    .locals 1

    const-string v0, "object-using"

    iput-object v0, p0, Lcom/heytap/webview/extension/pool/PooledWebView;->mWebViewState:Ljava/lang/String;

    return-void
.end method
