.class public Lcom/platform/account/webview/api/WebViewManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WebViewManager"

.field private static sInstanceCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/platform/account/webview/api/WebViewManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mBusinessModule:Ljava/lang/String;

.field private mIsInit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/platform/account/webview/api/WebViewManager;->sInstanceCache:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/platform/account/webview/api/WebViewManager;->mIsInit:Z

    iput-object p1, p0, Lcom/platform/account/webview/api/WebViewManager;->mBusinessModule:Ljava/lang/String;

    return-void
.end method

.method public static getInstance(Ljava/lang/String;)Lcom/platform/account/webview/api/WebViewManager;
    .locals 3

    sget-object v0, Lcom/platform/account/webview/api/WebViewManager;->sInstanceCache:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/platform/account/webview/api/WebViewManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/platform/account/webview/api/WebViewManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/platform/account/webview/api/WebViewManager;->sInstanceCache:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/platform/account/webview/api/WebViewManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/platform/account/webview/api/WebViewManager;

    invoke-direct {v0, p0}, Lcom/platform/account/webview/api/WebViewManager;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/platform/account/webview/api/WebViewManager;->sInstanceCache:Ljava/util/Map;

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public getTraceId(Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    .line 13
    invoke-static {p1}, Lit2;->xl(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTraceId(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/platform/account/webview/api/WebViewManager;->getTraceId(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getWebContainerIntent(Landroid/content/Context;Ljava/lang/Class;Lcom/platform/account/webview/api/config/WebViewConfig;Landroid/os/Handler;Lcom/platform/account/webview/api/IWebViewCallback;)Landroid/content/Intent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/platform/account/webview/activity/BaseWebViewActivity;",
            ">;",
            "Lcom/platform/account/webview/api/config/WebViewConfig;",
            "Landroid/os/Handler;",
            "Lcom/platform/account/webview/api/IWebViewCallback;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/platform/account/webview/api/WebViewManager;->mIsInit:Z

    const/4 v1, 0x0

    const-string v2, "WebViewManager"

    if-nez v0, :cond_0

    const-string p0, "getWebContainerIntent, must call init() first"

    invoke-static {v2, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "getWebContainerIntent, context is null"

    invoke-static {v2, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    if-nez p2, :cond_2

    const-string p0, "getWebContainerIntent, clazz is null"

    invoke-static {v2, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    if-nez p3, :cond_3

    const-string p0, "getWebContainerIntent, webview config is null"

    invoke-static {v2, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Lcom/platform/account/webview/api/WebViewResultReceiver;

    invoke-direct {p1, p5, p4}, Lcom/platform/account/webview/api/WebViewResultReceiver;-><init>(Lcom/platform/account/webview/api/IWebViewCallback;Landroid/os/Handler;)V

    invoke-virtual {p3}, Lcom/platform/account/webview/api/config/WebViewConfig;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Lcom/platform/account/webview/api/config/WebViewConfig;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_4
    const-string/jumbo p2, "key_result_receiver"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo p1, "url"

    invoke-virtual {p3}, Lcom/platform/account/webview/api/config/WebViewConfig;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "is_panel"

    invoke-virtual {p3}, Lcom/platform/account/webview/api/config/WebViewConfig;->isPanel()Z

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p1, "key_trace_id"

    invoke-virtual {p3}, Lcom/platform/account/webview/api/config/WebViewConfig;->getTraceId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "key_business_module"

    iget-object p0, p0, Lcom/platform/account/webview/api/WebViewManager;->mBusinessModule:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public init(Lcom/platform/account/webview/api/config/InitConfig;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "WebViewManager"

    const-string p1, "init, appConfig is null"

    invoke-static {p0, p1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/platform/account/webview/api/WebViewManager;->mBusinessModule:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, Loi;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Loi;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "AppContext"

    const-string v1, "businessModule or appConfig is null"

    invoke-static {v0, v1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/heytap/webview/extension/WebExtManager;->init()V

    sget-object v0, Lcom/heytap/webview/extension/WebExtEnvironment;->INSTANCE:Lcom/heytap/webview/extension/WebExtEnvironment;

    invoke-virtual {p1}, Lcom/platform/account/webview/api/config/InitConfig;->isDebug()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/heytap/webview/extension/WebExtEnvironment;->setDebug(Z)V

    sget-object v0, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->INSTANCE:Lcom/heytap/webview/extension/jsapi/JsApiRegister;

    const-string/jumbo v1, "vip.goBack"

    const-class v2, Lcom/platform/account/webview/executor/GoBackJsApiExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v1, "vip.printLog"

    const-class v2, Lcom/platform/account/webview/executor/PrintLogExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v1, "vip.makeToast"

    const-class v2, Lcom/platform/account/webview/executor/MakeToastExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v1, "vip.forbidScreenShot"

    const-class v2, Lcom/platform/account/webview/executor/ScreenSecureExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "common.openCandidate"

    const-class v2, Lcom/platform/account/webview/executor/CommonOpenCandidateExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v1, "vip.isPackageInstalled"

    const-class v2, Lcom/platform/account/webview/executor/AppInstalledExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v1, "vip.reportWebLog"

    const-class v2, Lcom/platform/account/webview/executor/ReportWebLogExecutor;

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p1}, Lcom/platform/account/webview/api/config/InitConfig;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Li6;->xl:Lcom/platform/account/webview/util/AccountLogLevel;

    new-instance v0, Lp1;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lp1;-><init>(Landroid/os/Handler;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v1, "log_switch_type"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-boolean v2, p0, Lcom/platform/account/webview/api/WebViewManager;->mIsInit:Z

    return-void
.end method

.method public openWebView(Landroid/content/Context;Ljava/lang/Class;Lcom/platform/account/webview/api/config/WebViewConfig;Landroid/os/Handler;Lcom/platform/account/webview/api/IWebViewCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/platform/account/webview/activity/BaseWebViewActivity;",
            ">;",
            "Lcom/platform/account/webview/api/config/WebViewConfig;",
            "Landroid/os/Handler;",
            "Lcom/platform/account/webview/api/IWebViewCallback;",
            ")V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p5}, Lcom/platform/account/webview/api/WebViewManager;->getWebContainerIntent(Landroid/content/Context;Ljava/lang/Class;Lcom/platform/account/webview/api/config/WebViewConfig;Landroid/os/Handler;Lcom/platform/account/webview/api/IWebViewCallback;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    instance-of p0, p1, Landroid/app/Activity;

    if-nez p0, :cond_0

    const/high16 p0, 0x10000000

    invoke-virtual {p2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Lcom/platform/account/webview/api/config/WebViewConfig;->isPanel()Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast p1, Landroid/app/Activity;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "WebViewManager"

    const-string/jumbo p1, "openWebView, intent from getWebContainerIntent is null"

    invoke-static {p0, p1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setBrand(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/platform/account/webview/api/WebViewManager;->mIsInit:Z

    if-nez v0, :cond_0

    const-string p0, "WebViewManager"

    const-string/jumbo p1, "setBrand, must call init() first"

    invoke-static {p0, p1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/platform/account/webview/api/WebViewManager;->mBusinessModule:Ljava/lang/String;

    invoke-static {p0}, Loi;->xl(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/platform/account/webview/api/config/InitConfig;->setBrand(Ljava/lang/String;)V

    return-void
.end method

.method public setRegionCode(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/platform/account/webview/api/WebViewManager;->mIsInit:Z

    if-nez v0, :cond_0

    const-string p0, "WebViewManager"

    const-string/jumbo p1, "setRegionCode, must call init() first"

    invoke-static {p0, p1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/platform/account/webview/api/WebViewManager;->mBusinessModule:Ljava/lang/String;

    invoke-static {p0}, Loi;->xl(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/platform/account/webview/api/config/InitConfig;->setRegionCode(Ljava/lang/String;)V

    return-void
.end method
