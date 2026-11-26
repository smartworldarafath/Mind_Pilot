.class public Lcom/platform/account/webview/executor/GoBackJsApiExecutor;
.super Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/heytap/webview/extension/jsapi/JsApi;
    method = "goBack"
    product = "vip"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GoBackJsApiExecutor"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;-><init>()V

    return-void
.end method

.method private goBack(Landroid/webkit/WebView;Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)V
    .locals 0
    .param p2    # Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of p1, p0, Lcom/heytap/webview/extension/activity/WebExtActivity;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/heytap/webview/extension/activity/WebExtActivity;

    invoke-virtual {p0}, Lcom/heytap/webview/extension/activity/AbstractWebExtActivity;->popBack()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    :cond_2
    return-void
.end method


# virtual methods
.method public handleJsApi(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 0

    const-class p2, Landroid/webkit/WebView;

    invoke-interface {p1, p2}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getWebView(Ljava/lang/Class;)Landroid/webkit/WebView;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/platform/account/webview/executor/GoBackJsApiExecutor;->goBack(Landroid/webkit/WebView;Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p3, p0}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->success(Lorg/json/JSONObject;)V

    return-void
.end method
