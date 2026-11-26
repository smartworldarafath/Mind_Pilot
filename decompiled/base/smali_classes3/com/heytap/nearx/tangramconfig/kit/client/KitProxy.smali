.class public final Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 (2\u00020\u0001:\u0001(B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ-\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00022\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ-\u0010\"\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00022\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\"\u0010\u001fJ/\u0010#\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u00022\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0018\u00a2\u0006\u0004\u0008#\u0010\u001fJ/\u0010$\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u00022\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0018\u00a2\u0006\u0004\u0008$\u0010\u001fJ/\u0010&\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010%\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0018\u00a2\u0006\u0004\u0008&\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;",
        "",
        "",
        "productId",
        "<init>",
        "(Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;",
        "getCloudCtrlKitProxyer",
        "(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;",
        "Lay2;",
        "initMsp",
        "(Landroid/content/Context;)V",
        "Landroid/os/Bundle;",
        "bundle",
        "assembleBundle",
        "(Landroid/os/Bundle;)V",
        "proxy",
        "destoryClient",
        "(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V",
        "",
        "isSupportCloudCtrlKit",
        "(Landroid/content/Context;)Z",
        "Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;",
        "callback",
        "addMspCrashListener",
        "(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V",
        "json",
        "Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;",
        "getDynamicCondition",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V",
        "requestDeanJson",
        "Lcom/heytap/nearx/tangramconfig/kit/bean/ConfigIpcResponse;",
        "getConfigData",
        "gatewayUpdate",
        "checkUpdateConfig",
        "requestPids",
        "registerCallback",
        "Ljava/lang/String;",
        "Companion",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;

.field public static final TAG:Ljava/lang/String; = "KitProxy"

.field private static final executors$delegate:Lpk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpk1;"
        }
    .end annotation
.end field

.field private static threadFactory:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field private final productId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->Companion:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;

    new-instance v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion$threadFactory$1;

    invoke-direct {v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion$threadFactory$1;-><init>()V

    sput-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    sget-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion$executors$2;->INSTANCE:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion$executors$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->executors$delegate:Lpk1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 11
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;-><init>(Ljava/lang/String;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->productId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrb0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getExecutors$delegate$cp()Lpk1;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->executors$delegate:Lpk1;

    return-object v0
.end method

.method public static final synthetic access$getThreadFactory$cp()Ljava/util/concurrent/ThreadFactory;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    return-object v0
.end method

.method public static final synthetic access$setThreadFactory$cp(Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    sput-object p0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method private final assembleBundle(Landroid/os/Bundle;)V
    .locals 1

    const-string p0, "msp_app_min_versioncode"

    const v0, 0x1eb108

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "msp_sdk_kit_name"

    const-string v0, "cloudctrl"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final checkUpdateConfig$lambda$7(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->getCloudCtrlKitProxyer(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;

    move-result-object v0

    new-instance p1, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$checkUpdateConfig$1$1;

    invoke-direct {p1, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$checkUpdateConfig$1$1;-><init>(Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    invoke-interface {v0, p2, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;->checkUpdateConfig(Ljava/lang/String;Lcom/heytap/msp/IMspCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    if-eqz p3, :cond_1

    :try_start_1
    invoke-interface {p3, p1}, Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;->onFailed(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    :cond_0
    throw p1

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    :cond_2
    return-void
.end method

.method private final destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V
    .locals 2

    const-string p0, "destoryClient exec"

    const-string v0, "KitProxy"

    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    :try_start_0
    const-string p0, "exec unbind"

    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/heytap/mspsdk/MspSdk;->unbind(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "exec unbind error: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final gatewayUpdate$lambda$5(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->getCloudCtrlKitProxyer(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;

    move-result-object v0

    new-instance p1, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$gatewayUpdate$1$1;

    invoke-direct {p1, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$gatewayUpdate$1$1;-><init>(Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    invoke-interface {v0, p2, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;->gatewayUpdate(Ljava/lang/String;Lcom/heytap/msp/IMspCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    if-eqz p3, :cond_1

    :try_start_1
    invoke-interface {p3, p1}, Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;->onFailed(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    :cond_0
    throw p1

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    :cond_2
    return-void
.end method

.method private final getCloudCtrlKitProxyer(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/mspsdk/exception/MspSdkException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->initMsp(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->assembleBundle(Landroid/os/Bundle;)V

    const-class v0, Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->productId:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lcom/heytap/mspsdk/MspSdk;->apiProxy(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;

    return-object p0
.end method

.method private static final getConfigData$lambda$3(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->getCloudCtrlKitProxyer(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$getConfigData$1$1;

    invoke-direct {v2, p3, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$getConfigData$1$1;-><init>(Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;Landroid/content/Context;)V

    invoke-interface {v0, p2, v1, v2}, Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;->getConfigData(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/msp/IMspCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    if-eqz p3, :cond_1

    :try_start_1
    invoke-interface {p3, p1}, Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;->onFailed(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    :cond_0
    throw p1

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    :cond_2
    return-void
.end method

.method private static final getDynamicCondition$lambda$1(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->getCloudCtrlKitProxyer(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;

    move-result-object v0

    new-instance p1, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$getDynamicCondition$1$1;

    invoke-direct {p1, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$getDynamicCondition$1$1;-><init>(Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    invoke-interface {v0, p2, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;->getDynamicCondition(Ljava/lang/String;Lcom/heytap/msp/IMspCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    if-eqz p3, :cond_1

    :try_start_1
    invoke-interface {p3, p1}, Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;->onFailed(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    :cond_0
    throw p1

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    :cond_2
    return-void
.end method

.method private final initMsp(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/heytap/mspsdk/MspSdk;->init(Landroid/content/Context;)V

    sget-object p0, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;

    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/KitSPUtils;->init(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static synthetic lh(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->registerCallback$lambda$10(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    return-void
.end method

.method public static synthetic mt(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->getConfigData$lambda$3(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    return-void
.end method

.method public static synthetic of(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->gatewayUpdate$lambda$5(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    return-void
.end method

.method private static final registerCallback$lambda$10(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 3

    const-string v0, "registerCallback err: "

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "registerCallback task run..."

    const-string v2, "KitProxy"

    invoke-static {v2, v1}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->getCloudCtrlKitProxyer(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string p1, "registerCallback exec call registerCallbacks"

    invoke-static {v2, p1}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$registerCallback$1$1;

    invoke-direct {p1, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$registerCallback$1$1;-><init>(Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    invoke-interface {v1, p2, p1}, Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;->registerCallbacks(Ljava/lang/String;Lcom/heytap/msp/IMspCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    invoke-direct {p0, v1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    return-void

    :goto_1
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-interface {p3, p1}, Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;->onFailed(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-direct {p0, v1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    :cond_2
    return-void

    :goto_2
    if-eqz v1, :cond_3

    invoke-direct {p0, v1}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->destoryClient(Lcom/heytap/nearx/tangramconfig/kit/client/ICloudCtrlServiceModule;)V

    :cond_3
    throw p1
.end method

.method public static synthetic vu(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->checkUpdateConfig$lambda$7(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    return-void
.end method

.method public static synthetic xl(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->getDynamicCondition$lambda$1(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    return-void
.end method


# virtual methods
.method public final addMspCrashListener(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$addMspCrashListener$1;

    invoke-direct {p0, p2}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$addMspCrashListener$1;-><init>(Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V

    const-string p2, "com.heytap.htms:cloudctrl"

    invoke-static {p1, p2, p0}, Lcom/heytap/mspsdk/MspSdk;->addMspProcessCrashListener(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/mspsdk/core/crash/mt;)V

    return-void
.end method

.method public final checkUpdateConfig(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->Companion:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;

    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;->access$getExecutors(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lsi1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lsi1;-><init>(I)V

    iput-object p0, v1, Lsi1;->el:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;

    iput-object p1, v1, Lsi1;->eu:Landroid/content/Context;

    iput-object p2, v1, Lsi1;->xd:Ljava/lang/String;

    iput-object p3, v1, Lsi1;->ix:Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final gatewayUpdate(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->Companion:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;

    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;->access$getExecutors(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lsi1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lsi1;-><init>(I)V

    iput-object p0, v1, Lsi1;->el:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;

    iput-object p1, v1, Lsi1;->eu:Landroid/content/Context;

    iput-object p2, v1, Lsi1;->xd:Ljava/lang/String;

    iput-object p3, v1, Lsi1;->ix:Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getConfigData(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback<",
            "Lcom/heytap/nearx/tangramconfig/kit/bean/ConfigIpcResponse;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->Companion:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;

    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;->access$getExecutors(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lsi1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lsi1;-><init>(I)V

    iput-object p0, v1, Lsi1;->el:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;

    iput-object p1, v1, Lsi1;->eu:Landroid/content/Context;

    iput-object p2, v1, Lsi1;->xd:Ljava/lang/String;

    iput-object p3, v1, Lsi1;->ix:Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getDynamicCondition(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback<",
            "Lcom/heytap/nearx/tangramconfig/strategy/StrategyEntity;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->Companion:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;

    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;->access$getExecutors(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lsi1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lsi1;-><init>(I)V

    iput-object p0, v1, Lsi1;->el:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;

    iput-object p1, v1, Lsi1;->eu:Landroid/content/Context;

    iput-object p2, v1, Lsi1;->xd:Ljava/lang/String;

    iput-object p3, v1, Lsi1;->ix:Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isSupportCloudCtrlKit(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;

    const-string v0, "com.heytap.htms"

    invoke-virtual {p0, p1, v0}, Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;->isServiceAvailable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "com.heytap.mcs"

    invoke-virtual {p0, p1, v0}, Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;->isServiceAvailable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final registerCallback(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "registerCallback requestPids: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KitProxy"

    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;->Companion:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;

    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;->access$getExecutors(Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy$Companion;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lsi1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lsi1;-><init>(I)V

    iput-object p0, v1, Lsi1;->el:Lcom/heytap/nearx/tangramconfig/kit/client/KitProxy;

    iput-object p1, v1, Lsi1;->eu:Landroid/content/Context;

    iput-object p2, v1, Lsi1;->xd:Ljava/lang/String;

    iput-object p3, v1, Lsi1;->ix:Lcom/heytap/nearx/tangramconfig/kit/callback/IpcCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
