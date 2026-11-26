.class public Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements La41;


# static fields
.field private static final TAG:Ljava/lang/String; = "AcOpenInnerAccountClient"


# instance fields
.field private final appId:Ljava/lang/String;

.field private final mApiManager:Lcom/oplus/accountsdk/open/apis/xl;

.field protected mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    new-instance p1, Lcom/oplus/accountsdk/open/apis/xl;

    invoke-direct {p1}, Lcom/oplus/accountsdk/open/apis/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mApiManager:Lcom/oplus/accountsdk/open/apis/xl;

    return-void
.end method

.method private innerIsLogin(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lt4;->ea(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AcOpenInnerAccountClient"

    if-ne v0, v1, :cond_0

    const-string v0, "isLogin\uff0c ac logout, clear"

    invoke-static {v3, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc4;->py()Lc4;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lc4;->kd(Landroid/content/Context;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object p0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lt4;->ea(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "isLogin\uff0c ac login"

    invoke-static {v3, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    return v2
.end method

.method private lambda$login$0(Lv;Ljava/lang/String;Landroid/content/Context;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 8

    invoke-interface {p1, p4}, Lv;->call(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "login result = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", code = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",traceid="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AcOpenInnerAccountClient"

    invoke-static {v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "success"

    goto :goto_0

    :cond_0
    const-string p1, "fail"

    :goto_0
    invoke-static {p3}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p3}, Lt4;->ea(Landroid/content/Context;)I

    move-result p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object p4

    const-string v3, "event_id"

    const-string v4, "exit"

    const/16 v5, 0x8

    const-string v6, "log_tag"

    const-string v7, "ac_sdk_login"

    invoke-static {v5, v6, v7, v3, v4}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "login_status"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_mulPage"

    invoke-virtual {v3, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_refreshv1_bg"

    invoke-virtual {v3, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "result_id"

    invoke-virtual {v3, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "error_code"

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "error_msg"

    invoke-virtual {v3, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {v0, p0, p1, p2, p3}, Lq4;->kd(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    return-void
.end method

.method private static synthetic lambda$login$1(Lv;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 3

    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lv;->call(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$requestSilentAuth$2(Lu5;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 1

    check-cast p1, Lt5;

    invoke-virtual {p1, p3}, Lt5;->xl(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "silent auth response"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", appI: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AcOpenInnerAccountClient"

    invoke-static {p1, p0, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$requestSilentAuth$3(Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Lu5;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    invoke-static {v0, v1, p1, v2}, Lk1;->xl(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;)Lk1;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mApiManager:Lcom/oplus/accountsdk/open/apis/xl;

    new-instance v2, Lq3;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lq3;-><init>(I)V

    iput-object p0, v2, Lq3;->of:Ljava/lang/Object;

    iput-object p3, v2, Lq3;->lh:Ljava/lang/Object;

    iput-object p1, v2, Lq3;->vu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0, p2, v2}, Lj1;->xl(Lk1;ZLcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Lv;)V

    return-void
.end method

.method public static synthetic lh(Lr2;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->lambda$login$1(Lv;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;Lu5;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->lambda$requestSilentAuth$2(Lu5;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    return-void
.end method

.method private refreshToken(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    sget-object v4, Lz;->xl:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    invoke-static {v1}, Lt4;->tw(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mApiManager:Lcom/oplus/accountsdk/open/apis/xl;

    const-string v6, ""

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v6

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppK()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object v9, v6

    :goto_1
    iget-object v0, v5, Lcom/oplus/accountsdk/open/apis/xl;->mt:Lj4;

    iget-object v3, v0, Lj4;->eu:Ljava/lang/Object;

    check-cast v3, Lc4;

    invoke-virtual {v3, v1, v8, v2}, Lf6;->vu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;

    move-result-object v7

    const/4 v14, 0x0

    if-nez v7, :cond_2

    move-object v15, v14

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->getAuthResponse()Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    move-result-object v7

    move-object v15, v7

    :goto_2
    const-string v7, "AcRefreshV2TokenRepo"

    if-nez v15, :cond_3

    const-string v0, "request error: auth token is null"

    invoke-static {v7, v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {v0, v1, v14}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_3
    iget-object v10, v0, Lj4;->mt:Ljava/lang/Object;

    check-cast v10, Li0;

    if-nez v10, :cond_4

    iget-object v10, v0, Lj4;->el:Ljava/lang/Object;

    check-cast v10, Lh33;

    sget-object v11, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->SUCCESS:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    sget-object v12, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->FAIL:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    filled-new-array {v11, v12}, [Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    move-result-object v11

    const-string v12, "refreshApiControl"

    invoke-static {v1, v12, v10, v11}, Li0;->of(Landroid/content/Context;Ljava/lang/String;Lh33;[Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;)Li0;

    move-result-object v10

    iput-object v10, v0, Lj4;->mt:Ljava/lang/Object;

    :cond_4
    iget-object v0, v0, Lj4;->mt:Ljava/lang/Object;

    check-cast v0, Li0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_refresh_token_api"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Li0;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "request freq, interrupted by "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->SUCCESS:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    const-string v3, "request success frequently"

    invoke-direct {v0, v1, v3, v15}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_5
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REFRESH_FREQUENTLY_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {v0, v1, v14}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_6
    invoke-virtual {v15}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getPkgSign()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getDeviceId()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Ld0;->xl:Lcom/google/gson/Gson;

    invoke-static {v1}, Lt4;->kd(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    move-object/from16 v16, v15

    int-to-long v14, v10

    const-wide/32 v17, 0x100000

    cmp-long v10, v14, v17

    if-lez v10, :cond_7

    :goto_3
    move-object v13, v6

    :goto_4
    move-object v10, v7

    goto :goto_5

    :cond_7
    move-object v13, v0

    goto :goto_4

    :cond_8
    move-object/from16 v16, v15

    goto :goto_3

    :goto_5
    :try_start_0
    new-instance v7, Lcom/oplus/accountsdk/base/account/beans/AcEnvInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v14, v10

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v7 .. v13}, Lcom/oplus/accountsdk/base/account/beans/AcEnvInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ld0;->xl:Lcom/google/gson/Gson;

    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v14, v10

    :goto_6
    const-string v7, "AcEnvUtil"

    const-string v10, "getEnvInfo error, "

    invoke-static {v7, v10, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_7
    new-instance v7, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenRequest;

    invoke-direct {v7, v0}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenRequest;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lk4;->lh(Landroid/content/Context;)Lk4;

    move-result-object v0

    const-class v10, Lc5;

    invoke-virtual {v0, v10}, Lt;->getAcNetRequestService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v11, "X-Sys-DUID"

    invoke-virtual {v10, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "X-Token"

    invoke-virtual/range {v16 .. v16}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getAccessToken()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lq;->of:Ljava/lang/String;

    invoke-virtual {v10, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lq;->xl:Ljava/lang/String;

    invoke-virtual {v10, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "X-Biz-TraceId"

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "X-AcRefreshToken"

    invoke-virtual/range {v16 .. v16}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getRefreshToken()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v4

    new-instance v9, Ljava/util/HashMap;

    const/4 v11, 0x2

    invoke-direct {v9, v11}, Ljava/util/HashMap;-><init>(I)V

    const-string v11, "log_tag"

    const-string v12, "ac_sdk_refresh_net"

    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "entry"

    const-string v15, "event_id"

    invoke-virtual {v9, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v4, v8, v2, v9}, Lq4;->er(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v10, v7}, Lc5;->xl(Ljava/util/Map;Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenRequest;)Lvw;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "refresh token by "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->enableDebug()Z

    move-result v7

    invoke-static {v14, v4, v7}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, Lk4;->lh(Landroid/content/Context;)Lk4;

    move-result-object v4

    invoke-virtual {v4, v0}, Lt;->retrofitCallSync(Lvw;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    invoke-static {v1}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "success"

    goto :goto_8

    :cond_9
    const-string v7, "fail"

    :goto_8
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x5

    const-string v13, "exit"

    invoke-static {v10, v11, v12, v15, v13}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v10

    const-string v11, "result_id"

    invoke-virtual {v10, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "error_code"

    invoke-virtual {v10, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "error_msg"

    invoke-virtual {v10, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4, v8, v2, v6}, Lq4;->er(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v4

    sget-object v6, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->NET_ACCOUNT_EXPIRED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v6}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v6

    if-eq v4, v6, :cond_a

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v4

    sget-object v6, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->NET_AUTH_EXPIRED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v6}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v6

    if-ne v4, v6, :cond_b

    :cond_a
    invoke-virtual {v3, v1, v2}, Lc4;->kd(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "accountStateHandle NET_ACCOUNT_EXPIRED "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v0}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "refresh token response "

    invoke-static {v6, v4}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->enableDebug()Z

    move-result v6

    invoke-static {v14, v4, v6}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "refresh token response, code "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", data is null? "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-nez v6, :cond_c

    move v6, v9

    goto :goto_9

    :cond_c
    move v6, v7

    :goto_9
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    goto/16 :goto_d

    :cond_d
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "refresh token success, v3TokenResp is null? "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    move-result-object v6

    if-nez v6, :cond_e

    move v7, v9

    :cond_e
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->getIdToken()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->getIdToken()Ljava/lang/String;

    move-result-object v4

    :goto_a
    move-object/from16 v18, v4

    goto :goto_b

    :cond_f
    invoke-virtual/range {v16 .. v16}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getIdToken()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :goto_b
    new-instance v17, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->getAccessToken()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->getRefreshToken()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v16 .. v16}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getPkgSign()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v16 .. v16}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getDeviceId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v16 .. v16}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getHost()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->getAccessTokenExp()Ljava/lang/Long;

    move-result-object v24

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->getRefreshTokenExp()Ljava/lang/Long;

    move-result-object v25

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->getAccessTokenRfAdv()Ljava/lang/Long;

    move-result-object v26

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->getRefreshTokenRfAdv()Ljava/lang/Long;

    move-result-object v27

    invoke-direct/range {v17 .. v27}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v14, v17

    goto :goto_c

    :cond_10
    const-string v0, "Refresh token finish: Tokens are not expired!"

    invoke-static {v14, v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_c
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v4, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {v0, v4, v14}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    goto :goto_e

    :cond_11
    :goto_d
    const-string v4, "refresh token error"

    invoke-static {v14, v4, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v6

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-direct {v4, v6, v0, v7}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    move-object v0, v4

    move-object v14, v7

    :goto_e
    if-eqz v14, :cond_12

    invoke-virtual {v3, v1, v14, v8, v2}, Lc4;->mx(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "refreshToken response "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", appI: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AcOpenApiManager"

    invoke-static {v3, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lj1;->xl:Lo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lo;->of(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v0

    return-object v0
.end method

.method private reportGetInfoExit(ZLcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "success"

    goto :goto_0

    :cond_0
    const-string v0, "fail"

    :goto_0
    iget-object v1, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lt4;->ea(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v4

    const-string v5, "event_id"

    const-string v6, "exit"

    const/4 v7, 0x7

    const-string v8, "log_tag"

    const-string v9, "ac_sdk_getInfo"

    invoke-static {v7, v8, v9, v5, v6}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    const-string v6, "is_info_changed"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "login_status"

    invoke-virtual {v5, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "result_id"

    invoke-virtual {v5, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "error_code"

    invoke-virtual {v5, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "error_msg"

    invoke-virtual {v5, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {v1, v2, p0, p3, p1}, Lq4;->kd(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    const-string p0, "getAccountInfo resultId="

    const-string p1, ", code = "

    invoke-static {p0, v0, p1}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " msg = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AcOpenInnerAccountClient"

    invoke-static {p1, p0, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZLjava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "success"

    goto :goto_0

    :cond_0
    const-string v0, "fail"

    :goto_0
    iget-object v1, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lt4;->ea(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object p1

    const-string v4, "event_id"

    const-string v5, "exit"

    const/16 v6, 0x8

    const-string v7, "log_tag"

    const-string v8, "ac_sdk_getToken"

    invoke-static {v6, v7, v8, v4, v5}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    const-string v5, "login_status"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "has_cache"

    invoke-virtual {v4, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "is_token_change"

    invoke-virtual {v4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "result_id"

    invoke-virtual {v4, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "error_code"

    invoke-virtual {v4, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "error_msg"

    invoke-virtual {v4, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {v1, v2, p0, p4, p1}, Lq4;->kd(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    return-void
.end method

.method private requestInfo(ZLjava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc4;->py()Lc4;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p2}, Lf6;->eu(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->getAccountInfo()Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->getInfoHash()I

    move-result v2

    invoke-static {v1, v2, p2}, Lt4;->yj(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "AcOpenInnerAccountClient"

    const-string p1, "getAccountInfo use local cache"

    invoke-static {p0, p1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->getAccountInfo()Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {}, Lc4;->py()Lc4;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v1, Lf6;->eu:Ljava/lang/Object;

    const-string v1, "AcWrapperLocalCacheInstance"

    const-string v3, "resetInfoCache"

    invoke-static {v1, v3, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "AcOpenInnerAccountClient"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getAccountInfo ipc get info localInfo == null?"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " forceRefresh="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    invoke-static {v0, v1, p2, v3}, Lk1;->xl(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;)Lk1;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mApiManager:Lcom/oplus/accountsdk/open/apis/xl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lk1;->xl:Landroid/content/Context;

    iget-object v5, v1, Lj1;->of:Lm0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ll0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Ll0;->lh:Lm0;

    iput-object v0, v6, Ll0;->xl:Lk1;

    iput-boolean p1, v6, Ll0;->of:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Lp5;->ez(Lv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    if-nez v5, :cond_2

    new-instance v5, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v6, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_REQUEST_TIMEOUT:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {v5, v6, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c

    const-string v6, "AcIpcManagerBase"

    const-string v7, "save data"

    iget-object v8, v0, Lk1;->lh:Ljava/lang/String;

    invoke-static {v6, v7, v8}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lj1;->vu:Lc4;

    invoke-virtual {v5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    iget-object v0, v0, Lk1;->lh:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "saveUserInfoCache start, infoHash="

    if-nez v6, :cond_3

    const-string v1, "AcOpenLocalCacheUtils"

    const-string v2, "saveUserInfoCache info, but is null"

    invoke-static {v1, v2, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {}, Lc4;->py()Lc4;

    move-result-object v8

    invoke-virtual {v8, v3, v0}, Lf6;->eu(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    move-result-object v8

    if-nez v8, :cond_4

    move v8, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->getInfoHash()I

    move-result v8

    :goto_1
    invoke-static {v3, v8, v0}, Lt4;->yj(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v1, "AcOpenLocalCacheUtils"

    const-string v2, "saveUserInfoCache account info not changed"

    invoke-static {v1, v2, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    const-string v8, ""

    invoke-virtual {v6}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getInstance()Lcom/oplus/accountsdk/open/AcOpenAccountManager;

    move-result-object v9

    invoke-virtual {v9}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getConfig()Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;->getCountry()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_6
    const-string v9, "AcOpenLocalCacheUtils"

    const-string v10, "config is null"

    invoke-static {v9, v10}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v3}, Lk4;->lh(Landroid/content/Context;)Lk4;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lk4;->vu(Landroid/content/Context;Ljava/lang/String;)V

    const-string v8, "0"

    :try_start_0
    invoke-static {v3}, Lwa0;->ll(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_8

    move-object v8, v9

    goto :goto_3

    :catchall_0
    move-exception v9

    const-string v10, "AcAccountUtils"

    const-string v11, "getAccountInfoHash error"

    invoke-static {v10, v11, v9}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    invoke-static {v8}, Lt4;->qw(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_9

    const-string v3, "AcOpenLocalCacheUtils"

    const-string v4, "saveUserInfoCache ac version not support"

    invoke-static {v3, v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lf6;->eu:Ljava/lang/Object;

    const-string v1, "AcWrapperLocalCacheInstance"

    const-string v2, "resetInfoCache"

    invoke-static {v1, v2, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    sget-object v2, Lc4;->er:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, Lc4;->py()Lc4;

    move-result-object v9

    invoke-virtual {v9, v3, v0}, Lf6;->eu(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    move-result-object v9

    if-nez v9, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v9}, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->getInfoHash()I

    move-result v4

    :goto_4
    invoke-static {v3, v4, v0}, Lt4;->yj(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v1, "AcOpenLocalCacheUtils"

    const-string v3, "saveUserInfoCache account info not changed synchronized"

    invoke-static {v1, v3, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_b
    const-string v4, "AcOpenLocalCacheUtils"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v6, v8, v0}, Lf6;->er(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;ILjava/lang/String;)V

    monitor-exit v2

    goto :goto_6

    :goto_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_c
    :goto_6
    invoke-virtual {v5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p1, :cond_d

    invoke-static {}, Lc4;->py()Lc4;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll4;->xl:Lm4;

    const-string v3, "sdkCommonSpOPEN_SDK"

    invoke-virtual {p1, v0, v3}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object p1

    const-string v0, "key_account_info_last_request_time"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lq5;->lh(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    const-string p1, ""

    invoke-static {}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getInstance()Lcom/oplus/accountsdk/open/AcOpenAccountManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getConfig()Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;->getCountry()Ljava/lang/String;

    move-result-object p1

    :cond_e
    iget-object v0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lk4;->lh(Landroid/content/Context;)Lk4;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object p1

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lk4;->vu(Landroid/content/Context;Ljava/lang/String;)V

    :cond_10
    const-string p0, "AcOpenInnerAccountClient"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "get info code: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method private requestSilentAuth(Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    new-instance v0, Lq3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lq3;-><init>(I)V

    iput-object p0, v0, Lq3;->of:Ljava/lang/Object;

    iput-object p1, v0, Lq3;->lh:Ljava/lang/Object;

    iput-object p2, v0, Lq3;->vu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lp5;->ez(Lv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    if-nez p0, :cond_0

    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_REQUEST_TIMEOUT:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "silent auth code: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AcOpenInnerAccountClient"

    invoke-static {v0, p2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private transferAuthResponse(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    if-nez p0, :cond_1

    const-string p0, "AcOpenInnerAccountClient"

    const-string p1, "transferAuthResponse but authResult = null"

    invoke-static {p0, p1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {p0, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    invoke-static {p0}, Lz3;->ka(Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;)Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;->brand:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getExtraDataJson()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p2, p0}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static synthetic vu(Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;Lv;Ljava/lang/String;Landroid/content/Context;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->lambda$login$0(Lv;Ljava/lang/String;Landroid/content/Context;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Lu5;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->lambda$requestSilentAuth$3(Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Lu5;)V

    return-void
.end method


# virtual methods
.method public getAccountInfo()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start getAccountInfo by "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AcOpenInnerAccountClient"

    invoke-static {v2, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    const-string v5, "log_tag"

    const-string v6, "ac_sdk_getInfo"

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "event_id"

    const-string v6, "entry"

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4}, Lq4;->er(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne v1, v3, :cond_0

    const-string v1, "getAccountInfo error: main thread"

    invoke-static {v2, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_RUN_IN_MAIN_THREAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {v1, v2, v4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    invoke-direct {p0, v5, v1, v0}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->reportGetInfoExit(ZLcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->innerIsLogin(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "getAccountInfo but not login."

    invoke-static {v2, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {v1, v2, v4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    invoke-direct {p0, v5, v1, v0}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->reportGetInfoExit(ZLcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {}, Lc4;->py()Lc4;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    iget-object v6, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    invoke-virtual {v1, v3, v6, v0}, Lf6;->vu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->getAuthResponse()Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lc4;->py()Lc4;

    move-result-object v1

    iget-object v6, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll4;->xl:Lm4;

    const-string v7, "sdkCommonSpOPEN_SDK"

    invoke-virtual {v1, v6, v7}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object v1

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "key_account_info_last_request_time"

    invoke-virtual {v1, v7, v6}, Lq5;->of(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v3, v6

    const-wide/32 v6, 0x927c0

    cmp-long v1, v3, v6

    if-lez v1, :cond_3

    const-string v1, "getAccountInfo force refresh by interval"

    invoke-static {v2, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    invoke-direct {p0, v1, v0}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->requestInfo(ZLjava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v1

    invoke-direct {p0, v5, v1, v0}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->reportGetInfoExit(ZLcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string v1, "getAccountInfo has login, but authCache is null "

    invoke-static {v2, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_INFO:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->requestSilentAuth(Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "getAccountInfo silent auth failed code: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " msg: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v3

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1, v4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, v5, v2, v0}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->reportGetInfoExit(ZLcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-direct {p0, v5, v0}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->requestInfo(ZLjava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v1

    invoke-direct {p0, v5, v1, v0}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->reportGetInfoExit(ZLcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)V

    return-object v1
.end method

.method public getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 23
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v0

    iget-object v3, v1, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lt4;->ea(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "event_id"

    const-string v6, "entry"

    const/4 v7, 0x3

    const-string v8, "log_tag"

    const-string v9, "ac_sdk_getToken"

    invoke-static {v7, v8, v9, v5, v6}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    const-string v6, "login_status"

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, Lq4;->er(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    iget-object v3, v1, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    const-string v4, "AcAccountUtils"

    const-string v5, "isAccountChange result="

    const-string v6, "isAccountChange local hash empty, diskValid="

    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v0}, Lt4;->py(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lt4;->qw(Ljava/lang/String;)I

    move-result v9

    if-nez v9, :cond_0

    const-string v0, "isAccountChange ac version is not support"

    invoke-static {v4, v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v0, v8

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    invoke-static {}, Lc4;->py()Lc4;

    move-result-object v10

    invoke-virtual {v10, v0, v3, v2}, Lf6;->vu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;

    move-result-object v10

    if-nez v10, :cond_1

    move v10, v8

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->getTokenHash()I

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v11, ", currentTokenHash="

    if-nez v10, :cond_2

    :try_start_1
    invoke-static {v0, v9, v3, v2}, Lt4;->mt(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    if-eq v10, v9, :cond_3

    move v0, v7

    goto :goto_2

    :cond_3
    move v0, v8

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", appI="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", lastTokenHash="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "isAccountChange e: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "AcOpenInnerAccountClient"

    if-ne v3, v4, :cond_4

    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v3, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_RUN_IN_MAIN_THREAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {v0, v3, v5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    invoke-direct {v1, v0, v8, v8, v2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZLjava/lang/String;)V

    const-string v1, "getAccountToken error: main thread"

    invoke-static {v6, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v3, v1, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lt4;->ea(Landroid/content/Context;)I

    move-result v3

    invoke-static {}, Lc4;->py()Lc4;

    move-result-object v4

    iget-object v9, v1, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    iget-object v10, v1, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    invoke-virtual {v4, v9, v10, v2}, Lf6;->vu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v5

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->getAuthResponse()Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    move-result-object v4

    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getAccountTokenInner cache "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", appI: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->enableDebug()Z

    move-result v10

    invoke-static {v6, v9, v10}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "loginStatus "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", has cache? "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_6

    move v3, v7

    goto :goto_6

    :cond_6
    move v3, v8

    :goto_6
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->innerIsLogin(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-nez v4, :cond_7

    const-string v3, "getAccountTokenInner to login"

    invoke-static {v6, v3, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_TOKEN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    invoke-direct {v1, v2, v3}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->requestSilentAuth(Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v3

    invoke-direct {v1, v3, v8, v0, v2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZLjava/lang/String;)V

    return-object v3

    :cond_7
    invoke-direct {v1, v2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->innerIsLogin(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz v4, :cond_8

    const-string v3, "getAccountTokenInner\uff0c ac logout, clear"

    invoke-static {v6, v3, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc4;->py()Lc4;

    move-result-object v3

    iget-object v4, v1, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4, v2}, Lc4;->kd(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v3, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v4, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {v3, v4, v5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    invoke-direct {v1, v3, v7, v0, v2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZLjava/lang/String;)V

    return-object v3

    :cond_8
    if-nez v4, :cond_9

    const-string v3, "getAccountTokenInner no cache"

    invoke-static {v6, v3, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v4, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {v3, v4, v5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    invoke-direct {v1, v3, v8, v0, v2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZLjava/lang/String;)V

    return-object v3

    :cond_9
    if-eqz v0, :cond_a

    const-string v0, "getAccountToken but account changed, clear authCache and login"

    invoke-static {v6, v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc4;->py()Lc4;

    move-result-object v0

    iget-object v3, v1, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v3, v2}, Lc4;->kd(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_TOKEN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    invoke-direct {v1, v2, v0}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->requestSilentAuth(Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v0

    invoke-direct {v1, v0, v7, v7, v2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZLjava/lang/String;)V

    return-object v0

    :cond_a
    invoke-virtual {v4}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getRefreshTokenExp()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getRefreshTokenExp()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_7

    :cond_b
    move-wide v11, v9

    :goto_7
    invoke-virtual {v4}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getRefreshTokenRfAdv()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getRefreshTokenRfAdv()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_8

    :cond_c
    move-wide v13, v9

    :goto_8
    const-wide/16 v15, 0x3e8

    mul-long/2addr v13, v15

    invoke-virtual {v4}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getAccessTokenExp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getAccessTokenExp()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_9

    :cond_d
    move-wide/from16 v17, v9

    :goto_9
    invoke-virtual {v4}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getAccessTokenRfAdv()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getAccessTokenRfAdv()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_a

    :cond_e
    move-wide/from16 v19, v9

    :goto_a
    mul-long v19, v19, v15

    sub-long v13, v11, v13

    sub-long v15, v17, v19

    cmp-long v0, v13, v9

    if-ltz v0, :cond_16

    cmp-long v0, v15, v9

    if-gez v0, :cond_f

    goto/16 :goto_d

    :cond_f
    cmp-long v0, v11, v9

    if-nez v0, :cond_10

    cmp-long v0, v17, v9

    if-nez v0, :cond_10

    const-string v0, "checkTokenCacheSync refreshTokenExp=0, to refresh"

    invoke-static {v6, v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->refreshToken(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v0

    invoke-direct {v1, v0, v7, v8, v2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZLjava/lang/String;)V

    return-object v0

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, v1, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mApiManager:Lcom/oplus/accountsdk/open/apis/xl;

    iget-object v0, v0, Lj1;->xl:Lo;

    sget-boolean v3, Lz5;->vu:Z

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz5;->xl()J

    move-result-wide v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    sub-long v17, v17, v19

    move-wide/from16 v21, v17

    move-wide/from16 v17, v9

    move-wide/from16 v9, v21

    goto :goto_b

    :cond_11
    move-wide/from16 v17, v9

    iget-wide v9, v0, Lo;->xd:J

    :goto_b
    cmp-long v0, v9, v17

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mApiManager:Lcom/oplus/accountsdk/open/apis/xl;

    iget-object v0, v0, Lj1;->xl:Lo;

    sget-boolean v3, Lz5;->vu:Z

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz5;->xl()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v9, v11

    goto :goto_c

    :cond_12
    iget-wide v9, v0, Lo;->xd:J

    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    add-long/2addr v11, v9

    :cond_13
    cmp-long v0, v11, v13

    if-ltz v0, :cond_14

    const-string v0, "checkTokenCacheSync rf exp, to login"

    invoke-static {v6, v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_TOKEN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    invoke-direct {v1, v2, v0}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->requestSilentAuth(Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v0

    invoke-direct {v1, v0, v7, v8, v2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZLjava/lang/String;)V

    return-object v0

    :cond_14
    cmp-long v0, v11, v15

    if-ltz v0, :cond_15

    const-string v0, "checkTokenCacheSync ac exp, to refresh"

    invoke-static {v6, v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->refreshToken(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v0

    invoke-direct {v1, v0, v7, v8, v2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZLjava/lang/String;)V

    return-object v0

    :cond_15
    const-string v0, "checkTokenCacheSync token available"

    invoke-static {v6, v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v3, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {v0, v3, v4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->transferAuthResponse(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v0

    invoke-direct {v1, v0, v7, v8, v2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZLjava/lang/String;)V

    return-object v0

    :cond_16
    :goto_d
    const-string v0, "checkTokenCacheSync expTime is null, return"

    invoke-static {v6, v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v3, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {v0, v3, v4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->transferAuthResponse(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v0

    invoke-direct {v1, v0, v7, v8, v2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZLjava/lang/String;)V

    return-object v0
.end method

.method public getV1Token()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "log_tag"

    const-string v5, "ac_sdk_get_v1_token"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "event_id"

    const-string v5, "entry"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lq4;->er(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "AcOpenInnerAccountClient"

    const-string v5, ""

    const-string v6, "fail"

    if-ne v1, v2, :cond_0

    const-string v1, "getV1Token error: main thread"

    invoke-static {v4, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_RUN_IN_MAIN_THREAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {v1, v2, v3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v2

    iget-object p0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v3, v4}, Ll5;->ix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, p0, v0, v3}, Lq4;->er(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->innerIsLogin(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "getAccountInfo but not login."

    invoke-static {v4, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {v1, v2, v3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v2

    iget-object p0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v3, v4}, Ll5;->ix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, p0, v0, v3}, Lq4;->er(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3}, Lk1;->xl(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;)Lk1;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mApiManager:Lcom/oplus/accountsdk/open/apis/xl;

    invoke-virtual {v2, v1}, Lcom/oplus/accountsdk/open/apis/xl;->of(Lk1;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v6, "success"

    :cond_2
    iget-object v2, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v2

    iget-object p0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v3, v4}, Ll5;->ix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, p0, v0, v3}, Lq4;->er(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public isLogin()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->innerIsLogin(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public login(Landroid/content/Context;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;Lv;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/platform/usercenter/account/ams/bean/AcLoginParam;",
            "Lv;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    invoke-static {v2}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v3

    iget-object v4, v0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lt4;->ea(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    const-string v8, "log_tag"

    const-string v9, "ac_sdk_login"

    const-string v10, "event_id"

    const-string v11, "entry"

    invoke-static {v7, v8, v9, v10, v11}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    const-string v9, "login_status"

    invoke-virtual {v7, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "request"

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5}, Lq4;->er(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Lr2;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lr2;-><init>(I)V

    iput-object v0, v3, Lr2;->of:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v3, Lr2;->vu:Ljava/lang/Object;

    iput-object v2, v3, Lr2;->mt:Ljava/lang/Object;

    iput-object v1, v3, Lr2;->lh:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    iget-object v5, v0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    invoke-static {v1, v4, v2, v5}, Lk1;->xl(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;)Lk1;

    move-result-object v1

    invoke-direct {v0, v2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->innerIsLogin(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "AcOpenInnerAccountClient"

    const-string v6, "requestRefreshV1"

    invoke-static {v4, v6, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mApiManager:Lcom/oplus/accountsdk/open/apis/xl;

    sget-object v2, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_LOGIN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    iget-object v0, v0, Lj1;->lh:Le5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v1, Lk1;->xl:Landroid/content/Context;

    iget-object v4, v1, Lk1;->lh:Ljava/lang/String;

    iget-object v15, v1, Lk1;->vu:Ljava/lang/String;

    iget-object v6, v1, Lk1;->mt:Ljava/lang/String;

    iget-object v7, v1, Lk1;->el:Ljava/lang/String;

    iget-object v9, v1, Lk1;->eu:Ljava/lang/String;

    iget v12, v1, Lk1;->xd:I

    iget-object v14, v1, Lk1;->ix:Ljava/lang/String;

    const-string v5, "refreshV1 start."

    move-object/from16 p3, v1

    const-string v1, "AcRefreshV1Api"

    invoke-static {v1, v5, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Le5;->mt:Li0;

    if-nez v5, :cond_0

    iget-object v5, v0, Le5;->xl:Lh33;

    move-object/from16 v23, v8

    sget-object v8, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->SUCCESS:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    move-object/from16 v24, v10

    sget-object v10, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->FAIL:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    filled-new-array {v8, v10}, [Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    move-result-object v8

    const-string v10, "refreshV1TokenApiControl"

    invoke-static {v13, v10, v5, v8}, Li0;->of(Landroid/content/Context;Ljava/lang/String;Lh33;[Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;)Li0;

    move-result-object v5

    iput-object v5, v0, Le5;->mt:Li0;

    goto :goto_0

    :cond_0
    move-object/from16 v23, v8

    move-object/from16 v24, v10

    :goto_0
    iget-object v5, v0, Le5;->mt:Li0;

    const-string v8, "_refresh_v1_api"

    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Li0;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v0, "request freq, interrupted by "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REFRESH_V1_TOKEN_FREQUENTLY_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    iget v2, v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    iget-object v1, v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lr2;->call(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    invoke-direct {v1, v7, v9, v12, v14}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v15}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppI(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppK(Ljava/lang/String;)V

    new-instance v5, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    invoke-direct {v5}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;-><init>()V

    new-instance v14, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;

    const/16 v20, 0x0

    iget-object v7, v2, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v22, p2

    move-object/from16 v16, v6

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v22}, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;)V

    const/16 v6, -0x3f0

    invoke-virtual {v5, v6}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setRequestType(I)V

    invoke-static {v14}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setParamsJson(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setTraceId(Ljava/lang/String;)V

    invoke-static {v1}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setBasicInfo(Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v6, v0, Le5;->lh:Lop2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v6

    iget-object v2, v2, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    const-string v7, "ac_sdk_refreshv1_ipc"

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    const/4 v8, 0x3

    invoke-static {v8, v9, v7, v10, v11}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    const-string v8, "request_api_type"

    invoke-virtual {v7, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6, v15, v4, v2}, Lq4;->er(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v2, p3

    iget-object v14, v2, Lk1;->of:Ljava/lang/ref/WeakReference;

    new-instance v2, Ld5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ld5;->ix:Le5;

    iput-object v4, v2, Ld5;->mt:Ljava/lang/String;

    iput-object v1, v2, Ld5;->el:Landroid/content/Context;

    iput-object v15, v2, Ld5;->eu:Ljava/lang/String;

    iput-object v3, v2, Ld5;->xd:Lv;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Le5;->of:Lop2;

    const/4 v12, 0x1

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    move-object v15, v5

    invoke-static/range {v12 .. v18}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->requestIpc(ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)V

    return-void

    :cond_2
    move-object v2, v1

    iget-object v0, v0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mApiManager:Lcom/oplus/accountsdk/open/apis/xl;

    sget-object v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_LOGIN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    new-instance v4, Lj;

    const/4 v8, 0x3

    invoke-direct {v4, v8}, Lj;-><init>(I)V

    iput-object v3, v4, Lj;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v1, v4}, Lj1;->xl(Lk1;ZLcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Lv;)V

    return-void
.end method

.method public login(Landroid/content/Context;Lv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lv;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 378
    invoke-virtual {p0, p1, v0, p2}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->login(Landroid/content/Context;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;Lv;)V

    return-void
.end method

.method public refresh()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start refresh by "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AcOpenInnerAccountClient"

    invoke-static {v2, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lt4;->ea(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "event_id"

    const-string v7, "entry"

    const/4 v8, 0x3

    const-string v9, "log_tag"

    const-string v10, "ac_sdk_refresh"

    invoke-static {v8, v9, v10, v6, v7}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    const-string v7, "login_status"

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4}, Lq4;->er(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "fail"

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v7, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_RUN_IN_MAIN_THREAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {v1, v7, v6}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v6

    iget-object v7, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lt4;->ea(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v3, v5, v8}, Lr5;->pm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v6, v7, p0, v0, v4}, Lq4;->kd(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    const-string p0, "refresh error: main thread"

    invoke-static {v2, p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-direct {p0, v0}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->innerIsLogin(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v7, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {v1, v7, v6}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v6

    iget-object v7, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lt4;->ea(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v3, v5, v8}, Lr5;->pm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v6, v7, p0, v0, v4}, Lq4;->kd(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    const-string p0, "refresh but not login"

    invoke-static {v2, p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_REFRESH:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->requestSilentAuth(Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v3, "success"

    :cond_3
    iget-object v7, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v7

    iget-object v8, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->appId:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lt4;->ea(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v3, v5, v9}, Lr5;->pm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v7, v8, p0, v0, v4}, Lq4;->kd(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "refresh finish, code = "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", msg = "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v0

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, v6}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method
