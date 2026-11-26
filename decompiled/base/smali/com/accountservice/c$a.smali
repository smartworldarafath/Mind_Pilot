.class public final Lcom/accountservice/c$a;
.super Landroid/os/Handler;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/accountservice/c;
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
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/accountservice/c;->b:Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;

    const-string v1, "ApkInfoUtil"

    if-nez v0, :cond_0

    const-string p0, "mCallBack is null"

    invoke-static {v1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "msg data: "

    invoke-static {v2}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    sget-object v3, Lcom/platform/usercenter/common/constants/AcConstants;->KEY_REQUEST_INTENT_EXTRA_VERIFY_RESULT:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    const-class v3, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;

    invoke-static {p1, v3}, Lcom/platform/usercenter/common/util/AcJsonUtils;->stringToClass(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;

    if-nez p1, :cond_7

    const-string p0, "data is null"

    invoke-static {v1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;

    invoke-direct {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;-><init>()V

    sget-object v1, Lcom/accountservice/c;->c:Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getOperateType()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    const-string v3, "COMPLETE_TYPE"

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->COMPLETE_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    :goto_2
    invoke-virtual {p1, v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;->setCode(I)V

    invoke-virtual {p1, p0}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;->setMsg(Ljava/lang/String;)V

    sget-object p0, Lcom/accountservice/c;->c:Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getBusinessId()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v2

    :goto_3
    invoke-virtual {p1, p0}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;->setBusinessId(Ljava/lang/String;)V

    sget-object p0, Lcom/accountservice/c;->c:Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getRequestCode()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {p1, v2}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;->setRequestCode(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;)V

    return-void

    :cond_7
    sget-object v3, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v5

    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->getOriginalCode()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :catch_0
    move-exception v6

    goto :goto_5

    :cond_8
    move-object v6, v2

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    const-string v7, "originalCode parseInt error"

    invoke-static {v1, v7, v6}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->getCode()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lcom/platform/usercenter/common/constants/AcConstants;->VERIFY_RESULT_CODE_CANCEL:Ljava/lang/String;

    invoke-static {v1, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_RESULT_CODE_CANCEL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_8

    :cond_9
    sget-object v6, Lcom/platform/usercenter/common/constants/AcConstants;->VERIFY_RESULT_CODE_FAILED:Ljava/lang/String;

    invoke-static {v1, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    if-lez v5, :cond_a

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    move v4, v5

    goto/16 :goto_8

    :cond_a
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_8

    :cond_b
    sget-object v6, Lcom/platform/usercenter/common/constants/AcConstants;->COMPLETE_RESULT_CODE_CANCEL:Ljava/lang/String;

    invoke-static {v1, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->COMPLETE_RESULT_CODE_CANCEL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_8

    :cond_c
    sget-object v6, Lcom/platform/usercenter/common/constants/AcConstants;->COMPLETE_RESULT_CODE_FAILED:Ljava/lang/String;

    invoke-static {v1, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    if-lez v5, :cond_d

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_d
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->COMPLETE_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_e
    sget-object v6, Lcom/platform/usercenter/common/constants/AcConstants;->COMPLETE_RESULT_CODE_EXIST:Ljava/lang/String;

    invoke-static {v1, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    if-lez v5, :cond_f

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_f
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->COMPLETE_RESULT_CODE_EXIST:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_10
    sget-object v6, Lcom/platform/usercenter/common/constants/AcConstants;->VERIFY_RESULT_CODE_SUCCESS:Ljava/lang/String;

    invoke-static {v1, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_11
    sget-object v6, Lcom/platform/usercenter/common/constants/AcConstants;->COMPLETE_RESULT_CODE_SUCCESS:Ljava/lang/String;

    invoke-static {v1, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v4

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_12
    if-lez v5, :cond_13

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_7

    :cond_13
    :goto_8
    new-instance v1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;

    invoke-direct {v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;-><init>()V

    invoke-virtual {v1, v4}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;->setCode(I)V

    invoke-virtual {v1, v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;->setMsg(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->getBusinessId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;->setBusinessId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->getRequestCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;->setRequestCode(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcResultData;->getTicket()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;->setTicket(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
