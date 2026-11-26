.class public Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetTrustedDeviceSdkToken;
.super Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/heytap/webview/extension/jsapi/JsApi;
    method = "getTrustedDeviceSdkToken"
    product = "account"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "getTrustedDeviceSdkToken"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;-><init>()V

    return-void
.end method

.method private synthetic lambda$handleJsApi$0(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 6

    const-string v0, "sdk onFail back"

    const-string v1, "getTrustedDeviceSdkToken"

    const-string v2, "AcOpenGetTrustedDeviceSdkToken handleJsApi invoke traceId="

    :try_start_0
    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lt4;->kd(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    invoke-static {v1, p2, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    array-length p2, p2

    int-to-long v2, p2

    const-wide/32 v4, 0x100000

    cmp-long p2, v2, v4

    if-lez p2, :cond_0

    const-string p1, "skip"

    invoke-virtual {p0, p3, p1}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p2, "sdk onSuccess back"

    invoke-static {v1, p2}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "result"

    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, p3, p2}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    invoke-static {v1, v0}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {v1, v0}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetTrustedDeviceSdkToken;Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetTrustedDeviceSdkToken;->lambda$handleJsApi$0(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void
.end method


# virtual methods
.method public handleJsApi(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 3

    const-string p2, "getTrustedDeviceSdkToken"

    const-string v0, "start init"

    invoke-static {p2, v0}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lv81;->ot(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    move-result-object p2

    sget-object v0, Lt4;->xl:Lp5;

    new-instance v1, Lg;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lg;-><init>(I)V

    iput-object p0, v1, Lg;->el:Ljava/lang/Object;

    iput-object p1, v1, Lg;->eu:Ljava/lang/Object;

    iput-object p2, v1, Lg;->xd:Ljava/lang/Object;

    iput-object p3, v1, Lg;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lp5;->bb(Ljava/lang/Runnable;)V

    return-void
.end method
