.class public Lcom/platform/account/webview/executor/ScreenSecureExecutor;
.super Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/heytap/webview/extension/jsapi/JsApi;
    method = "forbidScreenShot"
    product = "vip"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ScreenSecureExecutor"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;-><init>()V

    return-void
.end method

.method private static isDebug(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)Z
    .locals 3

    instance-of v0, p0, Lu41;

    const/4 v1, 0x0

    const-string v2, "ScreenSecureExecutor"

    if-nez v0, :cond_0

    const-string p0, "fragment is not instance of IModule, do not intercept"

    invoke-static {v2, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    check-cast p0, Lu41;

    invoke-interface {p0}, Lu41;->getBusinessModule()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loi;->xl(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "appConfig is null, do not intercept"

    invoke-static {v2, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {p0}, Loi;->xl(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/platform/account/webview/api/config/InitConfig;->isDebug()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public handleJsApi(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 2

    invoke-static {p1}, Lcom/platform/account/webview/executor/ScreenSecureExecutor;->isDebug(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    const-string v0, "isForbid"

    invoke-virtual {p2, v0, v1}, Lcom/heytap/webview/extension/jsapi/JsApiObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x2000

    if-eqz p2, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    :goto_2
    invoke-virtual {p0, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void

    :cond_3
    :goto_3
    const-string p1, "ScreenSecureExecutor"

    const-string/jumbo p2, "skip secure flag because app is debug"

    invoke-static {p1, p2}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void
.end method
