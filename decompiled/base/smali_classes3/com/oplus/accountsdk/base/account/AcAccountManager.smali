.class public Lcom/oplus/accountsdk/base/account/AcAccountManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcAccountManager"

.field private static accountManager:Ly0; = null

.field private static final clientMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "La41;",
            ">;"
        }
    .end annotation
.end field

.field private static hostConfig:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig; = null

.field private static isGuest:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->clientMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAccountSettingIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    const-string v0, "getAccountSettingIntent"

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Ly0;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ly0;

    invoke-virtual {v0, p0}, Ly0;->getAccountSettingIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getAndAssertAccountManager(Ljava/lang/String;)Ly0;
    .locals 2

    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ly0;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "accountManager is null ,invoke method = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "AcAccountManager"

    invoke-static {v1, p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object p0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ly0;

    return-object p0
.end method

.method public static getClient(Ljava/lang/String;)La41;
    .locals 4

    const-string v0, "AcAccountManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getClient,appI="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->clientMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La41;

    if-nez v1, :cond_1

    const-string v2, "getClient"

    invoke-static {v2}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Ly0;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v2, Lcom/oplus/accountsdk/base/account/AcAccountManager;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La41;

    if-nez v1, :cond_0

    sget-object v3, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ly0;

    invoke-virtual {v3, p0}, Ly0;->createClient(Ljava/lang/String;)La41;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;

    invoke-direct {v1, v3}, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;-><init>(La41;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-object v1

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v1
.end method

.method public static getSdkVersion()I
    .locals 1

    const-string v0, "getSdkVersion"

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Ly0;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ly0;

    invoke-virtual {v0}, Ly0;->getSdkVersion()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static init(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;)V
    .locals 9

    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->init(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init config="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pkg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcAccountManager"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Le;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->setLogImpl(Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil$IAcLogImpl;)V

    instance-of v0, p1, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lz;->xl:Ljava/util/HashMap;

    invoke-virtual {v4, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/oplus/accountsdk/base/account/AcAccountManager;->hostConfig:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->isHost()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->isHost()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "init is intercept ,hostConfig = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/accountsdk/base/account/AcAccountManager;->hostConfig:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v1, Lcom/oplus/accountsdk/base/account/AcAccountManager;->hostConfig:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    sput-object p1, Lcom/oplus/accountsdk/base/account/AcAccountManager;->hostConfig:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    sget-object v2, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ly0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ly0;->isOpen()Z

    move-result v2

    if-eq v2, v0, :cond_4

    :cond_1
    sget-object v2, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ly0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ly0;->isOpen()Z

    move-result v2

    if-eq v2, v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v2, Lz;->of:Lcom/oplus/accountsdk/base/account/trace/AcLimitConcurrentLinkedQueue;

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    move-result-object v3

    const-string v4, "event_id"

    const-string v5, "host_replace"

    const/4 v6, 0x4

    const-string v7, "log_tag"

    const-string v8, "ac_service_base"

    invoke-static {v6, v7, v8, v4, v5}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    const-string v5, "last_host"

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "new_host"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/oplus/accountsdk/base/account/trace/AcLimitConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v0, :cond_3

    const-string v0, "com.oplus.accountsdk.open.AcOpenAccountManager"

    goto :goto_0

    :cond_3
    const-string v0, "com.oplus.accountsdk.service.account.AcIDAccountManager"

    :goto_0
    const-class v1, Ly0;

    invoke-static {v0, v1}, Lp4;->er(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0;

    sput-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ly0;

    :cond_4
    const-string v0, "init"

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Ly0;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ly0;

    invoke-virtual {v0, p0, p1}, Ly0;->init(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;)V

    invoke-static {}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->resetClient()V

    return-void
.end method

.method public static isGuest()Z
    .locals 1

    sget-boolean v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->isGuest:Z

    return v0
.end method

.method public static registerLoginCallback(Lt41;)V
    .locals 1

    const-string v0, "registerLoginCallback"

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Ly0;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ly0;

    invoke-virtual {v0, p0}, Ly0;->registerLoginCallback(Lt41;)V

    :cond_0
    return-void
.end method

.method public static registerLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V
    .locals 1

    const-string v0, "registerLogoutCallback"

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Ly0;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ly0;

    invoke-virtual {v0, p0}, Ly0;->registerLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V

    :cond_0
    return-void
.end method

.method private static resetClient()V
    .locals 5

    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->clientMap:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v1, La41;

    instance-of v3, v1, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;

    if-eqz v3, :cond_0

    sget-object v3, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ly0;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Ly0;->createClient(Ljava/lang/String;)La41;

    move-result-object v3

    check-cast v1, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;

    invoke-virtual {v1, v3}, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->setClient(La41;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "reset clientWrapper-"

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

    const/4 v2, 0x1

    const-string v3, "AcAccountManager"

    invoke-static {v3, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static setAcNetAvailable(Lb41;)V
    .locals 0

    return-void
.end method

.method public static setGuest(Z)V
    .locals 0

    sput-boolean p0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->isGuest:Z

    return-void
.end method

.method public static unregisterLoginCallback(Lt41;)V
    .locals 1

    const-string v0, "unregisterLoginCallback"

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Ly0;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ly0;

    invoke-virtual {v0, p0}, Ly0;->unregisterLoginCallback(Lt41;)V

    :cond_0
    return-void
.end method

.method public static unregisterLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V
    .locals 1

    const-string v0, "unregisterLogoutCallback"

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Ly0;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ly0;

    invoke-virtual {v0, p0}, Ly0;->unregisterLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V

    :cond_0
    return-void
.end method
