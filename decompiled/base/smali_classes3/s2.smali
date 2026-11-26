.class public final synthetic Ls2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroid/content/Context;

.field public synthetic eu:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

.field public synthetic ix:Landroid/os/ResultReceiver;

.field public final synthetic mt:I

.field public synthetic xd:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ls2;->mt:I

    const-string v2, "error_code"

    const-string v3, "fail"

    const-string v4, "success"

    const-string v5, "event_id"

    const-string v6, "log_tag"

    const-string v7, ""

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v12, v0, Ls2;->el:Landroid/content/Context;

    iget-object v1, v0, Ls2;->xd:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object v9, v0, Ls2;->eu:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iget-object v0, v0, Ls2;->ix:Landroid/os/ResultReceiver;

    sget-object v10, Le3;->xl:Lf3;

    new-instance v11, Ljava/util/HashMap;

    const/4 v13, 0x2

    invoke-direct {v11, v13}, Ljava/util/HashMap;-><init>(I)V

    const-string v13, "ac_opencore_get_info_net"

    invoke-virtual {v11, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "start"

    invoke-virtual {v11, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    new-instance v14, Lxl;

    const/4 v11, 0x5

    invoke-direct {v14, v11}, Lxl;-><init>(I)V

    iget-object v10, v10, Lf3;->xl:Lq2;

    move-object v15, v9

    move-object v9, v10

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppI()Ljava/lang/String;

    move-result-object v10

    move/from16 v16, v11

    invoke-virtual {v1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v15

    new-instance v15, Ld3;

    invoke-direct {v15, v8}, Ld3;-><init>(I)V

    iput-object v12, v15, Ld3;->el:Landroid/content/Context;

    iput-object v1, v15, Ld3;->eu:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 v8, v16

    move-object/from16 v16, v1

    move v1, v8

    move-object/from16 v8, v17

    invoke-virtual/range {v9 .. v15}, Lq2;->wh(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Lxl;Lj3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    invoke-virtual {v9}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v10

    const-string v11, "AcOpenCoreAccountHelper"

    if-eqz v10, :cond_0

    const-string v10, "getAccountInfo_ getAccountInfoRequestCommon isSuccess"

    invoke-static {v11, v10}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v10, "getAccountInfo_ getAccountInfoRequestCommon is fail "

    invoke-static {v11, v10}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "getAccountInfo fail,"

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getNetMessage()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v9}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getNetMessage()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_1
    move-object v9, v7

    :goto_0
    invoke-static {v10, v11, v9}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v9

    :goto_1
    invoke-virtual {v9}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v10

    if-eqz v10, :cond_2

    move-object v3, v4

    :cond_2
    invoke-static {v12}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v4

    iget-object v8, v8, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v11

    const-string v12, "ac_opencore_getInfo"

    const-string v13, "exit"

    invoke-static {v1, v6, v12, v5, v13}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v5, "result_id"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "error_msg"

    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v4, v8, v1, v10, v2}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-virtual {v9}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v1

    const-string v3, "AcOpenUserInfoIpcExecutor"

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "getAccountInfo response success-"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "KEY_RESULT"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lu2;->vu(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getAccountInfo response fail-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v3, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v1

    invoke-virtual {v9}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v1, v0, Ls2;->el:Landroid/content/Context;

    iget-object v2, v0, Ls2;->eu:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iget-object v3, v0, Ls2;->xd:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object v0, v0, Ls2;->ix:Landroid/os/ResultReceiver;

    iget-object v2, v2, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    sget-object v4, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$AuthorizeNetScene;->REFRESH:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$AuthorizeNetScene;

    iget-object v4, v4, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$AuthorizeNetScene;->scene:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0, v4}, Lr5;->er(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Landroid/os/ResultReceiver;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Ls2;->el:Landroid/content/Context;

    iget-object v8, v0, Ls2;->xd:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object v9, v0, Ls2;->ix:Landroid/os/ResultReceiver;

    iget-object v0, v0, Ls2;->eu:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    sget-object v10, Le3;->xl:Lf3;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    sget-object v12, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;->ACCOUNT:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    iget-object v12, v12, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;->scene:Ljava/lang/String;

    invoke-virtual {v10, v11, v8, v12}, Lf3;->vu(Landroid/content/Context;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v11

    const-string v12, "AcOpenRefreshIpcExecutor"

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "refresh success-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v12, v2, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9, v2}, Lu2;->vu(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    invoke-static {v1}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v1

    iget-object v0, v0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v7, v7}, Ljf3;->ix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1, v0, v4, v2, v3}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v4

    invoke-static {v4}, Lcom/oplus/accountsdk/open/core/interceptor/of;->of(I)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "refresh fail openLoginWeb-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v12, v3, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v3

    iget-object v4, v0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v11, "ac_opencore_refresh"

    const-string v13, "invalid"

    const/4 v14, 0x3

    invoke-static {v14, v6, v11, v5, v13}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v12, v5}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    sget-object v2, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->LOGIN:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    iget-object v2, v2, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->scene:Ljava/lang/String;

    new-instance v3, Lr2;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lr2;-><init>(I)V

    iput-object v8, v3, Lr2;->of:Ljava/lang/Object;

    iput-object v1, v3, Lr2;->lh:Landroid/content/Context;

    iput-object v0, v3, Lr2;->vu:Ljava/lang/Object;

    iput-object v9, v3, Lr2;->mt:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v1, v2, v8, v3}, Lf3;->of(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lv;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->sendJumpAction(Landroid/os/ResultReceiver;Landroid/content/Intent;)V

    goto :goto_5

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "refresh fail-"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v12, v2, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v2

    goto :goto_3

    :cond_6
    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v2

    :goto_3
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    const-string v4, "refreshAccountToken response null"

    :goto_4
    invoke-static {v1}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v1

    iget-object v0, v0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v4}, Ljf3;->ix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v3, v5, v6}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-static {v9, v2, v4}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    :goto_5
    return-void

    :pswitch_2
    iget-object v1, v0, Ls2;->el:Landroid/content/Context;

    iget-object v2, v0, Ls2;->eu:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iget-object v3, v0, Ls2;->xd:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object v0, v0, Ls2;->ix:Landroid/os/ResultReceiver;

    iget-object v2, v2, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    sget-object v4, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$AuthorizeNetScene;->LOGIN:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$AuthorizeNetScene;

    iget-object v4, v4, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$AuthorizeNetScene;->scene:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0, v4}, Lr5;->er(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Landroid/os/ResultReceiver;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Ls2;->el:Landroid/content/Context;

    iget-object v2, v0, Ls2;->eu:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iget-object v3, v0, Ls2;->xd:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object v0, v0, Ls2;->ix:Landroid/os/ResultReceiver;

    iget-object v2, v2, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    sget-object v4, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$AuthorizeNetScene;->SILENCE:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$AuthorizeNetScene;

    iget-object v4, v4, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$AuthorizeNetScene;->scene:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0, v4}, Lr5;->er(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Landroid/os/ResultReceiver;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
