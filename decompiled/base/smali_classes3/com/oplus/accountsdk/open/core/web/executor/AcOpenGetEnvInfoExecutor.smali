.class public Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetEnvInfoExecutor;
.super Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/heytap/webview/extension/jsapi/JsApi;
    method = "getEnvInfo"
    product = "account"
.end annotation


# static fields
.field private static final KEY_ENV_INFO:Ljava/lang/String; = "envInfo"

.field private static final TAG:Ljava/lang/String; = "AcOpenGetEnvInfoExecutor"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;-><init>()V

    return-void
.end method

.method private synthetic lambda$handleJsApi$0(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 3

    :try_start_0
    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOpenAccountToken()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getOpenId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    sget-object v0, Lh3;->xl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Ld0;->xl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "envInfo is empty"

    invoke-virtual {p0, p2, p1}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "envInfo"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, p2, v0}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    :goto_2
    const-string p1, "activity or context is null"

    invoke-virtual {p0, p2, p1}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getEnvInfo error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcOpenGetEnvInfoExecutor"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetEnvInfoExecutor;Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetEnvInfoExecutor;->lambda$handleJsApi$0(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void
.end method


# virtual methods
.method public handleJsApi(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 2

    const-string p2, "getEnvInfo"

    const/4 v0, 0x1

    const-string v1, "AcOpenGetEnvInfoExecutor"

    invoke-static {v1, p2, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lt4;->xl:Lp5;

    new-instance v0, Lmx;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmx;-><init>(I)V

    iput-object p0, v0, Lmx;->el:Ljava/lang/Object;

    iput-object p1, v0, Lmx;->eu:Ljava/lang/Object;

    iput-object p3, v0, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Lp5;->bb(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "activity is null"

    invoke-virtual {p0, p3, p1}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V

    return-void
.end method
