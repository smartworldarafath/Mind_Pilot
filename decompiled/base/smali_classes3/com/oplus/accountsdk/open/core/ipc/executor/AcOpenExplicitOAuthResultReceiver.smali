.class Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcOpenExplicitOAuthResultReceiver"


# instance fields
.field private final ipcCallback:Landroid/os/ResultReceiver;

.field private final state:Ljava/lang/String;

.field private final traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver;->ipcCallback:Landroid/os/ResultReceiver;

    iput-object p2, p0, Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver;->traceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver;->state:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    const/4 p1, 0x1

    const-string v0, "AcOpenExplicitOAuthResultReceiver"

    if-nez p2, :cond_0

    const-string p2, "explicit oauth result data is null"

    invoke-static {v0, p2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver;->ipcCallback:Landroid/os/ResultReceiver;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->NETWORK_DATA_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p1

    invoke-static {p0, p1, p2}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "data"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver$1;

    invoke-direct {v1}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-static {p2, v1}, Lz3;->pm(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    if-nez p2, :cond_1

    const-string p2, "explicit oauth: parse AcApiResponse failed"

    invoke-static {v0, p2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver;->ipcCallback:Landroid/os/ResultReceiver;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->NETWORK_DATA_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p1

    const-string p2, "explicit oauth result parse failed"

    invoke-static {p0, p1, p2}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "explicit oauth failed, code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver;->ipcCallback:Landroid/os/ResultReceiver;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result p1

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "explicit oauth success, traceId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver;->traceId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v2, Lcom/oplus/accountsdk/open/core/beans/AcOpenOauthWebResult;

    invoke-static {v1, v2}, Lz3;->ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/accountsdk/open/core/beans/AcOpenOauthWebResult;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/oplus/accountsdk/open/core/beans/AcOpenOauthWebResult;->data:Lcom/oplus/accountsdk/open/core/beans/AcOpenOauthWebData;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/oplus/accountsdk/open/core/beans/AcOpenOauthWebData;->operate:Lcom/oplus/accountsdk/open/core/beans/AcOpenOauthOperate;

    if-nez v2, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-boolean p2, v2, Lcom/oplus/accountsdk/open/core/beans/AcOpenOauthOperate;->operateSuccess:Z

    if-nez p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "oauth fail msg = "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oplus/accountsdk/open/core/beans/AcOpenOauthWebResult;->msg:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver;->ipcCallback:Landroid/os/ResultReceiver;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->OAUTH_H5_OPERATE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p1

    iget-object p2, v1, Lcom/oplus/accountsdk/open/core/beans/AcOpenOauthWebResult;->msg:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    return-void

    :cond_4
    iget-object p2, v2, Lcom/oplus/accountsdk/open/core/beans/AcOpenOauthOperate;->operateResult:Ljava/lang/String;

    const-string v1, "\\\""

    const-string v2, "\""

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-class v1, Lcom/oplus/accountsdk/open/core/beans/AcOpenOauthOperateResult;

    invoke-static {p2, v1}, Lz3;->ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/accountsdk/open/core/beans/AcOpenOauthOperateResult;

    if-eqz p2, :cond_7

    iget-object v1, p2, Lcom/oplus/accountsdk/open/core/beans/AcOpenOauthOperateResult;->code:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p2, Lcom/oplus/accountsdk/open/core/beans/AcOpenOauthOperateResult;->state:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver;->state:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "oauth state not match, client state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver;->state:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " server state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/oplus/accountsdk/open/core/beans/AcOpenOauthOperateResult;->state:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver;->ipcCallback:Landroid/os/ResultReceiver;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->OAUTH_STATE_CHANGE_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    return-void

    :cond_6
    const-string v1, "oauth success!"

    invoke-static {v0, v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p1, Lcom/platform/usercenter/account/ams/bean/AcOauthResult;

    iget-object p2, p2, Lcom/oplus/accountsdk/open/core/beans/AcOpenOauthOperateResult;->code:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/platform/usercenter/account/ams/bean/AcOauthResult;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->getSuccessResult(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver;->ipcCallback:Landroid/os/ResultReceiver;

    invoke-static {p0, p1}, Lu2;->vu(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    return-void

    :cond_7
    :goto_0
    const-string p2, "oauth fail , h5 data error."

    invoke-static {v0, p2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver;->ipcCallback:Landroid/os/ResultReceiver;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->OAUTH_H5_DATA_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    return-void

    :cond_8
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "explicit oauth but data = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/ipc/executor/AcOpenExplicitOAuthResultReceiver;->ipcCallback:Landroid/os/ResultReceiver;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->AUTH_H5_RESULT_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    return-void
.end method
