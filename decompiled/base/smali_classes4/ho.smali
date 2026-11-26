.class public abstract Lho;
.super Lcom/heytap/webview/extension/fragment/WebChromeClient;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final of:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

.field public final xl:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/platform/account/webview/fragment/BaseWebViewFragment;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/heytap/webview/extension/fragment/WebChromeClient;-><init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lho;->xl:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lho;->of:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    return-void
.end method


# virtual methods
.method public final getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 4

    invoke-super {p0}, Landroid/webkit/WebChromeClient;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lho;->xl:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-string v1, "AccountWebChromeClient"

    if-nez p0, :cond_1

    const-string p0, "getDefaultVideoPoster: context is null (Fragment may not be attached), returning null"

    invoke-static {v1, p0}, Li6;->eu(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/platform/account/webview/R$drawable;->icon_empty:I

    invoke-static {p0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getDefaultVideoPoster: failed to decode resource"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo v0, "onConsoleMessage error ----- BuildConfig.DEBUG = false"

    const-string v1, "AccountWebChromeClient"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sget-object p0, Ln6;->xl:[I

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    sget-object p0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_VERBOSE:Lcom/platform/account/webview/util/AccountLogLevel;

    sget-object p0, Li6;->xl:Lcom/platform/account/webview/util/AccountLogLevel;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    sget-object p0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_VERBOSE:Lcom/platform/account/webview/util/AccountLogLevel;

    sget-object p0, Li6;->xl:Lcom/platform/account/webview/util/AccountLogLevel;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    sget-object p0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_VERBOSE:Lcom/platform/account/webview/util/AccountLogLevel;

    sget-object p0, Li6;->xl:Lcom/platform/account/webview/util/AccountLogLevel;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    sget-object p0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_VERBOSE:Lcom/platform/account/webview/util/AccountLogLevel;

    sget-object p0, Li6;->xl:Lcom/platform/account/webview/util/AccountLogLevel;

    :goto_1
    return v0
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 1

    new-instance p2, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    new-instance p3, Lm6;

    invoke-direct {p3, p0, p1}, Lm6;-><init>(Lho;Landroid/webkit/WebView;)V

    invoke-virtual {p2, p3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p0, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView$WebViewTransport;

    invoke-virtual {p0, p2}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lho;->of:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    invoke-virtual {p0, p1, p2}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->setToolBarTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
