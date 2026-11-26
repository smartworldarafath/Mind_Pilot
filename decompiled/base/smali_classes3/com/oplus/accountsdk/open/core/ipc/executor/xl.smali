.class public final Lcom/oplus/accountsdk/open/core/ipc/executor/xl;
.super Lu2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static el(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;Landroid/os/ResultReceiver;)V
    .locals 10

    const-string v0, "AcOpenOAuthIpcExecutor"

    const-string v1, ""

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "obviousOauthUrl"

    invoke-static {p0, v4}, Lw81;->sy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getPkgName()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->getScope()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->getAppKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p3}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->getState()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v8, v5, v9}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "buildOAuthUrl exception: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->OAUTH_URL_NULL_ERROR:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "Failed to get OAuth URL"

    invoke-static {p3, v1}, Lq53;->mx(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p0, p1, p3, p2, v2}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    const-string p0, "startExplicitOAuthPage: failed to get OAuth URL"

    invoke-static {v0, p0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result p0

    invoke-static {p4, p0, v1}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->getState()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, p4, v4, v5}, Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver;-><init>(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.usercenter.action.activity.SDK_CORE_EXPLICIT_OAUTH"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "url"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "is_panel"

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/oplus/accountsdk/open/R$dimen;->ac_dimen_common_458_dp:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    const-string v5, "panel_height"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "key_business_module"

    const-string v5, "open"

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "scope"

    invoke-virtual {p3}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->getScope()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "appK"

    invoke-virtual {p3}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->getAppKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "state"

    invoke-virtual {p3}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->getState()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "X-Biz-TraceId"

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getBizTraceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, p3, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "extra_source_info"

    invoke-static {p2}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, p3, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "key_sdk_result_receiver"

    invoke-virtual {v4, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {p0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object p2

    const-string p3, "success"

    const-string v0, "ACTION_EXPLICIT_OAUTH"

    invoke-static {p3, v1, v0}, Lqt2;->bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p0, p1, p3, p2, v2}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-static {p4, v4}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->sendJumpAction(Landroid/os/ResultReceiver;Landroid/content/Intent;)V

    return-void
.end method

.method public static mt(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;Landroid/os/ResultReceiver;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "oauthSilently start, traceId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AcOpenOAuthIpcExecutor"

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Le3;->xl:Lf3;

    invoke-virtual/range {p3 .. p3}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->getScope()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->getState()Ljava/lang/String;

    move-result-object v7

    const-string v8, "event_id"

    const-string v9, "start"

    const/4 v10, 0x3

    const-string v11, "log_tag"

    const-string v12, "ac_opencore_oauth_code_net"

    invoke-static {v10, v11, v12, v8, v9}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v8

    const-string v9, "scope"

    invoke-virtual {v8, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    new-instance v8, Lxl;

    invoke-direct {v8, v10}, Lxl;-><init>(I)V

    iget-object v11, v5, Lf3;->xl:Lq2;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppI()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v13

    new-instance v5, Lc3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p0

    iput-object v14, v5, Lc3;->el:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v5, Lc3;->eu:Ljava/lang/Object;

    iput-object v2, v5, Lc3;->mt:Ljava/lang/String;

    iput-object v6, v5, Lc3;->xd:Ljava/lang/Object;

    iput-object v7, v5, Lc3;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v17, v5

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v17}, Lq2;->wh(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Lxl;Lj3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v5

    const-string v6, ""

    if-nez v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "oauthSilently error: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {p0 .. p0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v3

    invoke-virtual {v9}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lq53;->mx(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3, v0, v6, v5, v4}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v0

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeResponse;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeResponse;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeResponse;->getState()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static/range {p0 .. p0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v5

    invoke-virtual {v9}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "success"

    invoke-static {v8, v6, v6}, Lqt2;->bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5, v0, v6, v7, v4}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "oauthSilently success, traceId="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/platform/usercenter/account/ams/ipc/OAuthResponse;

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeResponse;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeResponse;->getState()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lcom/platform/usercenter/account/ams/ipc/OAuthResponse;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->getSuccessResult(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, Lu2;->vu(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    return-void

    :cond_2
    :goto_0
    const-string v2, "oauthSilently error: response data or code/state is null"

    invoke-static {v3, v2, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {p0 .. p0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v3

    invoke-virtual {v9}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->NETWORK_DATA_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v8}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lq53;->mx(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3, v0, v6, v5, v4}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-virtual {v8}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v0

    invoke-static {v1, v0, v2}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final xl(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 6

    invoke-super/range {p0 .. p5}, Lu2;->xl(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    invoke-static {p2, p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->fromBasicInfo(Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Ljava/lang/String;)Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    move-result-object p3

    invoke-static {p1}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v0

    iget-object v1, p2, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "log_tag"

    const-string v5, "ac_opencore_oauth_code"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "event_id"

    const-string v5, "entry"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v2, v4}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "execute start-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcOpenOAuthIpcExecutor"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    const-class v0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;

    invoke-static {p4, v0}, Lz3;->ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->getScope()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p4}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->getAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->hasLoginState()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Le3;->xl:Lf3;

    sget-object v1, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->OAUTH:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    iget-object v1, v1, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->scene:Ljava/lang/String;

    new-instance v2, Ld4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ld4;->xl:Lcom/oplus/accountsdk/open/core/ipc/executor/xl;

    iput-object p1, v2, Ld4;->of:Landroid/content/Context;

    iput-object p2, v2, Ld4;->lh:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iput-object p3, v2, Ld4;->vu:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iput-object p5, v2, Ld4;->mt:Landroid/os/ResultReceiver;

    iput-object p4, v2, Ld4;->el:Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v1, p3, v2}, Lf3;->of(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lv;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p5, p0}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->sendJumpAction(Landroid/os/ResultReceiver;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object p0, Lt4;->xl:Lp5;

    new-instance v0, Le4;

    invoke-direct {v0, v4}, Le4;-><init>(I)V

    iput-object p4, v0, Le4;->el:Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;

    iput-object p1, v0, Le4;->eu:Landroid/content/Context;

    iput-object p2, v0, Le4;->xd:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iput-object p3, v0, Le4;->ix:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iput-object p5, v0, Le4;->rk:Landroid/os/ResultReceiver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lp5;->bb(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p1}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object p0

    iget-object p1, p2, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p4, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_APID_APKY_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p4}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "oauth request params invalid"

    invoke-static {p3, v0}, Lq53;->mx(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p0, p1, p3, p2, v2}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-virtual {p4}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p0

    invoke-static {p5, p0, v0}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    return-void
.end method
