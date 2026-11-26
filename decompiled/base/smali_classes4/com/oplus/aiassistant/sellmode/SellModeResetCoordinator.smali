.class public final Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator;",
        "",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;",
        "chatGptAccountManager",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;",
        "resourceRefreshCoordinator",
        "<init>",
        "(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;)V",
        "Lcom/oplus/aiassistant/sellmode/SellModeResetTrigger;",
        "trigger",
        "Lay2;",
        "disconnectChatGpt",
        "(Lcom/oplus/aiassistant/sellmode/SellModeResetTrigger;)V",
        "start",
        "()V",
        "reset",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isStarted",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Companion",
        "aiassistant_ballPallRallAallDensityxhdpiRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator$Companion;

.field public static final TAG:Ljava/lang/String; = "SellModeReset"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final chatGptAccountManager:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

.field private final isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final resourceRefreshCoordinator:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator;->Companion:Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator;->chatGptAccountManager:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator;->resourceRefreshCoordinator:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final disconnectChatGpt(Lcom/oplus/aiassistant/sellmode/SellModeResetTrigger;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator;->chatGptAccountManager:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->isLoggedIn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    :try_start_1
    iget-object p0, p0, Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator;->chatGptAccountManager:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->signOut()V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "SellModeReset"

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Lay2;

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-nez v0, :cond_1

    const-string/jumbo v0, "unknown"

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ChatGPT disconnected trigger="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " wasConnected="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "ChatGPT disconnect failed trigger="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " type="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final reset(Lcom/oplus/aiassistant/sellmode/SellModeResetTrigger;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ChatGPT disconnect requested trigger="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SellModeReset"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator;->disconnectChatGpt(Lcom/oplus/aiassistant/sellmode/SellModeResetTrigger;)V

    sget-object v1, Lcom/oplus/aiassistant/sellmode/SellModeResetTrigger;->SCREEN_OFF:Lcom/oplus/aiassistant/sellmode/SellModeResetTrigger;

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "resource refresh requested trigger="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator;->resourceRefreshCoordinator:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;->requestReload()V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "resource refresh request failed type="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "SellModeReset"

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v0, "start ignored reason=already_started"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "coordinator started"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/sellmode/SellModeResetTrigger;->PROCESS_START:Lcom/oplus/aiassistant/sellmode/SellModeResetTrigger;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator;->reset(Lcom/oplus/aiassistant/sellmode/SellModeResetTrigger;)V

    return-void
.end method
