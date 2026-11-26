.class public final synthetic Le4;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;

.field public synthetic eu:Landroid/content/Context;

.field public synthetic ix:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

.field public final synthetic mt:I

.field public synthetic rk:Landroid/os/ResultReceiver;

.field public synthetic xd:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le4;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Le4;->mt:I

    const-string v1, "openid"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4;->el:Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;

    iget-object v2, p0, Le4;->eu:Landroid/content/Context;

    iget-object v3, p0, Le4;->xd:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iget-object v4, p0, Le4;->ix:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object p0, p0, Le4;->rk:Landroid/os/ResultReceiver;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->getScope()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-static {v2, v1, v4, v0, p0}, Lcom/oplus/accountsdk/open/core/ipc/executor/xl;->mt(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;Landroid/os/ResultReceiver;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3, v4, v0, p0}, Lcom/oplus/accountsdk/open/core/ipc/executor/xl;->el(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;Landroid/os/ResultReceiver;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Le4;->el:Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;

    iget-object v2, p0, Le4;->eu:Landroid/content/Context;

    iget-object v3, p0, Le4;->xd:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    iget-object v4, p0, Le4;->ix:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    iget-object p0, p0, Le4;->rk:Landroid/os/ResultReceiver;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->getScope()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    invoke-static {v2, v1, v4, v0, p0}, Lcom/oplus/accountsdk/open/core/ipc/executor/xl;->mt(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;Landroid/os/ResultReceiver;)V

    goto :goto_1

    :cond_1
    invoke-static {v2, v3, v4, v0, p0}, Lcom/oplus/accountsdk/open/core/ipc/executor/xl;->el(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;Landroid/os/ResultReceiver;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
