.class public final Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001cR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000f0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;",
        "",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;",
        "activationStore",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivator;",
        "activator",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;",
        "regionProvider",
        "<init>",
        "(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivator;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;)V",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;",
        "state",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision;",
        "decisionAfterProcessAttempt",
        "(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision;",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;",
        "activationKey",
        "Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;",
        "result",
        "mapActivation",
        "(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision;",
        "firstActivationDecision",
        "()Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision;",
        "Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;",
        "provider",
        "beforeFirstSubmit",
        "(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivator;",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;",
        "Lvv1;",
        "mutex",
        "Lvv1;",
        "",
        "attemptedActivationKeys",
        "Ljava/util/Set;",
        "common_release"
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
.field private final activationStore:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;

.field private final activator:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivator;

.field private final attemptedActivationKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;",
            ">;"
        }
    .end annotation
.end field

.field private final mutex:Lvv1;

.field private final regionProvider:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivator;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->activationStore:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;

    iput-object p2, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->activator:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivator;

    iput-object p3, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->regionProvider:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;

    new-instance p1, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->mutex:Lvv1;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->attemptedActivationKeys:Ljava/util/Set;

    return-void
.end method

.method public static synthetic beforeFirstSubmit$default(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->CHATGPT:Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->beforeFirstSubmit(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final decisionAfterProcessAttempt(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$SubmitDirectly;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$SubmitDirectly;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$Ineligible;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$Ineligible;

    return-object p0
.end method

.method private final firstActivationDecision()Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->activationStore:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;->hasIssuedClaimPrompt()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$SubmitDirectly;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$SubmitDirectly;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->activationStore:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;->markClaimPromptIssued()V

    sget-object p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$RequireClaimAcknowledgement;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$RequireClaimAcknowledgement;

    return-object p0
.end method

.method private final mapActivation(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision;
    .locals 3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;->getTransportOk()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;->getHasResponseData()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;->getAcctStatus()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->activationStore:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;

    sget-object v1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;->ACTIVATED:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;->getTraceId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, v1, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;->update(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->firstActivationDecision()Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->activationStore:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;

    sget-object v1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;->ACTIVATED:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;->getTraceId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, v1, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;->update(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->activationStore:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;->markClaimPromptIssued()V

    sget-object p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$SubmitDirectly;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$SubmitDirectly;

    return-object p0

    :cond_4
    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;->getQuotaStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->activationStore:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;

    sget-object v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;->INELIGIBLE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;->getTraceId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, v0, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;->update(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$Ineligible;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$Ineligible;

    return-object p0

    :cond_5
    sget-object p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$SubmitDirectly;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$SubmitDirectly;

    return-object p0

    :cond_6
    sget-object p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$SubmitDirectly;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$SubmitDirectly;

    return-object p0

    :cond_7
    :goto_2
    sget-object p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$SubmitDirectly;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$SubmitDirectly;

    return-object p0
.end method


# virtual methods
.method public final beforeFirstSubmit(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;

    iget v1, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;-><init>(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;

    iget-object p1, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;

    iget-object v1, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lvv1;

    iget-object v0, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->I$0:I

    iget-object v2, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lvv1;

    iget-object v5, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->mutex:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->label:I

    invoke-interface {p2, v6, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p2

    move p2, v3

    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->regionProvider:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;

    invoke-static {v5, p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStoreKt;->activationKey(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;

    move-result-object v5

    iget-object v7, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->activationStore:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;

    invoke-interface {v7, v5}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;->state(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;

    move-result-object v7

    sget-object v8, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;->ACTIVATED:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;

    if-ne v7, v8, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$SubmitDirectly;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$SubmitDirectly;

    goto :goto_5

    :catchall_1
    move-exception p0

    move-object v1, v2

    goto :goto_7

    :cond_5
    iget-object v8, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->attemptedActivationKeys:Ljava/util/Set;

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-direct {p0, v7}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->decisionAfterProcessAttempt(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision;

    move-result-object p0

    goto :goto_5

    :cond_6
    iget-object v7, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->attemptedActivationKeys:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v7, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->activator:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivator;

    iput-object v6, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->I$1:I

    iput v4, v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator$beforeFirstSubmit$1;->label:I

    invoke-interface {v7, p1, v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivator;->activate(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ll70;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v1, v2

    move-object p1, v5

    :goto_3
    :try_start_3
    check-cast p2, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;->getCode()I

    move-result v0

    const/4 v2, -0x4

    if-ne v0, v2, :cond_8

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;->getTransportOk()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->attemptedActivationKeys:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$DeviceIdentityNotReady;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision$DeviceIdentityNotReady;

    :goto_4
    move-object v2, v1

    goto :goto_5

    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->mapActivation(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;Lcom/oplus/aiassistant/common/pilot/acct/ActivateResult;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctSubmitDecision;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :goto_5
    invoke-interface {v2, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catch_1
    move-exception p2

    move-object v1, v2

    move-object p1, v5

    :goto_6
    :try_start_5
    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;->attemptedActivationKeys:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    invoke-interface {v1, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
