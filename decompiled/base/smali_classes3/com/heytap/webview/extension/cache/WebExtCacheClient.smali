.class public final Lcom/heytap/webview/extension/cache/WebExtCacheClient;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0015J!\u0010\u0018\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u0018\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001aH\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u001cJ\u0017\u0010\u001d\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R*\u0010%\u001a\u00020\r2\u0006\u0010$\u001a\u00020\r8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010 \u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010*R\u001e\u0010,\u001a\n +*\u0004\u0018\u00010\u000b0\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010.\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010 R\u0016\u00100\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00062"
    }
    d2 = {
        "Lcom/heytap/webview/extension/cache/WebExtCacheClient;",
        "Landroid/webkit/WebViewClient;",
        "<init>",
        "()V",
        "Lcom/heytap/webview/extension/cache/CacheBean;",
        "cacheBean",
        "",
        "url",
        "Landroid/webkit/WebResourceResponse;",
        "loadCacheData",
        "(Lcom/heytap/webview/extension/cache/CacheBean;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;",
        "Landroid/net/Uri;",
        "uri",
        "",
        "appointTargar",
        "(Landroid/net/Uri;)Z",
        "Landroid/content/Context;",
        "context",
        "Lay2;",
        "initCacheConfigContext",
        "(Landroid/content/Context;)V",
        "(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;",
        "Landroid/webkit/WebView;",
        "view",
        "shouldInterceptRequest",
        "(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;",
        "Landroid/webkit/WebResourceRequest;",
        "request",
        "(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;",
        "matchConfigByUrl",
        "(Ljava/lang/String;)Lcom/heytap/webview/extension/cache/CacheBean;",
        "hasInit",
        "Z",
        "Lcom/heytap/webview/extension/cache/CacheInfoDBHelper;",
        "mDbhelperforSearch",
        "Lcom/heytap/webview/extension/cache/CacheInfoDBHelper;",
        "value",
        "cacheMacro",
        "getCacheMacro",
        "()Z",
        "setCacheMacro",
        "(Z)V",
        "Lcom/heytap/webview/extension/cache/CacheBean;",
        "kotlin.jvm.PlatformType",
        "srcUri",
        "Landroid/net/Uri;",
        "isconfig",
        "Ljava/lang/Object;",
        "synObj",
        "Ljava/lang/Object;",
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
.field public static final INSTANCE:Lcom/heytap/webview/extension/cache/WebExtCacheClient;

.field private static cacheBean:Lcom/heytap/webview/extension/cache/CacheBean;

.field private static cacheMacro:Z

.field private static hasInit:Z

.field private static isconfig:Z

.field private static mDbhelperforSearch:Lcom/heytap/webview/extension/cache/CacheInfoDBHelper;

.field private static srcUri:Landroid/net/Uri;

.field private static synObj:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;

    invoke-direct {v0}, Lcom/heytap/webview/extension/cache/WebExtCacheClient;-><init>()V

    sput-object v0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->INSTANCE:Lcom/heytap/webview/extension/cache/WebExtCacheClient;

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->srcUri:Landroid/net/Uri;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->isconfig:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->synObj:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method private final appointTargar(Landroid/net/Uri;)Z
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sput-object p1, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->srcUri:Landroid/net/Uri;

    sget-boolean v1, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->hasInit:Z

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->matchConfigByUrl(Ljava/lang/String;)Lcom/heytap/webview/extension/cache/CacheBean;

    move-result-object p0

    sput-object p0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->cacheBean:Lcom/heytap/webview/extension/cache/CacheBean;

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "cacheBean.uri = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->cacheBean:Lcom/heytap/webview/extension/cache/CacheBean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/heytap/webview/extension/cache/CacheBean;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cacheBean.configId = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->cacheBean:Lcom/heytap/webview/extension/cache/CacheBean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/heytap/webview/extension/cache/CacheBean;->getConfigId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "cacheBean.uriMD5 = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->cacheBean:Lcom/heytap/webview/extension/cache/CacheBean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/heytap/webview/extension/cache/CacheBean;->getUriMD5()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cacheBean.versionId = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->cacheBean:Lcom/heytap/webview/extension/cache/CacheBean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/heytap/webview/extension/cache/CacheBean;->getVersionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebExtCache"

    invoke-static {p1, p0}, Lcom/heytap/webview/extension/cache/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->cacheBean:Lcom/heytap/webview/extension/cache/CacheBean;

    sput-object p0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->cacheBean:Lcom/heytap/webview/extension/cache/CacheBean;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->isconfig:Z

    return p0

    :cond_2
    sput-boolean v0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->isconfig:Z

    return v0
.end method

.method private final loadCacheData(Lcom/heytap/webview/extension/cache/CacheBean;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 3

    sget-boolean p0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->cacheMacro:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "WebExtCache"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "request "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/heytap/webview/extension/cache/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget-boolean p0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->isconfig:Z

    if-eqz p0, :cond_1

    const-string p0, "WebExtCache"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "target uri "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/heytap/webview/extension/cache/CacheBean;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/heytap/webview/extension/cache/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->synObj:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/heytap/webview/extension/cache/WebExtCacheManager;->INSTANCE:Lcom/heytap/webview/extension/cache/WebExtCacheManager;

    invoke-virtual {v0, p1, p2}, Lcom/heytap/webview/extension/cache/WebExtCacheManager;->interceptRequest(Lcom/heytap/webview/extension/cache/CacheBean;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    const-string p0, "WebExtCache"

    const-string p1, "\u6ca1\u6709\u914d\u7f6e\u4fe1\u606f "

    invoke-static {p0, p1}, Lcom/heytap/webview/extension/cache/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final getCacheMacro()Z
    .locals 0

    sget-boolean p0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->cacheMacro:Z

    return p0
.end method

.method public final initCacheConfigContext(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/heytap/webview/extension/cache/CacheInfoDBHelper;

    const-string v0, "cache_config_database"

    invoke-direct {p0, p1, v0}, Lcom/heytap/webview/extension/cache/CacheInfoDBHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object p0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->mDbhelperforSearch:Lcom/heytap/webview/extension/cache/CacheInfoDBHelper;

    sget-boolean p0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->hasInit:Z

    if-nez p0, :cond_0

    sget-object p0, Lcom/heytap/webview/extension/cache/WebExtCacheManager;->INSTANCE:Lcom/heytap/webview/extension/cache/WebExtCacheManager;

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/cache/WebExtCacheManager;->initManager(Landroid/content/Context;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->hasInit:Z

    :cond_0
    return-void
.end method

.method public final loadCacheData(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->appointTargar(Landroid/net/Uri;)Z

    .line 77
    sget-object v0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->cacheBean:Lcom/heytap/webview/extension/cache/CacheBean;

    invoke-direct {p0, v0, p1}, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->loadCacheData(Lcom/heytap/webview/extension/cache/CacheBean;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public final matchConfigByUrl(Ljava/lang/String;)Lcom/heytap/webview/extension/cache/CacheBean;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->mDbhelperforSearch:Lcom/heytap/webview/extension/cache/CacheInfoDBHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/heytap/webview/extension/cache/CacheInfoDBHelper;->queryByUrl(Ljava/lang/String;)Lcom/heytap/webview/extension/cache/CacheBean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p1, "mDbhelperforSearch"

    invoke-static {p1}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final setCacheMacro(Z)V
    .locals 0

    if-eqz p1, :cond_0

    sget-boolean p0, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->hasInit:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    sput-boolean p1, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->cacheMacro:Z

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->loadCacheData(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {p0, p2}, Lcom/heytap/webview/extension/cache/WebExtCacheClient;->loadCacheData(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    .line 43
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method
