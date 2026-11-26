.class public Lcom/oplus/accountsdk/open/AcOpenVerifyAgent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lf1;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcOpenVerifyAgent"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu4;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/accountsdk/open/AcOpenVerifyAgent;-><init>()V

    return-void
.end method

.method private createErrorResult(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;
    .locals 1

    new-instance p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    invoke-direct {p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;-><init>()V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setCode(I)V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setMsg(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getBusinessId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setBusinessId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getRequestCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->setRequestCode(Ljava/lang/String;)V

    return-object p0
.end method

.method public static getInstance()Lcom/oplus/accountsdk/open/AcOpenVerifyAgent;
    .locals 1

    sget-object v0, Lv4;->xl:Lcom/oplus/accountsdk/open/AcOpenVerifyAgent;

    return-object v0
.end method


# virtual methods
.method public startVerifyForResult(Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getInstance()Lcom/oplus/accountsdk/open/AcOpenAccountManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getConfig()Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "AcOpenVerifyAgent"

    const-string v0, "config == null"

    invoke-static {p1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_SDK_CONFIG:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/open/AcOpenVerifyAgent;->createErrorResult(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V

    return-void

    :cond_0
    new-instance p0, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;

    invoke-direct {p0, p1, p3}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;-><init>(Landroid/content/Context;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;)V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getAppI()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "com.usercenter.action.activity.SDK_CORE_VERIFY"

    const-string v1, "account_verify"

    invoke-static {p1, v0, p3, v1}, Lt4;->mx(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const-string v0, "sceneId"

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->getBusinessId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "key_need_check_login_status"

    const/4 v0, 0x1

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "key_sdk_result_receiver"

    invoke-virtual {p3, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
