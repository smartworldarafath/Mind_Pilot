.class public Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcTicketManager"

.field private static volatile sIdAgent:Le1;

.field private static volatile sOpenAgent:Le1;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static generateTicket(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;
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

    const/4 v0, 0x0

    .line 56
    invoke-static {p0, p1, v0}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;->generateTicket(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;Z)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object p0

    return-object p0
.end method

.method public static generateTicket(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;Z)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;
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
            "Z)",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "generateTicket start, isOpen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcTicketManager"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;->getAgent(Z)Le1;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "agent is null, isOpen="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_TICKET_AGENT:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-interface {v0, p0, p1}, Le1;->generateTicket(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object p0

    return-object p0
.end method

.method private static declared-synchronized getAgent(Z)Le1;
    .locals 4

    const-string v0, "getAgent isOpen="

    const-class v1, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;

    monitor-enter v1

    :try_start_0
    const-string v2, "AcTicketManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;->sOpenAgent:Le1;

    if-nez p0, :cond_0

    const-string p0, "com.oplus.accountsdk.open.AcOpenTicketManager"

    const-class v0, Le1;

    invoke-static {p0, v0}, Lp4;->er(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le1;

    sput-object p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;->sOpenAgent:Le1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;->sOpenAgent:Le1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_1
    :try_start_1
    sget-object p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;->sIdAgent:Le1;

    if-nez p0, :cond_2

    const-string p0, "com.oplus.accountsdk.service.account.ticket.AcIdTicketManager"

    const-class v0, Le1;

    invoke-static {p0, v0}, Lp4;->er(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le1;

    sput-object p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;->sIdAgent:Le1;

    :cond_2
    sget-object p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketManager;->sIdAgent:Le1;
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
