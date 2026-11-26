.class public Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetTokenExecutor;
.super Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/heytap/webview/extension/jsapi/JsApi;
    method = "getToken"
    product = "vip"
.end annotation


# static fields
.field public static final ACCOUNT_NAME_KEY:Ljava/lang/String; = "accountName"

.field public static final COUNTRY_KEY:Ljava/lang/String; = "country"

.field public static final SSOID_KEY:Ljava/lang/String; = "ssoid"

.field private static final TAG:Ljava/lang/String; = "AcOpenGetTokenExecutor"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;-><init>()V

    return-void
.end method

.method private doGetTokenAndCallback(Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 4

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOpenAccountToken()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOpenAccountInfo()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;

    move-result-object p1

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void

    :cond_0
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    const-string v2, "token"

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getAccessToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ssoid"

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getSsoid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    const-string v3, "accountName"

    invoke-virtual {v1, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string p1, "country"

    invoke-virtual {v1, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, p2, p1}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic lambda$handleJsApi$0(Landroid/app/Activity;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetTokenExecutor;->triggerConvertOnly(Landroid/app/Activity;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "getToken convert fail_"

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "AcOpenGetTokenExecutor"

    invoke-static {p4, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result p1

    const-string p2, "getToken convert fail"

    invoke-virtual {p0, p3, p1, p2}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p4, p3}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetTokenExecutor;->doGetTokenAndCallback(Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void
.end method

.method private triggerConvertOnly(Landroid/app/Activity;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;",
            ")",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object p0

    const-class v0, Li2;

    invoke-virtual {p0, v0}, Lt;->getAcNetRequestService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2;

    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object p1

    invoke-interface {p0}, Li2;->eu()Lvw;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->retrofitCallSync(Lvw;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetTokenExecutor;Landroidx/fragment/app/FragmentActivity;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetTokenExecutor;->lambda$handleJsApi$0(Landroid/app/Activity;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;)V

    return-void
.end method


# virtual methods
.method public handleJsApi(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 4

    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v0, "AcOpenGetTokenExecutor"

    if-nez p2, :cond_0

    const-string p1, "getToken activity is null"

    invoke-static {v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void

    :cond_0
    invoke-static {p1}, Lv81;->ot(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    move-result-object p1

    invoke-static {p2}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getToken handleJsApi invoke traceId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->needConvert()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v1, p3}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenGetTokenExecutor;->doGetTokenAndCallback(Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void

    :cond_1
    sget-object v0, Lt4;->xl:Lp5;

    new-instance v2, Lf;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lf;-><init>(I)V

    iput-object p0, v2, Lf;->ix:Ljava/lang/Object;

    iput-object p2, v2, Lf;->el:Ljava/lang/Object;

    iput-object p1, v2, Lf;->eu:Ljava/lang/Object;

    iput-object p3, v2, Lf;->xd:Ljava/lang/Object;

    iput-object v1, v2, Lf;->rk:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lp5;->bb(Ljava/lang/Runnable;)V

    return-void
.end method
