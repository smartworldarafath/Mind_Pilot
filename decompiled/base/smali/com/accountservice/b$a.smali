.class public final Lcom/accountservice/b$a;
.super Landroid/os/Handler;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/accountservice/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/accountservice/b;->b:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    const-string v2, "ApkInfoUtil"

    if-nez v1, :cond_0

    const-string p0, "mCallBack is null"

    invoke-static {v2, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const-string v0, "KEY_REQUEST_INTENT_EXTRA_RESULT"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    const-class v0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;

    invoke-static {p1, v0}, Lcom/platform/usercenter/common/util/AcJsonUtils;->stringToClass(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;

    if-nez p1, :cond_2

    const-string p0, "data is null"

    invoke-static {v2, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_VERIFY_RESULT_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-interface {v1, v3}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v5

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->getOriginalCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v7, "originalCode parseInt error"

    invoke-static {v2, v7, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->getCode()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/platform/usercenter/common/constants/AcConstants;->TEENAGE_VERIFY_RESULT_CODE_CANCEL:Ljava/lang/String;

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_RESULT_CODE_CANCEL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    sget-object v2, Lcom/platform/usercenter/common/constants/AcConstants;->TEENAGE_VERIFY_RESULT_CODE_SUCCESS:Ljava/lang/String;

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_RESULT_CODE_CANCEL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_5
    if-lez v5, :cond_6

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move v4, v5

    :cond_6
    :goto_4
    new-instance v0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    new-instance v2, Lcom/platform/usercenter/sdk/teenageauth/AcTeenagerVerifyResult;

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->getTicket()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/platform/usercenter/sdk/teenageauth/AcTeenagerVerifyResult;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4, v6, v2}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
