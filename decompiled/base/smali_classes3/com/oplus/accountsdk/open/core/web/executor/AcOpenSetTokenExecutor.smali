.class public Lcom/oplus/accountsdk/open/core/web/executor/AcOpenSetTokenExecutor;
.super Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/heytap/webview/extension/jsapi/JsApi;
    method = "setToken"
    product = "accountExternalSdk"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcOpenSetTokenExecutor"


# instance fields
.field private scene:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;-><init>()V

    return-void
.end method

.method private dispatchNativeCallbacksBestEffort(Landroid/content/Context;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;)V
    .locals 7

    invoke-static {p1}, La5;->xl(Landroid/content/Context;)La5;

    move-result-object p0

    const-string p1, "a5"

    iget-object v0, p0, La5;->lh:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "dispatchNativeLoginSuccessCallbacks no pending loginPageMap, traceId="

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dispatchNativeLoginSuccessCallbacks bizId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " traceId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createSuccess(Ljava/lang/Object;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v5

    invoke-virtual {p0, v4, v3, v5, p2}, La5;->lh(Ljava/lang/String;Ljava/util/List;Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    return-void

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatchNativeLoginSuccessCallbacks exception traceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "dispatchNativeCallbacksBestEffort failed after token persisted traceId="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AcOpenSetTokenExecutor"

    invoke-static {p1, p0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private handleResult(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    const-class v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lz3;->ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;

    const-string v4, ""

    if-eqz v2, :cond_8

    iget-object v5, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->accountToken:Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult$AccountTokenInfo;

    if-nez v5, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {v1}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object v5

    iget-object v6, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->countryCode:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->setUserRegion(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "setTokenExecutor_accountToken setRegion ="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->countryCode:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "AcOpenSetTokenExecutor"

    const/4 v8, 0x1

    invoke-static {v7, v5, v8}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->secondaryTokenMap:Ljava/util/Map;

    if-eqz v9, :cond_1

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    move-object v14, v5

    goto :goto_0

    :cond_1
    move-object v14, v4

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "setTokenExecutor_accountToken_onSuccess hasSecondaryToken="

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/2addr v9, v8

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5, v8}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->ssoid:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->deviceId:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->accountToken:Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult$AccountTokenInfo;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult$AccountTokenInfo;->idToken:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->accountToken:Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult$AccountTokenInfo;

    iget-object v5, v5, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult$AccountTokenInfo;->accessToken:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->accountToken:Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult$AccountTokenInfo;

    iget-object v5, v5, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult$AccountTokenInfo;->refreshToken:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    move-object/from16 v2, p4

    goto/16 :goto_5

    :cond_3
    new-instance v9, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    iget-object v10, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->ssoid:Ljava/lang/String;

    iget-object v5, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->accountToken:Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult$AccountTokenInfo;

    iget-object v11, v5, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult$AccountTokenInfo;->idToken:Ljava/lang/String;

    iget-object v12, v5, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult$AccountTokenInfo;->accessToken:Ljava/lang/String;

    iget-object v13, v5, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult$AccountTokenInfo;->refreshToken:Ljava/lang/String;

    iget-object v15, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->primaryToken:Ljava/lang/String;

    iget-object v5, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->refreshTicket:Ljava/lang/String;

    iget-object v6, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->deviceId:Ljava/lang/String;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v17}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->saveAccountToken(Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;)V

    const-string v5, "1"

    const-string v6, "ac_settings_login_state_value"

    invoke-static {v1, v5, v6}, Lxg0;->ne(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "setTokenExecutor_accountToken_onSuccess saveAccountToken finish"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5, v8}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    new-instance v9, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;

    iget-object v5, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->avatarUrl:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v10, v4

    goto :goto_1

    :cond_4
    move-object v10, v5

    :goto_1
    iget-object v5, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->userName:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v11, v4

    goto :goto_2

    :cond_5
    move-object v11, v5

    :goto_2
    iget-object v5, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->accountName:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v12, v4

    goto :goto_3

    :cond_6
    move-object v12, v5

    :goto_3
    iget-object v13, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->ssoid:Ljava/lang/String;

    iget-object v2, v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLoginResult;->countryCode:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object/from16 v19, v4

    goto :goto_4

    :cond_7
    move-object/from16 v19, v2

    :goto_4
    const/16 v20, 0x0

    const-string v21, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    invoke-direct/range {v9 .. v23}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-static {v1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->saveAcOpenAccountInfo(Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountInfo;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "setTokenExecutor_accountToken_onSuccess saveAcOpenAccountInfo finish"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v8}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Landroid/content/Intent;

    const-string v4, "com.account.open.action.broadcast.login_success"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-direct {v0, v1, v3}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenSetTokenExecutor;->reportLoginProcessEndSuccess(Landroid/content/Context;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;)V

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    invoke-direct {v0, v1, v3}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenSetTokenExecutor;->dispatchNativeCallbacksBestEffort(Landroid/content/Context;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;)V

    return-void

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->LOGIN_RESP_TRANSFORM_ERROR:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v6}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "setTokenExecutor_accountToken_onSuccess loginResult params(ssoid,deviceId,accountToken,idToken,accessToken,refreshToken) has null"

    invoke-direct/range {v0 .. v5}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenSetTokenExecutor;->invokeFailedAndTrace(Landroid/content/Context;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->LOGIN_RESP_TRANSFORM_ERROR:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "setTokenExecutor_accountToken or loginResult= null"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenSetTokenExecutor;->invokeFailedAndTrace(Landroid/content/Context;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private invokeFailedAndTrace(Landroid/content/Context;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ",msg ="

    const-string v1, "_"

    const-string v2, "invokeFailed code ="

    invoke-static {v2, p4, v0, p5, v1}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcOpenSetTokenExecutor"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, p2, p5}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V

    invoke-static {p1}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object p1

    invoke-virtual {p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppI()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object p3

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenSetTokenExecutor;->scene:Ljava/lang/String;

    const-string v0, "fail"

    invoke-static {p0, v0, p4, p5}, Lz30;->ex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1, p2, p0, p3, v2}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    return-void
.end method

.method private reportLoginProcessEndSuccess(Landroid/content/Context;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;)V
    .locals 3

    invoke-static {p1}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenSetTokenExecutor;->scene:Ljava/lang/String;

    const-string v1, "success"

    const-string v2, ""

    invoke-static {p0, v1, v2, v2}, Lz30;->ex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, p2, v1}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public handleJsApi(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 13

    const-string v0, ""

    const-string v7, "AcOpenSetTokenExecutor"

    const-string v1, "handleJsApi invoke traceId="

    const/4 v8, 0x1

    :try_start_0
    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object/from16 v3, p3

    goto/16 :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "extra_web_scene"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenSetTokenExecutor;->scene:Ljava/lang/String;

    invoke-static {p1}, Lv81;->ot(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    move-result-object v4

    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v3

    invoke-virtual {v4}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenSetTokenExecutor;->scene:Ljava/lang/String;

    new-instance v10, Ljava/util/HashMap;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Ljava/util/HashMap;-><init>(I)V

    const-string v11, "log_tag"

    const-string v12, "ac_opencore_login_web"

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "event_id"

    const-string v12, "login_process_start"

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "scene"

    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v3, v5, v9, v6, v10}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v8}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "loginResp"

    invoke-virtual {p2, v1, v0}, Lcom/heytap/webview/extension/jsapi/JsApiObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->LOGIN_RESP_IS_EMPTY:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    move-object/from16 v3, p3

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenSetTokenExecutor;->invokeFailedAndTrace(Landroid/content/Context;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v3, p3

    goto :goto_1

    :cond_2
    move-object/from16 v3, p3

    invoke-direct {p0, v2, v1, v4, v3}, Lcom/oplus/accountsdk/open/core/web/executor/AcOpenSetTokenExecutor;->handleResult(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void

    :goto_0
    const-string v0, "activity or application is null"

    invoke-static {v7, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleJsApi failed! exception:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v8}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V

    return-void
.end method
