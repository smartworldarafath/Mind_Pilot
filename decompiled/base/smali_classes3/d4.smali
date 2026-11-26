.class public final synthetic Ld4;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lv;


# instance fields
.field public synthetic el:Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;

.field public synthetic lh:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

.field public synthetic mt:Landroid/os/ResultReceiver;

.field public synthetic of:Landroid/content/Context;

.field public synthetic vu:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

.field public synthetic xl:Lcom/oplus/accountsdk/open/core/ipc/executor/xl;


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Ld4;->of:Landroid/content/Context;

    iget-object v1, p0, Ld4;->lh:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iget-object v2, p0, Ld4;->vu:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object v3, p0, Ld4;->mt:Landroid/os/ResultReceiver;

    iget-object p0, p0, Ld4;->el:Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;

    check-cast p1, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    invoke-static {v0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object p0

    iget-object v0, v1, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lq53;->mx(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, v0, v2, v1, v5}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result p0

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p0, p1}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lt4;->xl:Lp5;

    new-instance v4, Le4;

    invoke-direct {v4, v5}, Le4;-><init>(I)V

    iput-object p0, v4, Le4;->el:Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;

    iput-object v0, v4, Le4;->eu:Landroid/content/Context;

    iput-object v1, v4, Le4;->xd:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iput-object v2, v4, Le4;->ix:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iput-object v3, v4, Le4;->rk:Landroid/os/ResultReceiver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v4}, Lp5;->bb(Ljava/lang/Runnable;)V

    return-void
.end method
