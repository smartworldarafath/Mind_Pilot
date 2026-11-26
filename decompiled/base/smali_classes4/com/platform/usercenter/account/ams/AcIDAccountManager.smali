.class public Lcom/platform/usercenter/account/ams/AcIDAccountManager;
.super Lcom/platform/usercenter/account/ams/AcIAccountManager;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/account/ams/AcIDAccountManager$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcIDAccountManager"


# instance fields
.field private appContext:Landroid/content/Context;

.field private idConfig:Lcom/platform/usercenter/account/ams/AcAccountConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/AcIAccountManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/platform/usercenter/account/ams/AcIDAccountManager;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/account/ams/AcIDAccountManager$a;->a:Lcom/platform/usercenter/account/ams/AcIDAccountManager;

    return-object v0
.end method

.method private initInMain(Landroid/content/Context;J)V
    .locals 1

    new-instance p0, Lz0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lz0;-><init>(I)V

    iput-object p1, p0, Lz0;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, p3, p0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->runInBlock(JLex0;)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic lambda$initInMain$0(Landroid/content/Context;Lcom/platform/usercenter/common/util/Submitter;)V
    .locals 1

    invoke-static {}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->get()Lcom/heytap/usercenter/accountsdk/AccountAgentClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->getConfig()Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;

    invoke-direct {v0}, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->context(Landroid/content/Context;)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->create()Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;

    move-result-object p0

    invoke-static {}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->get()Lcom/heytap/usercenter/accountsdk/AccountAgentClient;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->init(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;)V

    :cond_0
    const-string p0, "AcIDAccountManager"

    const-string v0, "init in main thread finish"

    invoke-static {p0, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/platform/usercenter/common/util/Submitter;->submit(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$initInMain$1(Landroid/content/Context;Lcom/platform/usercenter/common/util/Submitter;)Lay2;
    .locals 2

    const-string v0, "AcIDAccountManager"

    const-string/jumbo v1, "ready to init in main thread"

    invoke-static {v0, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lpy;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lpy;-><init>(I)V

    iput-object p0, v0, Lpy;->el:Ljava/lang/Object;

    iput-object p1, v0, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic of(Landroid/content/Context;Lcom/platform/usercenter/common/util/Submitter;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/platform/usercenter/account/ams/AcIDAccountManager;->lambda$initInMain$1(Landroid/content/Context;Lcom/platform/usercenter/common/util/Submitter;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Landroid/content/Context;Lcom/platform/usercenter/common/util/Submitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/platform/usercenter/account/ams/AcIDAccountManager;->lambda$initInMain$0(Landroid/content/Context;Lcom/platform/usercenter/common/util/Submitter;)V

    return-void
.end method


# virtual methods
.method public getAccountLoginStatus()Lcom/platform/usercenter/common/constants/AccountLoginStatus;
    .locals 3

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/AcIDAccountManager;->appContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/accountservice/a;->b(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getAccountLoginStatus "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AcIDAccountManager"

    invoke-static {v2, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/platform/usercenter/common/constants/AccountLoginStatus;->LOGIN:Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object p0, Lcom/platform/usercenter/common/constants/AccountLoginStatus;->LOGOUT:Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/AcIDAccountManager;->appContext:Landroid/content/Context;

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->isLogin(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/platform/usercenter/common/constants/AccountLoginStatus;->LOGIN:Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    return-object p0

    :cond_2
    sget-object p0, Lcom/platform/usercenter/common/constants/AccountLoginStatus;->LOGOUT:Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    return-object p0
.end method

.method public getAccountSettingIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1}, Lcom/heytap/usercenter/accountsdk/helper/AccountHelper;->getUserCenterIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getClient(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;
    .locals 1

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/AcIDAccountManager;->appContext:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/accountservice/m;

    invoke-direct {v0, p1, p0}, Lcom/accountservice/m;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    return-object v0

    :cond_0
    const-string p0, "Please init context first!"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getConfig()Lcom/platform/usercenter/account/ams/AcAccountConfig;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/AcIDAccountManager;->idConfig:Lcom/platform/usercenter/account/ams/AcAccountConfig;

    return-object p0
.end method

.method public getOldToken(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string p0, "AcIDAccountManager"

    const-string v0, "getOldToken"

    invoke-static {p0, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    invoke-static {p1, p0}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->getToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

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

.method public init(Landroid/content/Context;Lcom/platform/usercenter/account/ams/AcAccountConfig;)V
    .locals 2

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/AcIDAccountManager;->appContext:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/AcIDAccountManager;->appContext:Landroid/content/Context;

    iget-wide v0, p2, Lcom/platform/usercenter/account/ams/AcAccountConfig;->timeout:J

    invoke-direct {p0, p1, v0, v1}, Lcom/platform/usercenter/account/ams/AcIDAccountManager;->initInMain(Landroid/content/Context;J)V

    :cond_0
    iput-object p2, p0, Lcom/platform/usercenter/account/ams/AcIDAccountManager;->idConfig:Lcom/platform/usercenter/account/ams/AcAccountConfig;

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/AcIDAccountManager;->appContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/platform/usercenter/common/util/AcAppHelper;->init(Landroid/content/Context;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/accountservice/t;->b:Z

    const-string p0, "AcIDAccountManager"

    const-string p1, "init by appId: ${config.appId}"

    invoke-static {p0, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isOpen()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public refreshOldToken(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "AcIDAccountManager"

    const-string/jumbo v1, "refreshOldToken"

    invoke-static {v0, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/AcIDAccountManager;->appContext:Landroid/content/Context;

    sget-object v0, Lcom/accountservice/x;->f:Lcom/accountservice/x$a;

    invoke-virtual {v0, p0}, Lcom/accountservice/x$a;->a(Landroid/content/Context;)Lcom/accountservice/x;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/accountservice/x;->refreshToken(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void
.end method

.method public registerLogoutCallback(Lcom/platform/usercenter/account/ams/ILogoutCallback;)V
    .locals 1

    const-string p0, "AcIDAccountManager"

    const-string/jumbo v0, "registerLogoutCallback"

    invoke-static {p0, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/platform/usercenter/account/ams/broadcast/AcIDAccountOperateReceiver;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterLogoutCallback(Lcom/platform/usercenter/account/ams/ILogoutCallback;)V
    .locals 1

    const-string p0, "AcIDAccountManager"

    const-string/jumbo v0, "unregisterLogoutCallback"

    invoke-static {p0, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/platform/usercenter/account/ams/broadcast/AcIDAccountOperateReceiver;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
