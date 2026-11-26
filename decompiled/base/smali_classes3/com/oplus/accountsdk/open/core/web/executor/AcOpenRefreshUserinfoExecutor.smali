.class public Lcom/oplus/accountsdk/open/core/web/executor/AcOpenRefreshUserinfoExecutor;
.super Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/heytap/webview/extension/jsapi/JsApi;
    method = "refreshUserinfo"
    product = "account"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcOpenRefreshUserinfoExecutor"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;-><init>()V

    return-void
.end method

.method private synthetic lambda$handleJsApi$0(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void
.end method

.method private synthetic lambda$handleJsApi$1(Landroid/app/Activity;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 3

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppI()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lp4;->ui(Landroid/content/Context;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "response "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "AcOpenRefreshUserinfoExecutor"

    invoke-static {v2, v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "transferBean "

    invoke-static {v2, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;

    invoke-static {p2}, Liq2;->xq(Lcom/oplus/accountsdk/open/core/net/bean/AcOpenAccountInfoResponse;)Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;->setLastRequestTimestamp(J)V

    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->saveAcOpenAccountInfo(Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;)V

    invoke-static {p2}, Liq2;->pm(Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;)Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "ac_settings_info_hash_value"

    invoke-static {p1, p2, v0}, Lxg0;->ne(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "saveStringCache info hash"

    invoke-static {v2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lt4;->xl:Lp5;

    new-instance p2, Lpy;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lpy;-><init>(I)V

    iput-object p0, p2, Lpy;->el:Ljava/lang/Object;

    iput-object p3, p2, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lp5;->tw(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/accountsdk/open/core/web/executor/AcOpenRefreshUserinfoExecutor;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenRefreshUserinfoExecutor;->lambda$handleJsApi$0(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/accountsdk/open/core/web/executor/AcOpenRefreshUserinfoExecutor;Landroidx/fragment/app/FragmentActivity;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenRefreshUserinfoExecutor;->lambda$handleJsApi$1(Landroid/app/Activity;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void
.end method


# virtual methods
.method public handleJsApi(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 3

    invoke-static {p1}, Lv81;->ot(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    move-result-object p2

    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "AcOpenRefreshUserinfoExecutor"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->hasLoginState()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "no login"

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void

    :cond_1
    sget-object p1, Lt4;->xl:Lp5;

    new-instance v1, Lg;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lg;-><init>(I)V

    iput-object p0, v1, Lg;->el:Ljava/lang/Object;

    iput-object v0, v1, Lg;->eu:Ljava/lang/Object;

    iput-object p2, v1, Lg;->xd:Ljava/lang/Object;

    iput-object p3, v1, Lg;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Lp5;->bb(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "activity or application is null"

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void
.end method
