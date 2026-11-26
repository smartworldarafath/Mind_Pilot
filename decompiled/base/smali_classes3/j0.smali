.class public final synthetic Lj0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic eu:Li0;

.field public synthetic ix:Landroid/content/Context;

.field public synthetic mt:Lm0;

.field public synthetic rk:Lj;

.field public synthetic xd:Ljava/lang/String;


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Lj0;->mt:Lm0;

    iget-object v1, p0, Lj0;->el:Ljava/lang/String;

    iget-object v2, p0, Lj0;->eu:Li0;

    iget-object v3, p0, Lj0;->xd:Ljava/lang/String;

    iget-object v4, p0, Lj0;->ix:Landroid/content/Context;

    iget-object p0, p0, Lj0;->rk:Lj;

    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "requestBasicInfo response code: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AcGetProfileApi"

    invoke-static {v6, v5, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v5

    const/16 v7, 0xbe0

    if-eq v7, v5, :cond_0

    const/16 v7, 0xbe1

    if-eq v7, v5, :cond_0

    const/16 v7, 0xfce

    if-eq v7, v5, :cond_0

    const v7, 0x110b49

    if-eq v7, v5, :cond_0

    const/16 v7, 0xbd7

    if-eq v7, v5, :cond_0

    const/16 v7, 0xfc7

    if-eq v7, v5, :cond_0

    const/16 v7, 0xfc8

    if-eq v7, v5, :cond_0

    const/16 v7, 0xfcb

    if-eq v7, v5, :cond_0

    const/16 v7, 0xfcc

    if-eq v7, v5, :cond_0

    const v7, 0xf718c

    if-eq v7, v5, :cond_0

    const/16 v7, 0xbbd

    if-eq v7, v5, :cond_0

    const/16 v7, 0xbc4

    if-eq v7, v5, :cond_0

    const/16 v7, 0xbca

    if-eq v7, v5, :cond_0

    const v7, 0x3d3010

    if-ne v7, v5, :cond_1

    :cond_0
    new-instance p1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    sget-object v5, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->AUTH_NOT_SHOW_PAGE:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    iget v7, v5, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    iget-object v5, v5, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {p1, v7, v5, v8}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    :cond_1
    const-string v5, "_get_profile_api"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Li0;->xl:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg0;

    invoke-virtual {v7, v5, p1}, Lg0;->of(Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v2

    sget-object v5, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    iget v5, v5, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    if-ne v2, v5, :cond_3

    const-string v2, "success"

    goto :goto_1

    :cond_3
    const-string v2, "fail"

    :goto_1
    invoke-static {v4}, Lq4;->ix(Landroid/content/Context;)Lq4;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    move-result-object v8

    const-string v9, "event_id"

    const-string v10, "exit"

    const/4 v11, 0x5

    const-string v12, "log_tag"

    const-string v13, "ac_sdk_info_ipc"

    invoke-static {v11, v12, v13, v9, v10}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    const-string v10, "result_id"

    invoke-virtual {v9, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "error_code"

    invoke-virtual {v9, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "error_msg"

    invoke-virtual {v9, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5, v3, v1, v2}, Lq4;->er(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ipc request info finish code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " msg: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lm0;->lh:Lm4;

    const-string v1, "sdkCommonSpOPEN_SDK"

    invoke-virtual {v0, v4, v1}, Lm4;->xl(Landroid/content/Context;Ljava/lang/String;)Lq5;

    move-result-object v0

    const-class v1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    invoke-static {v1, p1, v0}, Lga3;->ep(Ljava/lang/Class;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;Lq5;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj;->call(Ljava/lang/Object;)V

    return-void
.end method
