.class public Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcTeenageVerifyAgent"

.field private static volatile sIDTeenageAgent:Ld1;

.field private static volatile sOpenTeenageAgent:Ld1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static declared-synchronized getAgent(Z)Ld1;
    .locals 4

    const-string v0, "getOAuthAgent isOpen "

    const-class v1, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;

    monitor-enter v1

    :try_start_0
    const-string v2, "AcTeenageVerifyAgent"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;->sOpenTeenageAgent:Ld1;

    if-nez p0, :cond_0

    const-string p0, "com.oplus.accountsdk.open.AcOpenTeenageVerifyAgent"

    const-class v0, Ld1;

    invoke-static {p0, v0}, Lp4;->er(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1;

    sput-object p0, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;->sOpenTeenageAgent:Ld1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;->sOpenTeenageAgent:Ld1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_1
    :try_start_1
    sget-object p0, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;->sIDTeenageAgent:Ld1;

    if-nez p0, :cond_2

    const-string p0, "com.oplus.accountsdk.service.sdk.teenageauth.AcIDTeenageVerifyAgent"

    const-class v0, Ld1;

    invoke-static {p0, v0}, Lp4;->er(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1;

    sput-object p0, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;->sIDTeenageAgent:Ld1;

    :cond_2
    sget-object p0, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;->sIDTeenageAgent:Ld1;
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

.method public static startTeenageVerifyForResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv;)V
    .locals 1
    .param p3    # Lv;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lv;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 42
    invoke-static {p0, p1, p2, p3, v0}, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;->startTeenageVerifyForResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv;Z)V

    return-void
.end method

.method public static startTeenageVerifyForResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv;Z)V
    .locals 2
    .param p3    # Lv;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lv;",
            "Z)V"
        }
    .end annotation

    const-string v0, "startOperateVerify"

    const-string v1, "AcTeenageVerifyAgent"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Lcom/oplus/accountsdk/base/sdk/teenageauth/AcTeenageVerifyAgent;->getAgent(Z)Ld1;

    move-result-object p4

    if-nez p4, :cond_0

    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_NOT_TEENAGE_VERIFY_AGENT:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    invoke-direct {p0, p2, p1, p4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Lv;->call(Ljava/lang/Object;)V

    const-string p0, "not supprot teenage verify"

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p4, p0, p1, p2, p3}, Ld1;->startTeenageVerifyForResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv;)V

    return-void
.end method
