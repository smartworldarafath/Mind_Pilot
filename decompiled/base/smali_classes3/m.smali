.class public final Lm;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;


# instance fields
.field public synthetic el:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

.field public synthetic er:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

.field public synthetic eu:Li0;

.field public synthetic ix:Landroid/content/Context;

.field public synthetic kd:Lo;

.field public synthetic mt:Ljava/lang/String;

.field public synthetic rk:Lv;

.field public synthetic xd:Ljava/lang/String;


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    iget-object v0, p0, Lm;->xd:Ljava/lang/String;

    iget-object v1, p0, Lm;->ix:Landroid/content/Context;

    iget-object v2, p0, Lm;->mt:Ljava/lang/String;

    iget-object v3, p0, Lm;->kd:Lo;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "auth finish. response: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", data is null? "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getData()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AcAuthApi"

    invoke-static {v5, v4, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lm;->el:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    sget-object v7, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_LOGIN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    if-eq v4, v7, :cond_1

    iget-object v7, p0, Lm;->eu:Li0;

    invoke-static {v0}, Lyj;->tw(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v4, v4, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    const-string v9, "_auth_api"

    invoke-static {v8, v4, v9}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v7, Li0;->xl:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg0;

    invoke-virtual {v8, v4, p1}, Lg0;->of(Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)V

    goto :goto_1

    :cond_1
    iget-object v4, v3, Lo;->lh:Lm4;

    iget-object v7, v3, Lo;->vu:Lc4;

    const-string v8, "sdkCommonSpOPEN_SDK"

    invoke-virtual {v4, v1, v8}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object v4

    const-class v8, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    invoke-static {v8, p1, v4}, Lga3;->ep(Ljava/lang/Class;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;Lq5;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "auth finish, response "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->enableDebug()Z

    move-result v9

    invoke-static {v5, v8, v9}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    invoke-virtual {v7, v1, v5, v0, v2}, Lc4;->mx(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    invoke-virtual {v5}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getServerDiffTime()J

    move-result-wide v8

    iput-wide v8, v3, Lo;->xd:J

    :cond_2
    invoke-virtual {v4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v3

    sget-object v5, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->NET_ACCOUNT_EXPIRED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v5}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v5

    const-string v8, ""

    if-ne v3, v5, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lt4;->xl:Lp5;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    if-ne v5, v9, :cond_3

    new-instance v5, Le6;

    invoke-direct {v5, v6}, Le6;-><init>(I)V

    iput-object v7, v5, Le6;->ix:Ljava/lang/Object;

    iput-object v1, v5, Le6;->el:Landroid/content/Context;

    iput-object v0, v5, Le6;->eu:Ljava/lang/String;

    iput-object v2, v5, Le6;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Lp5;->bb(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v1, v0, v2}, Lf6;->xl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Ll4;->xl:Lm4;

    const-string v3, "spLoggedOPEN_SDK"

    invoke-virtual {v0, v1, v3}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object v0

    invoke-virtual {v0, v1}, Lq5;->xl(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getInstance()Lcom/oplus/accountsdk/open/AcOpenAccountManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getConfig()Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lk4;->lh(Landroid/content/Context;)Lk4;

    move-result-object v3

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lk4;->vu(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lk4;->lh(Landroid/content/Context;)Lk4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lk4;->vu(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-static {v4, v2}, Lo;->of(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v0

    iget-object v3, p0, Lm;->rk:Lv;

    invoke-interface {v3, v0}, Lv;->call(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v0

    sget-object v3, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    iget v3, v3, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    if-ne v0, v3, :cond_6

    const-string v0, "success"

    goto :goto_4

    :cond_6
    const-string v0, "fail"

    :goto_4
    invoke-static {v1}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v1

    iget-object p0, p0, Lm;->er:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    move-result-object p1

    const-string v4, "event_id"

    const-string v5, "exit"

    const/4 v6, 0x5

    const-string v7, "log_tag"

    const-string v8, "ac_sdk_auth_ipc"

    invoke-static {v6, v7, v8, v4, v5}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    const-string v5, "result_id"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_msg"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v1, p0, v2, p1}, Lq4;->er(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
