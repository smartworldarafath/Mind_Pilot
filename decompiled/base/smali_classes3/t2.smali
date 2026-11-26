.class public final Lt2;
.super Lu2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic vu:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt2;->vu:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final xl(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p0

    move-object/from16 v4, p5

    iget v5, v3, Lt2;->vu:I

    const-string v6, "fail"

    const-string v7, ""

    const/4 v8, 0x1

    const-string v9, "entry"

    const-string v10, "event_id"

    const-string v11, "log_tag"

    const/4 v12, 0x2

    const/4 v13, 0x0

    packed-switch v5, :pswitch_data_0

    invoke-super/range {p0 .. p5}, Lu2;->xl(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    invoke-static/range {p2 .. p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->fromBasicInfo(Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Ljava/lang/String;)Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    move-result-object v3

    invoke-static {v0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v5

    iget-object v6, v1, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v7

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v12}, Ljava/util/HashMap;-><init>(I)V

    const-string v12, "ac_opencore_getInfo"

    invoke-virtual {v14, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v5, v6, v9, v7, v13}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getAccountInfo start-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AcOpenUserInfoIpcExecutor"

    invoke-static {v6, v5, v8}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    const-class v5, Lt4;

    invoke-static {v2, v5}, Lz3;->ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lt4;->xl:Lp5;

    new-instance v5, Ls2;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Ls2;-><init>(I)V

    iput-object v0, v5, Ls2;->el:Landroid/content/Context;

    iput-object v3, v5, Ls2;->xd:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iput-object v1, v5, Ls2;->eu:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iput-object v4, v5, Ls2;->ix:Landroid/os/ResultReceiver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v5}, Lp5;->bb(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_0
    invoke-super/range {p0 .. p5}, Lu2;->xl(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    invoke-static/range {p2 .. p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->fromBasicInfo(Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Ljava/lang/String;)Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "execute start-"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "AcOpenRefreshIpcExecutor"

    invoke-static {v5, v3, v8}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v3

    iget-object v5, v1, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v12}, Ljava/util/HashMap;-><init>(I)V

    const-string v8, "ac_opencore_refresh"

    invoke-virtual {v7, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v3, v5, v7, v6, v13}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    sget-object v3, Lt4;->xl:Lp5;

    new-instance v5, Ls2;

    invoke-direct {v5, v12}, Ls2;-><init>(I)V

    iput-object v0, v5, Ls2;->el:Landroid/content/Context;

    iput-object v2, v5, Ls2;->xd:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iput-object v4, v5, Ls2;->ix:Landroid/os/ResultReceiver;

    iput-object v1, v5, Ls2;->eu:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Lp5;->bb(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    invoke-super/range {p0 .. p5}, Lu2;->xl(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    invoke-static/range {p2 .. p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->fromBasicInfo(Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Ljava/lang/String;)Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    move-result-object v2

    invoke-static {v0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v3

    iget-object v5, v1, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15, v12}, Ljava/util/HashMap;-><init>(I)V

    const-string v12, "ac_opencore_getV1Token"

    invoke-virtual {v15, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3, v5, v9, v14, v13}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getAcOpenAccountToken()Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;

    move-result-object v5

    invoke-static {v0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v9

    iget-object v14, v1, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_1

    const/4 v13, 0x1

    :cond_1
    invoke-static {v8, v13, v7}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x3

    move-object/from16 p0, v2

    const-string v2, "token_type"

    invoke-static {v13, v11, v12, v10, v2}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const-string v10, "has_account_token"

    invoke-virtual {v2, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v9, v14, v2, v15, v8}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    const-string v2, "AcOpenGetV1TokenIpcExecutor"

    if-eqz v5, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getOldToken_has acOpenAccountToken"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v2, v8, v9}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->getPkgName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/oplus/accountsdk/open/core/storage/table/AcOpenAccountToken;->getSecondaryToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getSecondaryTokenBeforeH5()Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getOldToken_has accountInfoBeforeH5"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v2, v8, v9}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->getPkgName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/oplus/accountsdk/open/core/storage/table/AcOldSecondaryTokenInfo;->getSecondaryToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "getOldToken map isEmpty"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    invoke-static {v2, v3, v9}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v0

    iget-object v1, v1, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    iget v8, v5, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    invoke-static {v3, v8, v7}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v5, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    invoke-static {v6, v3, v7}, Lgv2;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2, v9}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v5, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_GetV1Token"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "KEY_RESULT"

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lu2;->vu(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getOldToken end"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    invoke-static {v2, v3, v9}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v0

    iget-object v1, v1, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "success"

    invoke-static {v3, v7, v7}, Lgv2;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2, v9}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    :goto_1
    return-void

    :pswitch_2
    invoke-super/range {p0 .. p5}, Lu2;->xl(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    invoke-static/range {p2 .. p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->fromBasicInfo(Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Ljava/lang/String;)Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    move-result-object v3

    invoke-static {v0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v5

    iget-object v8, v1, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v12}, Ljava/util/HashMap;-><init>(I)V

    const-string v12, "ac_opencore_authorize"

    invoke-virtual {v14, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v5, v8, v9, v13, v10}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "convertSuccessExecute start-"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "AcOpenAuthIpcExecutor"

    const/4 v9, 0x1

    invoke-static {v8, v5, v9}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    const-class v5, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;

    invoke-static {v2, v5}, Lz3;->ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "sendJumpAuthIntent, requestBean = null-"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->AUTH_IPC_PARAM_ERROR:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v2

    invoke-static {v0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v0

    iget-object v1, v1, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "requestBean = null"

    invoke-static {v6, v5, v7}, Lqt2;->bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const/4 v9, 0x1

    invoke-virtual {v0, v1, v5, v3, v9}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-static {v4, v2, v7}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v0}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/accountsdk/open/core/storage/AcOpenStorageHelper;->hasLoginState()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->isShowPage()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "sendJumpAuthIntent, isShowPage = false-"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v8, v2, v9}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->AUTH_NOT_SHOW_PAGE:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "need , "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v0

    iget-object v1, v1, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v2}, Lqt2;->bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    const/4 v9, 0x1

    invoke-virtual {v0, v1, v6, v3, v9}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-static {v4, v5, v2}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    if-nez v5, :cond_7

    sget-object v2, Le3;->xl:Lf3;

    sget-object v5, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->LOGIN:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    iget-object v5, v5, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->scene:Ljava/lang/String;

    new-instance v6, Lr2;

    const/4 v10, 0x0

    invoke-direct {v6, v10}, Lr2;-><init>(I)V

    iput-object v3, v6, Lr2;->of:Ljava/lang/Object;

    iput-object v0, v6, Lr2;->lh:Landroid/content/Context;

    iput-object v1, v6, Lr2;->vu:Ljava/lang/Object;

    iput-object v4, v6, Lr2;->mt:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0, v5, v3, v6}, Lf3;->of(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lv;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->sendJumpAction(Landroid/os/ResultReceiver;Landroid/content/Intent;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lt4;->xl:Lp5;

    new-instance v5, Ls2;

    const/4 v10, 0x0

    invoke-direct {v5, v10}, Ls2;-><init>(I)V

    iput-object v0, v5, Ls2;->el:Landroid/content/Context;

    iput-object v1, v5, Ls2;->eu:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iput-object v3, v5, Ls2;->xd:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iput-object v4, v5, Ls2;->ix:Landroid/os/ResultReceiver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v5}, Lp5;->bb(Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
