.class public final Lo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public volatile el:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile eu:Ljava/util/concurrent/ConcurrentHashMap;

.field public lh:Lm4;

.field public mt:Le70;

.field public of:Lop2;

.field public vu:Lc4;

.field public xd:J

.field public xl:Lh33;


# direct methods
.method public static of(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    if-nez v0, :cond_1

    const-string p0, "AcAuthApi"

    const-string v0, "transferAuthResponse but authResult = null"

    invoke-static {p0, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {p0, p1, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    invoke-static {v0}, Lz3;->ka(Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;)Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;->brand:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_0
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getExtraDataJson()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final xl(Lk1;ZLcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Lv;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v1, Lk1;->xl:Landroid/content/Context;

    iget-object v5, v1, Lk1;->of:Ljava/lang/ref/WeakReference;

    iget-object v6, v1, Lk1;->lh:Ljava/lang/String;

    iget-object v8, v1, Lk1;->vu:Ljava/lang/String;

    iget-object v9, v1, Lk1;->mt:Ljava/lang/String;

    iget-object v7, v1, Lk1;->el:Ljava/lang/String;

    iget-object v10, v1, Lk1;->eu:Ljava/lang/String;

    iget v11, v1, Lk1;->xd:I

    iget-object v12, v1, Lk1;->ix:Ljava/lang/String;

    iget-object v13, v0, Lo;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v14, "authApiControl"

    if-nez v13, :cond_0

    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v13}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v13, v0, Lo;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v13, v0, Lo;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v15, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_LOGIN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    iget-object v15, v15, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    invoke-virtual {v13, v15, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v0, Lo;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v15, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_TOKEN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    iget-object v15, v15, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    invoke-virtual {v13, v15, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v0, Lo;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v15, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_INFO:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    iget-object v15, v15, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    invoke-virtual {v13, v15, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v0, Lo;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v15, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_REFRESH:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    iget-object v15, v15, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    move-object/from16 v16, v5

    const-string v5, "silentAuthApiControl"

    invoke-virtual {v13, v15, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object/from16 v16, v5

    :goto_0
    iget-object v5, v0, Lo;->el:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v5, v0, Lo;->el:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_1
    iget-object v5, v0, Lo;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v13, v2, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_1

    :cond_2
    move-object v14, v5

    :goto_1
    iget-object v5, v0, Lo;->el:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v13, v2, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li0;

    if-nez v5, :cond_3

    iget-object v5, v0, Lo;->xl:Lh33;

    sget-object v13, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->SUCCESS:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    sget-object v15, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->FAIL:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    filled-new-array {v13, v15}, [Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    move-result-object v13

    invoke-static {v4, v14, v5, v13}, Li0;->of(Landroid/content/Context;Ljava/lang/String;Lh33;[Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;)Li0;

    move-result-object v5

    iget-object v13, v0, Lo;->el:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v14, v2, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    invoke-virtual {v13, v14, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v13, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_LOGIN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    const-string v14, "AcAuthApi"

    if-eq v2, v13, :cond_8

    invoke-static {v8}, Lyj;->tw(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v15, v2, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "_auth_api"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Li0;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    const-string v2, "request freq, interrupted by "

    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2, v6}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Li0;->of:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v0, Lo;->vu:Lc4;

    iget-object v1, v1, Lk1;->vu:Ljava/lang/String;

    invoke-virtual {v0, v4, v1, v6}, Lf6;->vu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v5

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->getAuthResponse()Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_5

    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    const-string v2, "request success frequently  but local data null"

    invoke-direct {v0, v1, v2, v5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lz3;->ka(Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;)Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;->brand:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const-string v1, ""

    :goto_3
    new-instance v2, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getAccessToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getDeviceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getExtraDataJson()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v5, v1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS_FREQUENTLY:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    const-string v4, "request success frequently"

    invoke-direct {v0, v1, v4, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->AUTH_CALLED_FREQUENTLY_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    iget v2, v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    iget-object v1, v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    invoke-direct {v0, v2, v1, v5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v3, v0}, Lv;->call(Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object v13, v14

    iget-object v14, v2, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    move-object v15, v7

    new-instance v7, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x1

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v4

    move-object/from16 v0, v17

    move-object/from16 v22, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v17, v5

    move v5, v11

    move/from16 v11, p2

    invoke-direct/range {v7 .. v15}, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;)V

    invoke-static {v7}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    invoke-direct {v9, v4, v3, v5, v0}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v1, Lk1;->vu:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppI(Ljava/lang/String;)V

    iget-object v0, v1, Lk1;->mt:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppK(Ljava/lang/String;)V

    new-instance v3, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    invoke-direct {v3}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;-><init>()V

    const/16 v0, -0x3e9

    invoke-virtual {v3, v0}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setRequestType(I)V

    invoke-virtual {v3, v7}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setParamsJson(Ljava/lang/String;)V

    invoke-static {v9}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setBasicInfo(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setTraceId(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "request by isShowPage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isForeground: true requestType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, v22

    invoke-static {v13, v0, v6}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v0

    iget-object v1, v2, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    const-string v4, "event_id"

    const-string v5, "entry"

    const/4 v7, 0x3

    const-string v10, "log_tag"

    const-string v11, "ac_sdk_auth_ipc"

    invoke-static {v7, v10, v11, v4, v5}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    const-string v5, "request_api_type"

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v8, v6, v1}, Lq4;->er(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    iput-object v1, v5, Lm;->kd:Lo;

    iput-object v6, v5, Lm;->mt:Ljava/lang/String;

    iput-object v2, v5, Lm;->el:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    move-object/from16 v2, v17

    iput-object v2, v5, Lm;->eu:Li0;

    iput-object v8, v5, Lm;->xd:Ljava/lang/String;

    iput-object v0, v5, Lm;->ix:Landroid/content/Context;

    move-object/from16 v0, p4

    iput-object v0, v5, Lm;->rk:Lv;

    iput-object v9, v5, Lm;->er:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v1, Lo;->of:Lop2;

    move-object v4, v6

    move-object v6, v0

    const/4 v0, 0x1

    move-object/from16 v2, v16

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->requestIpc(ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)V

    return-void
.end method
