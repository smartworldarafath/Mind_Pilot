.class public Lcom/oplus/accountsdk/open/core/web/executor/AcOpenInvalidTokenExecutor;
.super Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/heytap/webview/extension/jsapi/JsApi;
    method = "invalidToken"
    product = "accountExternalSdk"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "invalidToken"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;-><init>()V

    return-void
.end method

.method private lambda$handleJsApi$0(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Landroid/app/Activity;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 6

    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "log_tag"

    const-string v5, "ac_opencore_logout_net"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "event_id"

    const-string v5, "start"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v2, v4}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p0, p3, p2}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenInvalidTokenExecutor;->logout(Landroid/content/Context;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p3

    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string p3, "invalidToken"

    const-string v0, "isSuccess"

    invoke-static {p3, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppI()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object p2

    const-string p3, "success"

    invoke-static {p3, v1, v1}, Le43;->hw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p0, p1, p3, p2, v4}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {p0, p4}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppI()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "fail"

    invoke-static {v0, p4, p3}, Le43;->hw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p0, p1, p3, p2, v4}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    return-void
.end method

.method private logout(Landroid/content/Context;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;",
            ")",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOpenAccountToken()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_0

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p0

    const-string p1, "getAcOpenAccountToken is null"

    invoke-static {p0, p1, v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getSecondaryToken()Ljava/lang/String;

    move-result-object v5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "request invoke traceId="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v8, "AcOpenLogoutRequestImpl"

    const/4 v9, 0x1

    invoke-static {v8, p0, v9}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLogoutRequest;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    invoke-direct/range {v1 .. v7}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLogoutRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object p0

    const-class v2, Li2;

    invoke-virtual {p0, v2}, Lt;->getAcNetRequestService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2;

    invoke-interface {p0, v1}, Li2;->ix(Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLogoutRequest;)Lvw;

    move-result-object p0

    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object v1

    invoke-virtual {v1, p0, p2}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->retrofitCallSync(Lvw;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "request logout fail, code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v9}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Le3;->xl:Lf3;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lf3;->lh(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "invalidToken"

    invoke-static {p1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result p1

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getNetMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getNetMessage()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {p1, p2, v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/accountsdk/open/core/web/executor/AcOpenInvalidTokenExecutor;Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Landroidx/fragment/app/FragmentActivity;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenInvalidTokenExecutor;->lambda$handleJsApi$0(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Landroid/app/Activity;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void
.end method


# virtual methods
.method public handleJsApi(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 4

    invoke-static {p1}, Lv81;->ot(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    move-result-object p2

    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "invalidToken"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleJsApi invoke traceId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lt4;->xl:Lp5;

    new-instance v2, Lf;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lf;-><init>(I)V

    iput-object p0, v2, Lf;->ix:Ljava/lang/Object;

    iput-object p1, v2, Lf;->el:Ljava/lang/Object;

    iput-object p2, v2, Lf;->eu:Ljava/lang/Object;

    iput-object v0, v2, Lf;->xd:Ljava/lang/Object;

    iput-object p3, v2, Lf;->rk:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lp5;->bb(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "activity or application is null"

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void
.end method
