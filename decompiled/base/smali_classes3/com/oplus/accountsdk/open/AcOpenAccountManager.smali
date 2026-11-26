.class public Lcom/oplus/accountsdk/open/AcOpenAccountManager;
.super Ly0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcOpenAccountManager"


# instance fields
.field private currentOpenConfig:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

.field private mContext:Landroid/content/Context;

.field receiver:Lcom/oplus/accountsdk/open/broadcast/AcOpenAccountOperateReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/oplus/accountsdk/open/AcOpenAccountManager;
    .locals 1

    sget-object v0, Ln2;->xl:Lcom/oplus/accountsdk/open/AcOpenAccountManager;

    return-object v0
.end method

.method private static synthetic lambda$init$0(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 1

    const-string p0, "AcOpenAccountManager"

    const-string v0, "init end"

    invoke-static {p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private lambda$init$1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 13

    new-instance v0, Lcom/oplus/accountsdk/open/apis/xl;

    invoke-direct {v0}, Lcom/oplus/accountsdk/open/apis/xl;-><init>()V

    iget-object v1, p0, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->currentOpenConfig:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    new-instance v2, Lm2;

    invoke-direct {v2}, Lm2;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Lcom/oplus/accountsdk/open/apis/xl;->eu:Lb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ld0;->of(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ld0;->lh(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ld0;->vu:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_0

    invoke-static {p1}, Ld0;->of(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lgv2;->ea(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    new-instance v5, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    const-string v7, "3.2.12"

    invoke-direct {v5, v3, v4, v6, v7}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppI(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppK()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppK(Ljava/lang/String;)V

    new-instance v9, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    invoke-direct {v9}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;-><init>()V

    const/16 v3, -0x3f2

    invoke-virtual {v9, v3}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setRequestType(I)V

    invoke-static {v1}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setParamsJson(Ljava/lang/String;)V

    invoke-static {v5}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setBasicInfo(Ljava/lang/String;)V

    invoke-virtual {v9, p2}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setTraceId(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v11, Ll1;

    const/4 v1, 0x4

    invoke-direct {v11, v1}, Ll1;-><init>(I)V

    iput-object v2, v11, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Lb4;->el:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lop2;

    const/4 v6, 0x1

    move-object v7, p1

    move-object v10, p2

    invoke-static/range {v6 .. v12}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->requestIpc(ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)V

    invoke-static {v7}, Lt4;->ea(Landroid/content/Context;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-static {}, Lc4;->py()Lc4;

    move-result-object p1

    const-string p2, "AC_ACCOUNT_WRAPPER_DEFAULT_CACHE"

    invoke-virtual {p1, p2}, Lf6;->lh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lr1;->vu:I

    const-string p2, "user_region_key"

    invoke-static {v7, p1, p2}, Lt1;->lh(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->currentOpenConfig:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;->getCountry()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->currentOpenConfig:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;->getCountry()Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    sget-object p0, Lm5;->xl:Lv0;

    iput-object p1, p0, Lv0;->vu:Ljava/lang/String;

    invoke-static {}, Lc4;->py()Lc4;

    move-result-object p0

    const-string p1, "AndroidKeyStore"

    const-string p2, "AC_SDK"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v0, p2}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "AES"

    invoke-static {v2, p1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object p1

    new-instance v2, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v3, 0x3

    invoke-direct {v2, p2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v3, "GCM"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    const-string v3, "NoPadding"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    const/16 v3, 0x100

    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v0, p2, v1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object p1

    check-cast p1, Ljava/security/KeyStore$SecretKeyEntry;

    invoke-virtual {p1}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    const-string p2, "AcAesUtils"

    const-string v0, "get KeySecret fail"

    invoke-static {p2, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iput-object v1, p0, Lf6;->xd:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic of(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->lambda$init$0(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    return-void
.end method

.method private registerLogoutReceiver(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->receiver:Lcom/oplus/accountsdk/open/broadcast/AcOpenAccountOperateReceiver;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "kge&`mq|ix&ikkg}f|&gxmf&dgog}|"

    invoke-static {v1}, Lxz0;->er(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "kge&ikkg}f|&gxmf&ik|agf&jzgilki{|&dgoafW{}kkm{{"

    invoke-static {v1}, Lxz0;->er(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/accountsdk/open/broadcast/AcOpenAccountOperateReceiver;

    invoke-direct {v1}, Lcom/oplus/accountsdk/open/broadcast/AcOpenAccountOperateReceiver;-><init>()V

    iput-object v1, p0, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->receiver:Lcom/oplus/accountsdk/open/broadcast/AcOpenAccountOperateReceiver;

    const-string v1, "AcOpenAccountManager"

    const-string v2, "registerLogoutReceiver, SDK >= 26"

    invoke-static {v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->receiver:Lcom/oplus/accountsdk/open/broadcast/AcOpenAccountOperateReceiver;

    const/4 v1, 0x4

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/accountsdk/open/AcOpenAccountManager;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->lambda$init$1(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createClient(Ljava/lang/String;)La41;
    .locals 1

    new-instance v0, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;

    iget-object p0, p0, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lcom/oplus/accountsdk/open/clients/AcOpenInnerAccountClient;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public getAccountSettingIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getConfig()Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.usercenter.action.activity.SDK_CORE_SETTING"

    const-string v1, "user_center"

    invoke-static {p1, v0, p0, v1}, Lt4;->mx(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getConfig()Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->currentOpenConfig:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    return-object p0
.end method

.method public getSdkVersion()I
    .locals 0

    const/16 p0, 0x7604

    return p0
.end method

.method public init(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;)V
    .locals 4

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init invoke appid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "traceId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "AcOpenAccountManager"

    invoke-static {v3, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->mContext:Landroid/content/Context;

    const-string v1, "init start"

    invoke-static {v3, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    iput-object p2, p0, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->currentOpenConfig:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    sget-object p2, Lt4;->xl:Lp5;

    new-instance v1, Lmx;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lmx;-><init>(I)V

    iput-object p0, v1, Lmx;->el:Ljava/lang/Object;

    iput-object p1, v1, Lmx;->eu:Ljava/lang/Object;

    iput-object v0, v1, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v1}, Lp5;->bb(Ljava/lang/Runnable;)V

    invoke-direct {p0, p1}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->registerLogoutReceiver(Landroid/content/Context;)V

    return-void
.end method

.method public isOpen()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isOverseaOnePlus()Z
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getConfig()Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->BRAND_ONEPLUS:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->currentOpenConfig:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;->getBrand()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->currentOpenConfig:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;->getCountry()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CN"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public registerLoginCallback(Lt41;)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lcom/oplus/accountsdk/open/broadcast/AcOpenAccountOperateReceiver;->of:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public registerLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V
    .locals 1

    const-string p0, "AcOpenAccountManager"

    const-string v0, "registerLogoutCallback invoke "

    invoke-static {p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object p0, Lcom/oplus/accountsdk/open/broadcast/AcOpenAccountOperateReceiver;->xl:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unregisterLoginCallback(Lt41;)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lcom/oplus/accountsdk/open/broadcast/AcOpenAccountOperateReceiver;->of:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unregisterLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V
    .locals 1

    const-string p0, "AcOpenAccountManager"

    const-string v0, "unregisterLogoutCallback invoke "

    invoke-static {p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object p0, Lcom/oplus/accountsdk/open/broadcast/AcOpenAccountOperateReceiver;->xl:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
