.class public Lcom/platform/usercenter/sdk/teenageauth/AcTeenageVerifyAgent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcTeenageVerifyAgent"

.field private static volatile sIDTeenageAgent:Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;

.field private static volatile sOpenTeenageAgent:Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static declared-synchronized getAgent(Z)Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;
    .locals 4

    const-string v0, "getOAuthAgent isOpen "

    const-class v1, Lcom/platform/usercenter/sdk/teenageauth/AcTeenageVerifyAgent;

    monitor-enter v1

    :try_start_0
    const-string v2, "AcTeenageVerifyAgent"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    sget-object p0, Lcom/platform/usercenter/sdk/teenageauth/AcTeenageVerifyAgent;->sOpenTeenageAgent:Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;

    if-nez p0, :cond_0

    const-string p0, "com.platform.usercenter.account.sdk.open.AcOpenTeenageVerifyAgent"

    const-class v0, Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;

    invoke-static {p0, v0}, Lcom/platform/usercenter/common/util/AcRefInvokeUtil;->createObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;

    sput-object p0, Lcom/platform/usercenter/sdk/teenageauth/AcTeenageVerifyAgent;->sOpenTeenageAgent:Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/platform/usercenter/sdk/teenageauth/AcTeenageVerifyAgent;->sOpenTeenageAgent:Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_1
    :try_start_1
    sget-object p0, Lcom/platform/usercenter/sdk/teenageauth/AcTeenageVerifyAgent;->sIDTeenageAgent:Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;

    if-nez p0, :cond_2

    const-string p0, "com.platform.usercenter.sdk.teenageauth.AcIDTeenageVerifyAgent"

    const-class v0, Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;

    invoke-static {p0, v0}, Lcom/platform/usercenter/common/util/AcRefInvokeUtil;->createObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;

    sput-object p0, Lcom/platform/usercenter/sdk/teenageauth/AcTeenageVerifyAgent;->sIDTeenageAgent:Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;

    :cond_2
    sget-object p0, Lcom/platform/usercenter/sdk/teenageauth/AcTeenageVerifyAgent;->sIDTeenageAgent:Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static startTeenageVerifyForResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 1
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
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 30
    invoke-static {p0, p1, p2, p3, v0}, Lcom/platform/usercenter/sdk/teenageauth/AcTeenageVerifyAgent;->startTeenageVerifyForResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Z)V

    return-void
.end method

.method public static startTeenageVerifyForResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Z)V
    .locals 2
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
            ">;>;Z)V"
        }
    .end annotation

    const-string v0, "AcTeenageVerifyAgent"

    const-string/jumbo v1, "startOperateVerify"

    invoke-static {v0, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/platform/usercenter/common/util/AcAppHelper;->init(Landroid/content/Context;)V

    invoke-static {p4}, Lcom/platform/usercenter/sdk/teenageauth/AcTeenageVerifyAgent;->getAgent(Z)Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;

    move-result-object p4

    invoke-interface {p4}, Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4}, Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;->getVersionCode()I

    move-result v1

    invoke-static {v0, v1}, Lcom/platform/usercenter/common/util/AcAppHelper;->setSdkVersionData(Ljava/lang/String;I)V

    invoke-interface {p4, p0, p1, p2, p3}, Lcom/platform/usercenter/sdk/teenageauth/AcITeenageVerifyAgent;->startTeenageVerifyForResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void
.end method
