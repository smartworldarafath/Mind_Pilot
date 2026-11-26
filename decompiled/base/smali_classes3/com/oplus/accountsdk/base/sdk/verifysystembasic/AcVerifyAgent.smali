.class public Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcVerifyAgent"

.field private static volatile sIDOVerifyAgent:Lf1;

.field private static volatile sOpenVerifyAgent:Lf1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static declared-synchronized getAgent(Z)Lf1;
    .locals 4

    const-string v0, "getVerifyAgent isOpen "

    const-class v1, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;

    monitor-enter v1

    :try_start_0
    const-string v2, "AcVerifyAgent"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;->sOpenVerifyAgent:Lf1;

    if-nez p0, :cond_0

    const-string p0, "com.oplus.accountsdk.open.AcOpenVerifyAgent"

    const-class v0, Lf1;

    invoke-static {p0, v0}, Lp4;->er(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1;

    sput-object p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;->sOpenVerifyAgent:Lf1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;->sOpenVerifyAgent:Lf1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_1
    :try_start_1
    sget-object p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;->sIDOVerifyAgent:Lf1;

    if-nez p0, :cond_2

    const-string p0, "com.oplus.accountsdk.service.sdk.verifysystembasic.AcIDVerifyAgent"

    const-class v0, Lf1;

    invoke-static {p0, v0}, Lp4;->er(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1;

    sput-object p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;->sIDOVerifyAgent:Lf1;

    :cond_2
    sget-object p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;->sIDOVerifyAgent:Lf1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static startVerifyForResult(Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 54
    invoke-static {p0, p1, p2, v0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;->startVerifyForResult(Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Z)V

    return-void
.end method

.method public static startVerifyForResult(Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Z)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "startOperateVerify"

    const-string v1, "AcVerifyAgent"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/AcVerifyAgent;->getAgent(Z)Lf1;

    move-result-object p3

    if-nez p3, :cond_0

    new-instance p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    invoke-direct {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;-><init>()V

    sget-object p3, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_NOT_VERIFY_AGENT:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setCode(I)V

    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setMsg(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getBusinessId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setBusinessId(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V

    const-string p0, "not supprot verify"

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lf1;->startVerifyForResult(Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;)V

    return-void
.end method
