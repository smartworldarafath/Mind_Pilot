.class public Lcom/platform/usercenter/account/ams/provider/AcAccountBaseSdkInitProvider;
.super Lcom/heytap/usercenter/accountsdk/utils/UCAccountSDKInitProvider;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/heytap/usercenter/accountsdk/utils/UCAccountSDKInitProvider;-><init>()V

    return-void
.end method

.method private a()V
    .locals 6

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    invoke-static {}, Lcom/platform/usercenter/common/constants/AcConstants;->getProviderUsercenterAccountLogoutXor8()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object p0, Lcom/platform/usercenter/common/constants/AcConstants;->ACTION_USERCENTER_ACCOUNT_LOGOUT:Ljava/lang/String;

    invoke-virtual {v2, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/platform/usercenter/account/ams/broadcast/AcIDAccountOperateReceiver;

    invoke-direct {v1}, Lcom/platform/usercenter/account/ams/broadcast/AcIDAccountOperateReceiver;-><init>()V

    const-string p0, "AcAccountBaseSdkInitProvider"

    const-string/jumbo v3, "registerLogoutReceiver, SDK >= TIRAMISU"

    invoke-static {p0, v3}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v3, "com.usercenter.permission.COMPONENT_SAFE"

    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    return-void
.end method

.method public static synthetic of(Lcom/platform/usercenter/account/ams/provider/AcAccountBaseSdkInitProvider;)V
    .locals 0

    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/provider/AcAccountBaseSdkInitProvider;->a()V

    return-void
.end method


# virtual methods
.method public onCreate()Z
    .locals 3

    const-string v0, "AcAccountBaseSdkInitProvider"

    const-string/jumbo v1, "onCreate"

    invoke-static {v0, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcAppHelper;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/platform/usercenter/tools/thread/BackgroundExecutor;->getWorkExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ld;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ld;-><init>(I)V

    iput-object p0, v1, Ld;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcChainManager;

    new-instance v1, Lcom/accountservice/u;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/accountservice/u;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->setTraceStorage(Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;)V

    invoke-super {p0}, Lcom/heytap/usercenter/accountsdk/utils/UCAccountSDKInitProvider;->onCreate()Z

    move-result p0

    return p0
.end method
