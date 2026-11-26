.class public Lcom/platform/usercenter/sdk/teenageauth/AcIDTeenageVerifyAgent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcTeenageVerifyAgent"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getCallBackResponse(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;
    .locals 3

    new-instance v0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static synthetic lambda$startTeenageVerifyForResult$0(Ljava/lang/reflect/Method;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Landroid/content/Context;Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;)V
    .locals 5

    const-string v0, "AcTeenageVerifyAgent"

    if-nez p0, :cond_0

    const-string/jumbo p0, "startTeenageVerifyForResult, method is null, not get intent ui."

    invoke-static {v0, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4, p5}, Lcom/platform/usercenter/sdk/teenageauth/AcIDTeenageVerifyAgent;->startAccountOrCallbackNotSupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Landroid/content/Context;)V

    return-void

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p6}, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;->getCode()I

    move-result v1

    const v2, -0x65cee

    if-ne v1, v2, :cond_1

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->DEVICE_NETWORK_NO_AVAILABLE:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-static {p0}, Lcom/platform/usercenter/sdk/teenageauth/AcIDTeenageVerifyAgent;->getCallBackResponse(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    move-result-object p0

    invoke-interface {p4, p0}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    const-string/jumbo p0, "startTeenageVerifyForResult no network"

    invoke-static {v0, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p6, :cond_5

    invoke-virtual {p6}, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p6}, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p6}, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->isNeedUpgrade()Z

    move-result v1

    invoke-virtual {p6}, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->isContainValidData()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "startTeenageVerifyForResult, isNeedUpgrade = "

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
    invoke-virtual {p6}, Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;

    invoke-static {p0, p1, p2}, Lcom/platform/usercenter/sdk/AcCheckUpgradeUtil;->intentToUpgradeGuideActivity(Ljava/lang/reflect/Method;Landroid/content/Context;Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;)V

    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_VERIFY_NEED_UPGRADE_GUIDE:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-static {p0}, Lcom/platform/usercenter/sdk/teenageauth/AcIDTeenageVerifyAgent;->getCallBackResponse(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    move-result-object p0

    invoke-interface {p4, p0}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/platform/usercenter/sdk/teenageauth/AcIDTeenageVerifyAgent;->startAccountOrCallbackNotSupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Landroid/content/Context;)V

    return-void

    :cond_5
    :goto_1
    const-string/jumbo p0, "startTeenageVerifyForResult, response error."

    invoke-static {v0, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4, p5}, Lcom/platform/usercenter/sdk/teenageauth/AcIDTeenageVerifyAgent;->startAccountOrCallbackNotSupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$startTeenageVerifyForResult$1(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 5

    invoke-static {}, Lcom/platform/usercenter/sdk/AcCheckUpgradeUtil;->findIntentUpgradeGuideMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p0}, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->getInstance(Landroid/content/Context;)Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;

    move-result-object v1

    const-class v2, Lcom/accountservice/l;

    invoke-virtual {v1, v2}, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->getAcNetRequestService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/accountservice/l;

    new-instance v3, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeRequest;

    const-string v4, "child"

    invoke-direct {v3, v4}, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeRequest;-><init>(Ljava/lang/String;)V

    const-string v4, ""

    invoke-interface {v2, v4, v4, v3}, Lcom/accountservice/l;->a(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeRequest;)Lvw;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/platform/usercenter/common/net/newnet/AcIdSdkNetManager;->retrofitCallSync(Lvw;)Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;

    move-result-object v1

    new-instance v2, Lb1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lb1;->mt:Ljava/lang/reflect/Method;

    iput-object p1, v2, Lb1;->el:Landroid/content/Context;

    iput-object p2, v2, Lb1;->eu:Ljava/lang/String;

    iput-object p3, v2, Lb1;->xd:Ljava/lang/String;

    iput-object p4, v2, Lb1;->ix:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    iput-object p0, v2, Lb1;->rk:Landroid/content/Context;

    iput-object v1, v2, Lb1;->er:Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic of(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/platform/usercenter/sdk/teenageauth/AcIDTeenageVerifyAgent;->lambda$startTeenageVerifyForResult$1(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void
.end method

.method private static startAccountOrCallbackNotSupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Landroid/content/Context;)V
    .locals 6
    .param p3    # Lcom/platform/usercenter/account/ams/apis/AcCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/sdk/teenageauth/AcTeenagerVerifyResult;",
            ">;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-static {p4}, Lcom/accountservice/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/platform/usercenter/common/constants/AcConstants;->getTeenageActionStr()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/accountservice/b;->a:Lcom/accountservice/b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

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

    const-string v3, "AcTeenageVerifyAgent"

    if-lez v1, :cond_3

    invoke-static {p4, v0}, Lcom/accountservice/b;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    const-string/jumbo p4, "startTeenageVerifyForResult apk"

    invoke-static {v3, p4}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p3, Lcom/accountservice/b;->b:Lcom/platform/usercenter/account/ams/apis/AcCallback;

    new-instance p4, Landroid/os/Messenger;

    sget-object v0, Lcom/accountservice/b;->c:Lcom/accountservice/b$a;

    invoke-direct {p4, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    sget-object v0, Lcom/platform/usercenter/common/constants/AcConstants;->KEY_MESSENGER:Ljava/lang/String;

    invoke-virtual {v2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object p4, Lcom/platform/usercenter/common/constants/AcConstants;->KEY_SCENE_PARAM:Ljava/lang/String;

    invoke-virtual {v2, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p2, Lcom/platform/usercenter/common/constants/AcConstants;->KEY_PACKAGE_PARAM:Ljava/lang/String;

    invoke-virtual {v2, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/platform/usercenter/common/constants/AcConstants;->getExtraNameAppInfoXor8()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lcom/platform/usercenter/common/data/AcAppInfo;->getAppInfo(Landroid/content/Context;)Lcom/platform/usercenter/common/data/AcAppInfo;

    move-result-object p2

    invoke-static {p2}, Lcom/platform/usercenter/common/data/AcAppInfo;->toJson(Lcom/platform/usercenter/common/data/AcAppInfo;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_2

    const/high16 p1, 0x10000000

    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "ApkInfoUtil"

    const-string/jumbo p2, "startAccountApkForTeenage"

    invoke-static {p1, p2, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;

    sget-object v1, Lcom/platform/usercenter/common/constants/AcConstants;->TEENAGE_VERIFY_RESULT_CODE_FAILED:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData$Data;ILrb0;)V

    new-instance p0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_VERIFY_RESULT_CODE_FAILED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p1

    invoke-virtual {v0}, Lcom/platform/usercenter/sdk/verifysystembasic/data/AcInnerVerifyResultData;->getMsg()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Lcom/platform/usercenter/sdk/teenageauth/AcTeenagerVerifyResult;

    const-string v0, ""

    invoke-direct {p4, v0}, Lcom/platform/usercenter/sdk/teenageauth/AcTeenagerVerifyResult;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->TEENATE_APP_VERSION_NOT_SUPPORT:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-static {p0}, Lcom/platform/usercenter/sdk/teenageauth/AcIDTeenageVerifyAgent;->getCallBackResponse(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    const-string/jumbo p0, "not supprot teenage verify"

    invoke-static {v3, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xl(Ljava/lang/reflect/Method;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Landroid/content/Context;Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/platform/usercenter/sdk/teenageauth/AcIDTeenageVerifyAgent;->lambda$startTeenageVerifyForResult$0(Ljava/lang/reflect/Method;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Landroid/content/Context;Lcom/platform/usercenter/common/net/newnet/data/AcIdSdkNetResponse;)V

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

.method public startTeenageVerifyForResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 2
    .param p4    # Lcom/platform/usercenter/account/ams/apis/AcCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/sdk/teenageauth/AcTeenagerVerifyResult;",
            ">;>;)V"
        }
    .end annotation

    const-string p0, "AcTeenageVerifyAgent"

    const-string/jumbo v0, "startOperateVerify"

    invoke-static {p0, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf;-><init>(I)V

    iput-object p0, v0, Lf;->ix:Ljava/lang/Object;

    iput-object p1, v0, Lf;->rk:Ljava/lang/Object;

    iput-object p2, v0, Lf;->el:Ljava/lang/Object;

    iput-object p3, v0, Lf;->eu:Ljava/lang/Object;

    iput-object p4, v0, Lf;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method
