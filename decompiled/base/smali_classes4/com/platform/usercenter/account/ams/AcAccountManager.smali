.class public Lcom/platform/usercenter/account/ams/AcAccountManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcAccountManager"

.field private static accountManager:Lcom/platform/usercenter/account/ams/AcIAccountManager; = null

.field private static appContext:Landroid/content/Context; = null

.field private static final clientMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;",
            ">;"
        }
    .end annotation
.end field

.field private static final configMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/AcAccountConfig;",
            ">;"
        }
    .end annotation
.end field

.field private static hostConfig:Lcom/platform/usercenter/account/ams/AcAccountConfig; = null

.field private static isGuest:Z = false

.field private static traceUploader:Lcom/platform/usercenter/account/ams/ITraceUploader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/platform/usercenter/account/ams/AcAccountManager;->clientMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/platform/usercenter/account/ams/AcAccountManager;->configMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAccountLoginStatus()Lcom/platform/usercenter/common/constants/AccountLoginStatus;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "getAccountLoginStatus"

    invoke-static {v0}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcIAccountManager;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/platform/usercenter/account/ams/AcAccountManager;->accountManager:Lcom/platform/usercenter/account/ams/AcIAccountManager;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/AcIAccountManager;->getAccountLoginStatus()Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getAccountSettingIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    const-string v0, "getAccountSettingIntent"

    invoke-static {v0}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcIAccountManager;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/platform/usercenter/account/ams/AcAccountManager;->accountManager:Lcom/platform/usercenter/account/ams/AcIAccountManager;

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/account/ams/AcIAccountManager;->getAccountSettingIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getAndAssertAccountManager(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcIAccountManager;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "accountManager not null = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/platform/usercenter/account/ams/AcAccountManager;->accountManager:Lcom/platform/usercenter/account/ams/AcIAccountManager;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,invoke method = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AcAccountManager"

    invoke-static {v0, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i_ignore(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/platform/usercenter/account/ams/AcAccountManager;->accountManager:Lcom/platform/usercenter/account/ams/AcIAccountManager;

    return-object p0
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    const-string v0, "getApplicationContext"

    invoke-static {v0}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcIAccountManager;

    sget-object v0, Lcom/platform/usercenter/account/ams/AcAccountManager;->appContext:Landroid/content/Context;

    return-object v0
.end method

.method public static getClient(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getClient,appId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcAccountManager"

    invoke-static {v1, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i_ignore(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/platform/usercenter/account/ams/AcAccountManager;->clientMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    if-nez v1, :cond_0

    const-string v2, "getClient"

    invoke-static {v2}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcIAccountManager;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/platform/usercenter/account/ams/AcAccountManager;->accountManager:Lcom/platform/usercenter/account/ams/AcIAccountManager;

    invoke-virtual {v2, p0}, Lcom/platform/usercenter/account/ams/AcIAccountManager;->getClient(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;

    invoke-direct {v1, v2}, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;-><init>(Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public static getConfig(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcAccountConfig;
    .locals 1

    const-string v0, "getConfig"

    invoke-static {v0}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcIAccountManager;

    sget-object v0, Lcom/platform/usercenter/account/ams/AcAccountManager;->configMap:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/platform/usercenter/account/ams/AcAccountConfig;

    return-object p0
.end method

.method public static getOldToken(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "getOldToken"

    invoke-static {v0}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcIAccountManager;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/platform/usercenter/account/ams/AcAccountManager;->accountManager:Lcom/platform/usercenter/account/ams/AcIAccountManager;

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/account/ams/AcIAccountManager;->getOldToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getTraceUploader()Lcom/platform/usercenter/account/ams/ITraceUploader;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/account/ams/AcAccountManager;->traceUploader:Lcom/platform/usercenter/account/ams/ITraceUploader;

    return-object v0
.end method

.method public static init(Landroid/content/Context;Lcom/platform/usercenter/account/ams/AcAccountConfig;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init config="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/AcAccountConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcAccountManager"

    invoke-static {v1, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i_ignore(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/platform/usercenter/account/ams/AcOpenAccountConfig;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/platform/usercenter/account/ams/AcAccountManager;->appContext:Landroid/content/Context;

    sget-object p0, Lcom/platform/usercenter/account/ams/AcAccountManager;->configMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/AcAccountConfig;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/platform/usercenter/account/ams/AcAccountManager;->hostConfig:Lcom/platform/usercenter/account/ams/AcAccountConfig;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/platform/usercenter/account/ams/AcAccountConfig;->isHost:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lcom/platform/usercenter/account/ams/AcAccountConfig;->isHost:Z

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "init is intercept ,hostConfig = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/platform/usercenter/account/ams/AcAccountManager;->hostConfig:Lcom/platform/usercenter/account/ams/AcAccountConfig;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/AcAccountConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i_ignore(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sput-object p1, Lcom/platform/usercenter/account/ams/AcAccountManager;->hostConfig:Lcom/platform/usercenter/account/ams/AcAccountConfig;

    sget-object p0, Lcom/platform/usercenter/account/ams/AcAccountManager;->accountManager:Lcom/platform/usercenter/account/ams/AcIAccountManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/AcIAccountManager;->isOpen()Z

    move-result p0

    if-eq p0, v0, :cond_3

    :cond_1
    if-eqz v0, :cond_2

    const-string p0, "com.platform.usercenter.account.sdk.open.AcOpenAccountManager"

    goto :goto_0

    :cond_2
    const-string p0, "com.platform.usercenter.account.ams.AcIDAccountManager"

    :goto_0
    const-class v0, Lcom/platform/usercenter/account/ams/AcIAccountManager;

    invoke-static {p0, v0}, Lcom/platform/usercenter/common/util/AcRefInvokeUtil;->createObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/platform/usercenter/account/ams/AcIAccountManager;

    sput-object p0, Lcom/platform/usercenter/account/ams/AcAccountManager;->accountManager:Lcom/platform/usercenter/account/ams/AcIAccountManager;

    :cond_3
    const-string p0, "init"

    invoke-static {p0}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcIAccountManager;

    move-result-object p0

    if-nez p0, :cond_4

    return-void

    :cond_4
    sget-object p0, Lcom/platform/usercenter/account/ams/AcAccountManager;->accountManager:Lcom/platform/usercenter/account/ams/AcIAccountManager;

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/AcIAccountManager;->getVersionName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/platform/usercenter/account/ams/AcAccountManager;->accountManager:Lcom/platform/usercenter/account/ams/AcIAccountManager;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/AcIAccountManager;->getVersionCode()I

    move-result v0

    invoke-static {p0, v0}, Lcom/platform/usercenter/common/util/AcAppHelper;->setSdkVersionData(Ljava/lang/String;I)V

    sget-object p0, Lcom/platform/usercenter/account/ams/AcAccountManager;->accountManager:Lcom/platform/usercenter/account/ams/AcIAccountManager;

    sget-object v0, Lcom/platform/usercenter/account/ams/AcAccountManager;->appContext:Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, Lcom/platform/usercenter/account/ams/AcIAccountManager;->init(Landroid/content/Context;Lcom/platform/usercenter/account/ams/AcAccountConfig;)V

    invoke-static {}, Lcom/platform/usercenter/account/ams/AcAccountManager;->resetClient()V

    return-void
.end method

.method public static isGuest()Z
    .locals 1

    sget-boolean v0, Lcom/platform/usercenter/account/ams/AcAccountManager;->isGuest:Z

    return v0
.end method

.method public static refreshOldToken(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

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

    const-string/jumbo v0, "refreshOldToken"

    invoke-static {v0}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcIAccountManager;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/platform/usercenter/account/ams/AcAccountManager;->accountManager:Lcom/platform/usercenter/account/ams/AcIAccountManager;

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/account/ams/AcIAccountManager;->refreshOldToken(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    :cond_0
    return-void
.end method

.method public static registerLogoutCallback(Lcom/platform/usercenter/account/ams/ILogoutCallback;)V
    .locals 1

    const-string/jumbo v0, "registerLogoutCallback"

    invoke-static {v0}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcIAccountManager;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/platform/usercenter/account/ams/AcAccountManager;->accountManager:Lcom/platform/usercenter/account/ams/AcIAccountManager;

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/account/ams/AcIAccountManager;->registerLogoutCallback(Lcom/platform/usercenter/account/ams/ILogoutCallback;)V

    :cond_0
    return-void
.end method

.method private static resetClient()V
    .locals 5

    sget-object v0, Lcom/platform/usercenter/account/ams/AcAccountManager;->clientMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    instance-of v3, v1, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;

    if-eqz v3, :cond_0

    sget-object v3, Lcom/platform/usercenter/account/ams/AcAccountManager;->accountManager:Lcom/platform/usercenter/account/ams/AcIAccountManager;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lcom/platform/usercenter/account/ams/AcIAccountManager;->getClient(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    move-result-object v3

    check-cast v1, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;

    invoke-virtual {v1, v3}, Lcom/platform/usercenter/account/ams/clients/AcAccountClientWrapper;->setClient(Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "reset clientWrapper-"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AcAccountManager"

    invoke-static {v2, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i_ignore(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static setGuest(Z)V
    .locals 0

    sput-boolean p0, Lcom/platform/usercenter/account/ams/AcAccountManager;->isGuest:Z

    return-void
.end method

.method public static setTraceUploader(Lcom/platform/usercenter/account/ams/ITraceUploader;)V
    .locals 3

    sput-object p0, Lcom/platform/usercenter/account/ams/AcAccountManager;->traceUploader:Lcom/platform/usercenter/account/ams/ITraceUploader;

    const-string v0, "2130"

    const-string v1, "bA4TOkY627fBCfrmlPpDqeynToZdEo4B"

    const-string v2, "3012"

    invoke-interface {p0, v2, v0, v1}, Lcom/platform/usercenter/account/ams/ITraceUploader;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static unregisterLogoutCallback(Lcom/platform/usercenter/account/ams/ILogoutCallback;)V
    .locals 1

    const-string/jumbo v0, "unregisterLogoutCallback"

    invoke-static {v0}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcIAccountManager;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/platform/usercenter/account/ams/AcAccountManager;->accountManager:Lcom/platform/usercenter/account/ams/AcIAccountManager;

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/account/ams/AcIAccountManager;->unregisterLogoutCallback(Lcom/platform/usercenter/account/ams/ILogoutCallback;)V

    :cond_0
    return-void
.end method
