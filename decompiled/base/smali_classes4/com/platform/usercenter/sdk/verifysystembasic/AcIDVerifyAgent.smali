.class public Lcom/platform/usercenter/sdk/verifysystembasic/AcIDVerifyAgent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/sdk/verifysystembasic/AcIVerifyAgent;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcVerifyAgent"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getResultCode(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;
    .locals 2

    new-instance v0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;

    invoke-direct {v0}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;-><init>()V

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;->setCode(I)V

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;->setMsg(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;->setBusinessId(Ljava/lang/String;)V

    return-object v0
.end method

.method private static synthetic lambda$startVerifyForResult$0(Ljava/lang/reflect/Method;Landroid/app/Activity;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;Landroid/content/Context;Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;)V
    .locals 5

    const-string v0, "AcVerifyAgent"

    if-nez p0, :cond_0

    const-string/jumbo p0, "startVerifyForResult, method is null, not get intent ui."

    invoke-static {v0, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4}, Lcom/platform/usercenter/sdk/verifysystembasic/AcIDVerifyAgent;->startAccountOrCallbackNotSupport(Landroid/app/Activity;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;Landroid/content/Context;)V

    return-void

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;->getCode()I

    move-result v1

    const v2, -0x65cee

    if-ne v1, v2, :cond_1

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->DEVICE_NETWORK_NO_AVAILABLE:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p2}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getBusinessId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/platform/usercenter/sdk/verifysystembasic/AcIDVerifyAgent;->getResultCode(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;)V

    const-string/jumbo p0, "startVerifyForResult no network"

    invoke-static {v0, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p5, :cond_5

    invoke-virtual {p5}, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p5}, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p5}, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->isNeedUpgrade()Z

    move-result v1

    invoke-virtual {p5}, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->isContainValidData()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "startVerifyForResult, isNeedUpgrade = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isContainValidData = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/platform/usercenter/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p5}, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;

    invoke-static {p0, p1, p4}, Lcom/platform/usercenter/sdk/AcCheckUpgradeUtil;->intentToUpgradeGuideActivity(Ljava/lang/reflect/Method;Landroid/content/Context;Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;)V

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_NEED_UPGRADE_GUIDE:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p2}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getBusinessId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/platform/usercenter/sdk/verifysystembasic/AcIDVerifyAgent;->getResultCode(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;)V

    return-void

    :cond_4
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lcom/platform/usercenter/sdk/verifysystembasic/AcIDVerifyAgent;->startAccountOrCallbackNotSupport(Landroid/app/Activity;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;Landroid/content/Context;)V

    return-void

    :cond_5
    :goto_1
    const-string/jumbo p0, "startVerifyForResult, response error."

    invoke-static {v0, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4}, Lcom/platform/usercenter/sdk/verifysystembasic/AcIDVerifyAgent;->startAccountOrCallbackNotSupport(Landroid/app/Activity;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$startVerifyForResult$1(Landroid/content/Context;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;Landroid/app/Activity;Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;)V
    .locals 7

    invoke-static {}, Lcom/platform/usercenter/sdk/AcCheckUpgradeUtil;->findIntentUpgradeGuideMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p0}, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->getInstance(Landroid/content/Context;)Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;

    move-result-object v1

    const-class v2, Lcom/accountservice/l;

    invoke-virtual {v1, v2}, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->getAcNetRequestService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/accountservice/l;

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getMk()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeRequest;

    const-string/jumbo v6, "normal"

    invoke-direct {v5, v6}, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3, v4, v5}, Lcom/accountservice/l;->a(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeRequest;)Lvw;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->retrofitCallSync(Lvw;)Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;

    move-result-object v1

    new-instance v2, Lc1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lc1;->mt:Ljava/lang/reflect/Method;

    iput-object p2, v2, Lc1;->el:Landroid/app/Activity;

    iput-object p1, v2, Lc1;->eu:Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;

    iput-object p3, v2, Lc1;->xd:Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;

    iput-object p0, v2, Lc1;->ix:Landroid/content/Context;

    iput-object v1, v2, Lc1;->rk:Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic of(Landroid/content/Context;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;Landroid/app/Activity;Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/platform/usercenter/sdk/verifysystembasic/AcIDVerifyAgent;->lambda$startVerifyForResult$1(Landroid/content/Context;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;Landroid/app/Activity;Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;)V

    return-void
.end method

.method private static startAccountOrCallbackNotSupport(Landroid/app/Activity;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;Landroid/content/Context;)V
    .locals 8
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p3}, Lcom/accountservice/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/platform/usercenter/common/constants/AcConstants;->getVerifyActionStr()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/accountservice/c;->a:Lcom/accountservice/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/high16 v4, 0x10000

    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v3, "AcVerifyAgent"

    if-lez v1, :cond_3

    invoke-static {p3, v0}, Lcom/accountservice/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string/jumbo p3, "startAccountApk"

    invoke-static {v3, p3}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p2, Lcom/accountservice/c;->b:Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;

    sput-object p1, Lcom/accountservice/c;->c:Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;

    invoke-static {}, Lcom/platform/usercenter/common/constants/AcConstants;->getExtraNameAppInfoXor8()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/platform/usercenter/common/data/AcAppInfo;->getAppInfo(Landroid/content/Context;)Lcom/platform/usercenter/common/data/AcAppInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/platform/usercenter/common/data/AcAppInfo;->toJson(Lcom/platform/usercenter/common/data/AcAppInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->KEY_VERIFY_PARAM:Ljava/lang/String;

    new-instance v1, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    invoke-direct {v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getUserToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->addUserToken(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getMk()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->bizk(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getMs()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->bizs(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getBusinessId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->businessId(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->appId(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getProcessToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->processToken(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getSsoId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->ssoId(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getRequestCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->requestCode(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getOperateType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->operateType(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->create()Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v0, Landroid/os/Messenger;

    sget-object v1, Lcom/accountservice/c;->d:Lcom/accountservice/c$a;

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    sget-object v1, Lcom/platform/usercenter/common/constants/AcConstants;->KEY_MESSENGER:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getExtraCallbackScene()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KEY_EXTRA_CALLBACK_SENSE"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "ApkInfoUtil"

    invoke-static {v0, p3, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;

    sget-object v2, Lcom/platform/usercenter/common/constants/AcConstants;->VERIFY_RESULT_CODE_FAILED:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;ILrb0;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getBusinessId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getRequestCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getOperateType()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VERIFY_TYPE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance v2, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v3

    invoke-virtual {v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->getMsg()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->COMPLETE_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v3

    invoke-virtual {v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->getMsg()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p2, v2}, Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;)V

    return-void

    :cond_3
    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->VERIFY_APP_VERSION_NOT_SUPPORT:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;->getBusinessId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/platform/usercenter/sdk/verifysystembasic/AcIDVerifyAgent;->getResultCode(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/platform/usercenter/sdk/verifysystembasic/data/AcVerifyResultData;)V

    const-string/jumbo p0, "not supprot verify"

    invoke-static {v3, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xl(Ljava/lang/reflect/Method;Landroid/app/Activity;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;Landroid/content/Context;Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/platform/usercenter/sdk/verifysystembasic/AcIDVerifyAgent;->lambda$startVerifyForResult$0(Ljava/lang/reflect/Method;Landroid/app/Activity;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;Landroid/content/Context;Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;)V

    return-void
.end method


# virtual methods
.method public getVersionCode()I
    .locals 0

    const/16 p0, 0x28a5

    return p0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 0

    const-string p0, "1.4.5"

    return-object p0
.end method

.method public startVerifyForResult(Landroid/app/Activity;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/platform/usercenter/sdk/verifysystembasic/callback/VerifySysCallBack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "AcVerifyAgent"

    const-string/jumbo v0, "startOperateVerify"

    invoke-static {p0, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg;-><init>(I)V

    iput-object p0, v0, Lg;->el:Ljava/lang/Object;

    iput-object p2, v0, Lg;->eu:Ljava/lang/Object;

    iput-object p1, v0, Lg;->xd:Ljava/lang/Object;

    iput-object p3, v0, Lg;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method
