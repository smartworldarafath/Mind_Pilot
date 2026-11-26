.class public Lcom/oplus/accountsdk/open/callback/AcOpenVerifyTeenageResultReceiver;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcOpenVerifyTeenageResultReceiver"


# instance fields
.field private final callback:Lv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Lv;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyTeenageResultReceiver;->callback:Lv;

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 5

    const-string v0, "onReceiveResult "

    const-string v1, " resultData has data "

    invoke-static {p1, v0, v1}, Lct0;->hw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcOpenVerifyTeenageResultReceiver"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyTeenageResultReceiver;->callback:Lv;

    new-instance p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_RESULT_CODE_CANCEL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lv;->call(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v2, -0x1

    if-eq v2, p1, :cond_2

    iget-object p0, p0, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyTeenageResultReceiver;->callback:Lv;

    new-instance p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lv;->call(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-nez p2, :cond_3

    const-string p1, "onReceiveResult: resultData is null"

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyTeenageResultReceiver;->callback:Lv;

    new-instance p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_VERIFY_RESULT_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lv;->call(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p1, "data"

    const-string v2, ""

    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyTeenageResultReceiver$1;

    invoke-direct {p2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-static {p1, p2}, Lz3;->pm(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    if-nez p1, :cond_4

    const-string p1, "onReceiveResult: parse AcApiResponse failed"

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyTeenageResultReceiver;->callback:Lv;

    new-instance p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_VERIFY_RESULT_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lv;->call(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result p2

    const-string v2, ", msg="

    const-string v3, "onReceiveResult: api error, code="

    if-nez p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyTeenageResultReceiver;->callback:Lv;

    new-instance p2, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v1, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Lv;->call(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v4, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyTeenageResultReceiver$2;

    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-static {p2, v4}, Lz3;->pm(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    if-nez p2, :cond_6

    const-string p1, "onReceiveResult: parse teenage verify result failed"

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyTeenageResultReceiver;->callback:Lv;

    new-instance p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_VERIFY_RESULT_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lv;->call(Ljava/lang/Object;)V

    return-void

    :cond_6
    const/16 v0, 0xc8

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v4

    if-ne v0, v4, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyTeenageResultReceiver;->callback:Lv;

    new-instance p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenagerVerifyResult;

    invoke-direct {p1, v1, v0, p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lv;->call(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object p0, p0, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyTeenageResultReceiver;->callback:Lv;

    invoke-interface {p0, p2}, Lv;->call(Ljava/lang/Object;)V

    return-void
.end method
