.class public final synthetic Lr2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lv;


# instance fields
.field public synthetic lh:Landroid/content/Context;

.field public synthetic mt:Ljava/lang/Object;

.field public synthetic of:Ljava/lang/Object;

.field public synthetic vu:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr2;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lr2;->xl:I

    const-string v1, ""

    const-string v2, "fail"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr2;->of:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;

    iget-object v1, p0, Lr2;->vu:Ljava/lang/Object;

    check-cast v1, Lv;

    iget-object v2, p0, Lr2;->mt:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lr2;->lh:Landroid/content/Context;

    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;->vu(Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;Lv;Ljava/lang/String;Landroid/content/Context;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lr2;->of:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object v4, p0, Lr2;->lh:Landroid/content/Context;

    iget-object v5, p0, Lr2;->vu:Ljava/lang/Object;

    check-cast v5, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iget-object p0, p0, Lr2;->mt:Ljava/lang/Object;

    check-cast p0, Landroid/os/ResultReceiver;

    check-cast p1, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v6

    const-string v7, "AcOpenRefreshIpcExecutor"

    if-nez v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "openLoginWeb resp fail -"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v4

    iget-object v5, v5, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v1, v6}, Lqt2;->bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v5, v1, v0, v3}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "refresh openLoginWeb login-only ok, post authTokenNet REFRESH traceId="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lt4;->xl:Lp5;

    new-instance v2, Ls2;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ls2;-><init>(I)V

    iput-object p1, v2, Ls2;->el:Landroid/content/Context;

    iput-object v5, v2, Ls2;->eu:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iput-object v0, v2, Ls2;->xd:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iput-object p0, v2, Ls2;->ix:Landroid/os/ResultReceiver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lp5;->bb(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lr2;->of:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object v4, p0, Lr2;->lh:Landroid/content/Context;

    iget-object v5, p0, Lr2;->vu:Ljava/lang/Object;

    check-cast v5, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iget-object p0, p0, Lr2;->mt:Ljava/lang/Object;

    check-cast p0, Landroid/os/ResultReceiver;

    check-cast p1, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "openLoginWeb response fail -"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "AcOpenAuthIpcExecutor"

    invoke-static {v7, v6, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v4

    iget-object v5, v5, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v1, v6}, Lqt2;->bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v5, v1, v0, v3}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lt4;->xl:Lp5;

    new-instance v2, Ls2;

    invoke-direct {v2, v3}, Ls2;-><init>(I)V

    iput-object p1, v2, Ls2;->el:Landroid/content/Context;

    iput-object v5, v2, Ls2;->eu:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iput-object v0, v2, Ls2;->xd:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iput-object p0, v2, Ls2;->ix:Landroid/os/ResultReceiver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lp5;->bb(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
