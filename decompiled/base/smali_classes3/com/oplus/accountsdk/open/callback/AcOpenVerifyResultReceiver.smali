.class public Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;
.super Lcom/oplus/accountsdk/open/callback/AcOpenSingleResultReceiver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcOpenVerifyReceiver"


# instance fields
.field private final responseCallback:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/oplus/accountsdk/open/callback/AcOpenSingleResultReceiver;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->responseCallback:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;

    return-void
.end method

.method private callbackError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->responseCallback:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;

    if-nez v0, :cond_0

    const-string p0, "AcOpenVerifyReceiver"

    const-string p1, "callbackError: callback is null"

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    invoke-direct {v0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;-><init>()V

    invoke-virtual {v0, p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setCode(I)V

    invoke-virtual {v0, p2}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setMsg(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->responseCallback:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;

    invoke-interface {p0, v0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V

    return-void
.end method

.method public static synthetic el(Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->lambda$handleResultOnce$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic eu(Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->lambda$handleResultOnce$1()V

    return-void
.end method

.method private handleVerifyResult(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->responseCallback:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;

    const-string v1, "AcOpenVerifyReceiver"

    if-nez v0, :cond_0

    const-string p0, "handleVerifyResult: callback is null"

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "handleVerifyResult: verify success"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->responseCallback:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;

    invoke-interface {p0, p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V

    return-void

    :cond_1
    const-string p1, "handleVerifyResult: parse verify data failed"

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p1

    const-string v0, "verify data parse failed"

    invoke-direct {p0, p1, v0}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->callbackError(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$handleResultOnce$0()V
    .locals 2

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_RESULT_CODE_CANCEL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->callbackError(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$handleResultOnce$1()V
    .locals 2

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v0

    const-string v1, "result parse failed"

    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->callbackError(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$handleResultOnce$2(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->callbackError(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$handleResultOnce$3()V
    .locals 2

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v0

    const-string v1, "verify data parse failed"

    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->callbackError(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$handleResultOnce$4()V
    .locals 2

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v0

    const-string v1, "ticket is null"

    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->callbackError(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$handleResultOnce$5(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->handleVerifyResult(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V

    return-void
.end method

.method public static synthetic mt(Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->lambda$handleResultOnce$5(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->lambda$handleResultOnce$3()V

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->lambda$handleResultOnce$4()V

    return-void
.end method

.method public static synthetic xd(Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->lambda$handleResultOnce$0()V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string p0, "AcOpenVerifyReceiver"

    return-object p0
.end method

.method public handleResultOnce(ILandroid/os/Bundle;)Ljava/lang/Runnable;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveResult, resultCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcOpenVerifyReceiver"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    new-instance p1, Lw4;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lw4;-><init>(I)V

    iput-object p0, p1, Lw4;->el:Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "data"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver$1;

    invoke-direct {p2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-static {p1, p2}, Lz3;->pm(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    if-nez p1, :cond_2

    const-string p1, "handleResultOnce: parse AcApiResponse failed"

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lw4;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lw4;-><init>(I)V

    iput-object p0, p1, Lw4;->el:Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object p2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleResultOnce: api error, code="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lpy;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lpy;-><init>(I)V

    iput-object p0, p1, Lpy;->el:Ljava/lang/Object;

    iput-object p2, p1, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-class p2, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    invoke-static {p1, p2}, Lz3;->ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    if-nez p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "handleResultOnce: verify payload null or parse failed, dataEmpty="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lw4;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lw4;-><init>(I)V

    iput-object p0, p1, Lw4;->el:Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_5
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->getTicket()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "handleResultOnce: ticket is empty"

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lw4;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lw4;-><init>(I)V

    iput-object p0, p1, Lw4;->el:Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_6
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setCode(I)V

    new-instance p1, Lpy;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lpy;-><init>(I)V

    iput-object p0, p1, Lpy;->el:Ljava/lang/Object;

    iput-object p2, p1, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
