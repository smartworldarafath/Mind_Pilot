.class public final Lcom/heytap/webview/extension/theme/H5ThemeHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000O\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0007*\u0001)\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0003R \u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00060#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010\'R\u001b\u0010.\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/heytap/webview/extension/theme/H5ThemeHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/webkit/WebView;",
        "webView",
        "",
        "needBackground",
        "Lay2;",
        "initTheme",
        "(Landroid/webkit/WebView;Z)V",
        "Lcom/heytap/webview/extension/adapter/WebViewInterface;",
        "webViewInterface",
        "initCustomTheme",
        "(Lcom/heytap/webview/extension/adapter/WebViewInterface;Z)V",
        "Landroid/content/res/Configuration;",
        "configuration",
        "isNightMode",
        "(Landroid/content/res/Configuration;)Z",
        "isNight",
        "setNightMode",
        "(Z)Z",
        "Landroid/app/Activity;",
        "activity",
        "night",
        "notifyThemeChanged",
        "(Landroid/app/Activity;Z)V",
        "(Landroid/app/Activity;Landroid/content/res/Configuration;)V",
        "Lcom/heytap/webview/extension/theme/ThemeObject;",
        "themeObject",
        "putThemeObserver",
        "(Lcom/heytap/webview/extension/theme/ThemeObject;)V",
        "registerDarkModeListener",
        "(Lcom/heytap/webview/extension/adapter/WebViewInterface;)V",
        "updateDarkMode",
        "Ljava/util/WeakHashMap;",
        "themeObjects",
        "Ljava/util/WeakHashMap;",
        "globalNight",
        "Z",
        "isSetNightMode",
        "com/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$1",
        "darkModeListener$delegate",
        "Lpk1;",
        "getDarkModeListener",
        "()Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$1;",
        "darkModeListener",
        "lib_webtheme_release"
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
.field public static final INSTANCE:Lcom/heytap/webview/extension/theme/H5ThemeHelper;

.field private static final darkModeListener$delegate:Lpk1;

.field private static globalNight:Z

.field private static isSetNightMode:Z

.field private static final themeObjects:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/heytap/webview/extension/theme/ThemeObject;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;

    invoke-direct {v0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;-><init>()V

    sput-object v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->INSTANCE:Lcom/heytap/webview/extension/theme/H5ThemeHelper;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->themeObjects:Ljava/util/WeakHashMap;

    sget-object v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2;->INSTANCE:Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->darkModeListener$delegate:Lpk1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$updateDarkMode(Lcom/heytap/webview/extension/theme/H5ThemeHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->updateDarkMode()V

    return-void
.end method

.method private final getDarkModeListener()Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$1;
    .locals 0

    sget-object p0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->darkModeListener$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$1;

    return-object p0
.end method

.method public static final initCustomTheme(Lcom/heytap/webview/extension/adapter/WebViewInterface;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->isSetNightMode:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->globalNight:Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/heytap/webview/extension/adapter/WebViewInterface;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->isNightMode(Landroid/content/res/Configuration;)Z

    move-result v0

    :goto_0
    new-instance v1, Lcom/heytap/webview/extension/theme/ThemeObject;

    invoke-direct {v1, p0, p1, v0}, Lcom/heytap/webview/extension/theme/ThemeObject;-><init>(Lcom/heytap/webview/extension/adapter/WebViewInterface;ZZ)V

    const-string p1, "HeytapTheme"

    invoke-interface {p0, v1, p1}, Lcom/heytap/webview/extension/adapter/WebViewInterface;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/heytap/webview/extension/adapter/WebViewInterface;->setForceDarkAllowed(Z)V

    sget-object p1, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->INSTANCE:Lcom/heytap/webview/extension/theme/H5ThemeHelper;

    invoke-direct {p1, v1}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->putThemeObserver(Lcom/heytap/webview/extension/theme/ThemeObject;)V

    new-instance p1, Lt80;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lt80;-><init>(I)V

    iput-object p0, p1, Lt80;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final initCustomTheme$lambda$1(Lcom/heytap/webview/extension/adapter/WebViewInterface;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->INSTANCE:Lcom/heytap/webview/extension/theme/H5ThemeHelper;

    invoke-direct {v0, p0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->registerDarkModeListener(Lcom/heytap/webview/extension/adapter/WebViewInterface;)V

    return-void
.end method

.method public static final initTheme(Landroid/webkit/WebView;Z)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/heytap/webview/extension/adapter/webview/NativeWebViewImpl;

    invoke-direct {v0, p0}, Lcom/heytap/webview/extension/adapter/webview/NativeWebViewImpl;-><init>(Landroid/webkit/WebView;)V

    invoke-static {v0, p1}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->initCustomTheme(Lcom/heytap/webview/extension/adapter/WebViewInterface;Z)V

    return-void
.end method

.method public static final isNightMode(Landroid/content/res/Configuration;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final notifyThemeChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {p1}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->isNightMode(Landroid/content/res/Configuration;)Z

    move-result p1

    invoke-static {p0, p1}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->notifyThemeChanged(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static final notifyThemeChanged(Landroid/app/Activity;Z)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->themeObjects:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/heytap/webview/extension/theme/ThemeObject;

    invoke-virtual {v1}, Lcom/heytap/webview/extension/theme/ThemeObject;->getContext()Landroid/content/Context;

    move-result-object v2

    if-ne p0, v2, :cond_0

    invoke-virtual {v1, p1}, Lcom/heytap/webview/extension/theme/ThemeObject;->onThemeChanged(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final putThemeObserver(Lcom/heytap/webview/extension/theme/ThemeObject;)V
    .locals 1

    sget-object p0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->themeObjects:Ljava/util/WeakHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final registerDarkModeListener(Lcom/heytap/webview/extension/adapter/WebViewInterface;)V
    .locals 2

    invoke-interface {p1}, Lcom/heytap/webview/extension/adapter/WebViewInterface;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "DarkMode_BackgroundMaxL"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->getDarkModeListener()Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$1;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public static final setNightMode(Z)Z
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->isSetNightMode:Z

    sput-boolean p0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->globalNight:Z

    return p0
.end method

.method private final updateDarkMode()V
    .locals 1

    sget-object p0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->themeObjects:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/webview/extension/theme/ThemeObject;

    invoke-virtual {v0}, Lcom/heytap/webview/extension/theme/ThemeObject;->onDarkModeChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lcom/heytap/webview/extension/adapter/WebViewInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->initCustomTheme$lambda$1(Lcom/heytap/webview/extension/adapter/WebViewInterface;)V

    return-void
.end method
