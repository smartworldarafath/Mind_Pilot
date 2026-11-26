.class public final Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00122\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001e\u0010\u0014J\r\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\"\u0010\u0014J\u0019\u0010$\u001a\u0004\u0018\u00010\u00172\u0008\u0010#\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0011\u0010*\u001a\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010!\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;",
        "",
        "Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;",
        "initialSnapshot",
        "<init>",
        "(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;)V",
        "Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;",
        "operation",
        "Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;",
        "status",
        "Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome$Resolved;",
        "resolve",
        "(Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome$Resolved;",
        "Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome$Cancelled;",
        "cancel",
        "()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome$Cancelled;",
        "snapshot",
        "()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;",
        "Lay2;",
        "startConnect",
        "()V",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState;",
        "accountState",
        "Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome;",
        "onAccountStateChanged",
        "(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome;",
        "",
        "baselinePlanType",
        "startUpgrade",
        "(Ljava/lang/String;)V",
        "markSubscriptionPageLaunched",
        "",
        "beginUpgradeVerification",
        "()Z",
        "completeUpgradeVerificationAttempt",
        "currentPlanType",
        "onUpgradePlanRefreshed",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome;",
        "onUpgradeLaunchFailed",
        "()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome;",
        "state",
        "Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;",
        "isTerminal",
        "settings_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;-><init>(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;ILrb0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p2, p3}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;-><init>(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;Ljava/lang/String;ILrb0;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;-><init>(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;)V

    return-void
.end method

.method private final cancel()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome$Cancelled;
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    sget-object v1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;->TERMINAL:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;-><init>(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;Ljava/lang/String;ILrb0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    sget-object p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome$Cancelled;->INSTANCE:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome$Cancelled;

    return-object p0
.end method

.method private final resolve(Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome$Resolved;
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    sget-object v1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;->TERMINAL:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;-><init>(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;Ljava/lang/String;ILrb0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    new-instance p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome$Resolved;

    new-instance v0, Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;

    invoke-direct {v0, p1, p2}, Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;-><init>(Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome$Resolved;-><init>(Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;)V

    return-object p0
.end method


# virtual methods
.method public final beginUpgradeVerification()Z
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->getPhase()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    sget-object v3, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;->VERIFYING_UPGRADE:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v4}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->copy$default(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    return v2
.end method

.method public final completeUpgradeVerificationAttempt()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->getPhase()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;->VERIFYING_UPGRADE:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    sget-object v1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;->AWAITING_UPGRADE_REFRESH:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->copy$default(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    return-void
.end method

.method public final isTerminal()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->getPhase()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;->TERMINAL:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final markSubscriptionPageLaunched()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->getPhase()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;->LAUNCHING_UPGRADE:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    sget-object v1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;->WAITING_FOR_UPGRADE_RETURN:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->copy$default(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    return-void
.end method

.method public final onAccountStateChanged(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->getPhase()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;->CONNECTING:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    instance-of v0, p1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;->CONNECT:Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;

    sget-object v0, Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;->SUCCEEDED:Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->resolve(Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome$Resolved;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$Error;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;->CONNECT:Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;

    sget-object v0, Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;->FAILED:Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->resolve(Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome$Resolved;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$NotLoggedIn;->INSTANCE:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$NotLoggedIn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->cancel()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome$Cancelled;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->cancel()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome$Cancelled;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$Authorizing;->INSTANCE:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$Authorizing;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v2

    :cond_5
    invoke-static {}, Lnw0;->pm()V

    return-object v2
.end method

.method public final onUpgradeLaunchFailed()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->getPhase()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;->LAUNCHING_UPGRADE:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;->UPGRADE:Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;

    sget-object v1, Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;->FAILED:Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->resolve(Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome$Resolved;

    move-result-object p0

    return-object p0
.end method

.method public final onUpgradePlanRefreshed(Ljava/lang/String;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->getPhase()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;->VERIFYING_UPGRADE:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->getPhase()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;->AWAITING_UPGRADE_REFRESH:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    sget-object v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->Companion:Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier$Companion;

    iget-object v1, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;->getBaselinePlanType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier$Companion;->fromPlanType(Ljava/lang/String;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier$Companion;->fromPlanType(Ljava/lang/String;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->getRank()I

    move-result p1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptSubscriptionTier;->getRank()I

    move-result v0

    if-gt p1, v0, :cond_4

    return-object v2

    :cond_4
    sget-object p1, Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;->UPGRADE:Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;

    sget-object v0, Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;->SUCCEEDED:Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->resolve(Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;)Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationOutcome$Resolved;

    move-result-object p0

    return-object p0
.end method

.method public final snapshot()Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    return-object p0
.end method

.method public final startConnect()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    sget-object v1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;->CONNECTING:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;-><init>(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;Ljava/lang/String;ILrb0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    return-void
.end method

.method public final startUpgrade(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    sget-object v1, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;->LAUNCHING_UPGRADE:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, v1, p1}, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;-><init>(Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationPhase;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationTracker;->state:Lcom/oplus/aiassistant/settings/agentusage/ChatGptAccountOperationSnapshot;

    return-void
.end method
