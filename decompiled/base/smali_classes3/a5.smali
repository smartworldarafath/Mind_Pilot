.class public final La5;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static volatile vu:La5;


# instance fields
.field public final lh:Ljava/util/concurrent/ConcurrentHashMap;

.field public final of:Ljava/util/concurrent/ConcurrentHashMap;

.field public final xl:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, La5;->of:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, La5;->lh:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, La5;->xl:Landroid/content/Context;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v0, "a5"

    const-string v1, "init..."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Ln4;->of:Lgi2;

    iget-object v0, v0, Lgi2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/platform/account/webview/api/config/InitConfig$Builder;

    invoke-direct {v1, p1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->setIsOpenSdk(Z)Lcom/platform/account/webview/api/config/InitConfig$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getBrand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->setBrand(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->setRegionCode(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig$Builder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->setIsDebug(Z)Lcom/platform/account/webview/api/config/InitConfig$Builder;

    move-result-object p1

    new-instance v1, Lxl;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lxl;-><init>(I)V

    invoke-virtual {p1, v1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->setJsApiInterceptor(Lcom/platform/account/webview/api/IJsApiInterceptor;)Lcom/platform/account/webview/api/config/InitConfig$Builder;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lh3;->lh:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Le43;->ka()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->addExtUserAgent(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig$Builder;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AcLegacyLanguageTag/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->addExtUserAgent(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig$Builder;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AcLanguageTag/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->addExtUserAgent(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig$Builder;

    move-result-object p1

    const-string v1, "deviceType/ANDROID"

    invoke-virtual {p1, v1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->addExtUserAgent(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig$Builder;

    move-result-object p1

    const-string v1, "open"

    invoke-static {v1}, Lcom/platform/account/webview/api/WebViewManager;->getInstance(Ljava/lang/String;)Lcom/platform/account/webview/api/WebViewManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/platform/account/webview/api/config/InitConfig$Builder;->build()Lcom/platform/account/webview/api/config/InitConfig;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/platform/account/webview/api/WebViewManager;->init(Lcom/platform/account/webview/api/config/InitConfig;)V

    sget-object p1, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->INSTANCE:Lcom/heytap/webview/extension/jsapi/JsApiRegister;

    const-string v1, "accountExternalSdk.isOpLogin"

    const-class v2, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenOpIsLoginExecutor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "accountExternalSdk.getSupportThirdLoginTypes"

    const-class v2, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenThirdLoginSupportExecutor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "accountExternalSdk.ggLoginAndAuth"

    const-class v2, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenGgLoginExecutor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "accountExternalSdk.getThirdPartyConfig"

    const-class v2, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenThirdConfigExecutor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "accountExternalSdk.opLoginAndAuth"

    const-class v2, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenOpLoginExecutor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "account.getTrustedDeviceSdkToken"

    const-class v2, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetTrustedDeviceSdkToken;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "account.getEnvInfo"

    const-class v2, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetEnvInfoExecutor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "vip.forbidScreenShot"

    const-class v2, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenScreenSecureExecutor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "vip.getClientContext"

    const-class v2, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetClientContextExecutor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "vip.getToken"

    const-class v2, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetTokenExecutor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "account.get_duid"

    const-class v2, Lcom/oplus/accountsdk/open/core/web/executor/GetDUIDExecutor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "accountExternalSdk.invalidToken"

    const-class v2, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenInvalidTokenExecutor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "account.refreshToken"

    const-class v2, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenRefreshTokenExecutor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "account.CancelAccount"

    const-class v2, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenCancelAccountExecutor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "accountExternalSdk.setToken"

    const-class v2, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenSetTokenExecutor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "account.refreshUserinfo"

    const-class v2, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenRefreshUserinfoExecutor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "account.getClientHeader"

    const-class v2, Lcom/oplus/accountsdk/open/core/web/executor/GetClientHeaderV3Executor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "account.getIdToken"

    const-class v2, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetIdTokenExecutor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "account.getCurrentDomain"

    const-class v2, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetCurrentDomainExecutor;

    invoke-virtual {p1, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->registerJsApiExecutor(Ljava/lang/String;Ljava/lang/Class;)V

    sget-object p1, Lt4;->xl:Lp5;

    new-instance v1, Lpy;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lpy;-><init>(I)V

    iput-object p0, v1, Lpy;->el:Ljava/lang/Object;

    iput-object v0, v1, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Lp5;->bb(Ljava/lang/Runnable;)V

    :cond_2
    iget-object p1, p0, La5;->xl:Landroid/content/Context;

    sget v0, Ll5;->el:I

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "l5"

    if-eqz v1, :cond_3

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v3, "currentProcessName"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "error"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3, v2}, Lyj;->ld(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_3
    :goto_0
    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const-string v3, "activity"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v4, v1, :cond_4

    iget-object v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "error ="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, Lyj;->ld(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, La5;->xl:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {v0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static xl(Landroid/content/Context;)La5;
    .locals 2

    sget-object v0, La5;->vu:La5;

    if-nez v0, :cond_1

    const-class v0, La5;

    monitor-enter v0

    :try_start_0
    sget-object v1, La5;->vu:La5;

    if-nez v1, :cond_0

    new-instance v1, La5;

    invoke-direct {v1, p0}, La5;-><init>(Landroid/content/Context;)V

    sput-object v1, La5;->vu:La5;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, La5;->vu:La5;

    return-object p0
.end method


# virtual methods
.method public final lh(Ljava/lang/String;Ljava/util/List;Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "callback invoke for bizid = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "a5"

    invoke-static {v3, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, La5;->of:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lv;->call(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, La5;->lh:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final of(Ljava/lang/String;Ljava/lang/String;Lcom/platform/account/webview/api/config/WebViewConfig;Lhv2;)Landroid/content/Intent;
    .locals 7

    const-string v0, "open"

    invoke-static {v0}, Lcom/platform/account/webview/api/WebViewManager;->getInstance(Ljava/lang/String;)Lcom/platform/account/webview/api/WebViewManager;

    move-result-object v1

    iget-object v2, p0, La5;->xl:Landroid/content/Context;

    const-class v3, Lcom/oplus/accountsdk/open/core/web/AcOpenWebActivity;

    const/4 v5, 0x0

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/platform/account/webview/api/WebViewManager;->getWebContainerIntent(Landroid/content/Context;Ljava/lang/Class;Lcom/platform/account/webview/api/config/WebViewConfig;Landroid/os/Handler;Lcom/platform/account/webview/api/IWebViewCallback;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v4}, Lcom/platform/account/webview/api/config/WebViewConfig;->getUrl()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v4}, Lcom/platform/account/webview/api/config/WebViewConfig;->getUrl()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lyj;->tw(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "?appId="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&traceId="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/platform/account/webview/api/config/WebViewConfig;->setUrl(Ljava/lang/String;)V

    :cond_0
    const-string p2, "appId"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method
