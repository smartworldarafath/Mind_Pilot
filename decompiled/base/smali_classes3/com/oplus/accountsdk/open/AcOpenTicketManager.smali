.class public Lcom/oplus/accountsdk/open/AcOpenTicketManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Le1;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcOpenTicketManager"

.field private static final sTicketApi:Ly5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/accountsdk/open/AcOpenTicketManager;->sTicketApi:Ly5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generateTicket(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->getAppK()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "generateTicket start"

    const-string v1, "AcOpenTicketManager"

    invoke-static {v1, v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getInstance()Lcom/oplus/accountsdk/open/AcOpenAccountManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getConfig()Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "generateTicket config == null"

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_SDK_CONFIG:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {p0, p1, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-string p1, "generateTicket error: main thread"

    invoke-static {v1, p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_RUN_IN_MAIN_THREAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {p0, p1, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-static {p1}, Lk4;->lh(Landroid/content/Context;)Lk4;

    move-result-object p1

    sget-object v0, Lcom/oplus/accountsdk/open/AcOpenTicketManager;->sTicketApi:Ly5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lv5;

    invoke-virtual {p1, v0}, Lt;->getAcNetRequestService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "X-App-DeviceId"

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->getDeviceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lq;->xl:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->getAppK()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "X-Biz-TraceId"

    invoke-virtual {v3, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketRequest;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->getUserToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->getGuid()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, v5, v6, p2}, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v4}, Lv5;->xl(Ljava/util/Map;Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketRequest;)Lvw;

    move-result-object p2

    invoke-virtual {p1, p2}, Lt;->retrofitCallSync(Lvw;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result p2

    const-string v0, "AcTicketRepo"

    if-eqz p2, :cond_3

    const-string p2, "generateTicket success"

    invoke-static {v0, p2, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;

    invoke-direct {p2, v0, p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "generateTicket failed, code="

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", msg="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;

    invoke-static {}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getInstance()Lcom/oplus/accountsdk/open/AcOpenAccountManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->isOverseaOnePlus()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;->setAccountBranchIsOp(Z)V

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "generateTicket end, code="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method
