.class public final Lcom/heytap/webview/extension/theme/ThemeObject;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R$\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00048G@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0014\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u001b\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/heytap/webview/extension/theme/ThemeObject;",
        "",
        "Lcom/heytap/webview/extension/adapter/WebViewInterface;",
        "webView",
        "",
        "needBackground",
        "night",
        "<init>",
        "(Lcom/heytap/webview/extension/adapter/WebViewInterface;ZZ)V",
        "Lay2;",
        "notifyThemeChange",
        "(Lcom/heytap/webview/extension/adapter/WebViewInterface;Z)V",
        "",
        "getDarkConfiguration",
        "()Ljava/lang/String;",
        "onThemeChanged",
        "(Z)V",
        "onDarkModeChanged",
        "()V",
        "Lcom/heytap/webview/extension/adapter/WebViewInterface;",
        "Z",
        "<set-?>",
        "isNight",
        "()Z",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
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


# instance fields
.field private isNight:Z

.field private final needBackground:Z

.field private final webView:Lcom/heytap/webview/extension/adapter/WebViewInterface;


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/adapter/WebViewInterface;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/webview/extension/theme/ThemeObject;->webView:Lcom/heytap/webview/extension/adapter/WebViewInterface;

    iput-boolean p2, p0, Lcom/heytap/webview/extension/theme/ThemeObject;->needBackground:Z

    iput-boolean p3, p0, Lcom/heytap/webview/extension/theme/ThemeObject;->isNight:Z

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    const/high16 p0, -0x1000000

    invoke-interface {p1, p0}, Lcom/heytap/webview/extension/adapter/WebViewInterface;->setBackgroundColor(I)V

    return-void

    :cond_0
    const/4 p0, -0x1

    invoke-interface {p1, p0}, Lcom/heytap/webview/extension/adapter/WebViewInterface;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public static final synthetic access$getWebView$p(Lcom/heytap/webview/extension/theme/ThemeObject;)Lcom/heytap/webview/extension/adapter/WebViewInterface;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/theme/ThemeObject;->webView:Lcom/heytap/webview/extension/adapter/WebViewInterface;

    return-object p0
.end method

.method private final notifyThemeChange(Lcom/heytap/webview/extension/adapter/WebViewInterface;Z)V
    .locals 0

    iget-boolean p0, p0, Lcom/heytap/webview/extension/theme/ThemeObject;->needBackground:Z

    if-eqz p2, :cond_1

    if-eqz p0, :cond_0

    const/high16 p0, -0x1000000

    invoke-interface {p1, p0}, Lcom/heytap/webview/extension/adapter/WebViewInterface;->setBackgroundColor(I)V

    :cond_0
    const-string p0, "javascript:if(window.applyNightMode){window.applyNightMode();}"

    sget-object p2, Lcom/heytap/webview/extension/theme/ThemeObject$notifyThemeChange$1;->INSTANCE:Lcom/heytap/webview/extension/theme/ThemeObject$notifyThemeChange$1;

    invoke-interface {p1, p0, p2}, Lcom/heytap/webview/extension/adapter/WebViewInterface;->evaluateJavascript(Ljava/lang/String;Lcx0;)V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    const/4 p0, -0x1

    invoke-interface {p1, p0}, Lcom/heytap/webview/extension/adapter/WebViewInterface;->setBackgroundColor(I)V

    :cond_2
    const-string p0, "javascript:if(window.removeNightMode){window.removeNightMode();}"

    sget-object p2, Lcom/heytap/webview/extension/theme/ThemeObject$notifyThemeChange$2;->INSTANCE:Lcom/heytap/webview/extension/theme/ThemeObject$notifyThemeChange$2;

    invoke-interface {p1, p0, p2}, Lcom/heytap/webview/extension/adapter/WebViewInterface;->evaluateJavascript(Ljava/lang/String;Lcx0;)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/theme/ThemeObject;->webView:Lcom/heytap/webview/extension/adapter/WebViewInterface;

    invoke-interface {p0}, Lcom/heytap/webview/extension/adapter/WebViewInterface;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final getDarkConfiguration()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p0}, Lcom/heytap/webview/extension/theme/ThemeObject;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "DarkMode_DialogBgMaxL"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {p0}, Lcom/heytap/webview/extension/theme/ThemeObject;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "DarkMode_BackgroundMaxL"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    invoke-virtual {p0}, Lcom/heytap/webview/extension/theme/ThemeObject;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v3, "DarkMode_ForegroundMinL"

    invoke-static {p0, v3, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "darkModeBackground"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "darkModeForeground"

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "dialogBackground"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final isNight()Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-boolean p0, p0, Lcom/heytap/webview/extension/theme/ThemeObject;->isNight:Z

    return p0
.end method

.method public final onDarkModeChanged()V
    .locals 7

    iget-object v0, p0, Lcom/heytap/webview/extension/theme/ThemeObject;->webView:Lcom/heytap/webview/extension/adapter/WebViewInterface;

    invoke-interface {v0}, Lcom/heytap/webview/extension/adapter/WebViewInterface;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->isNightMode(Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/heytap/webview/extension/theme/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/theme/ThreadUtil;

    new-instance v4, Lcom/heytap/webview/extension/theme/ThemeObject$onDarkModeChanged$1;

    invoke-direct {v4, p0}, Lcom/heytap/webview/extension/theme/ThemeObject$onDarkModeChanged$1;-><init>(Lcom/heytap/webview/extension/theme/ThemeObject;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/heytap/webview/extension/theme/ThreadUtil;->postToUIThread$default(Lcom/heytap/webview/extension/theme/ThreadUtil;JLcx0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onThemeChanged(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/heytap/webview/extension/theme/ThemeObject;->isNight:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/heytap/webview/extension/theme/ThemeObject;->isNight:Z

    iget-object v0, p0, Lcom/heytap/webview/extension/theme/ThemeObject;->webView:Lcom/heytap/webview/extension/adapter/WebViewInterface;

    invoke-direct {p0, v0, p1}, Lcom/heytap/webview/extension/theme/ThemeObject;->notifyThemeChange(Lcom/heytap/webview/extension/adapter/WebViewInterface;Z)V

    :cond_0
    return-void
.end method
