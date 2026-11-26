.class public final Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 E2\u00020\u0001:\u0001EB;\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u001dJ%\u0010%\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010$\u001a\u00020\u0017\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\'\u0010\u001aJ\u0017\u0010*\u001a\u00020\u00122\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u00122\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008,\u0010+R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010-R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010.R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010/R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00100R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00101R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00102R\u0014\u00104\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00107\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R \u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020:098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001a\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00100=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001d\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00100@8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\u00a8\u0006F"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
        "sdkClient",
        "Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;",
        "promotionBarrier",
        "Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;",
        "thermalGuard",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
        "repository",
        "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;",
        "fluidCloudCoordinator",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)V",
        "Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;",
        "request",
        "Lay2;",
        "cancelExecutingRunForThermal",
        "(Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;)V",
        "cancelThermalRun",
        "(Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;Ll70;)Ljava/lang/Object;",
        "",
        "runId",
        "observeTerminalState",
        "(Ljava/lang/String;)V",
        "finishRunOnMain",
        "startServiceIfActive",
        "()V",
        "Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;",
        "run",
        "startService",
        "(Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;)V",
        "stopService",
        "sessionId",
        "backendId",
        "trackRun",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "finishRun",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "onStart",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "onStop",
        "Landroid/content/Context;",
        "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
        "Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;",
        "Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
        "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;",
        "Lm80;",
        "scope",
        "Lm80;",
        "Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;",
        "state",
        "Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;",
        "",
        "Lva1;",
        "stateObservers",
        "Ljava/util/Map;",
        "Lsv1;",
        "thermalUiStops",
        "Lsv1;",
        "Lnj2;",
        "thermalStopUpdates",
        "Lnj2;",
        "getThermalStopUpdates",
        "()Lnj2;",
        "Companion",
        "aiAssistantAgent_release"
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$Companion;

.field private static final TAG:Ljava/lang/String; = "AgentFgsManager"


# instance fields
.field private final context:Landroid/content/Context;

.field private final fluidCloudCoordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

.field private final promotionBarrier:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;

.field private final repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

.field private final scope:Lm80;

.field private final sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

.field private final state:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;

.field private final stateObservers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lva1;",
            ">;"
        }
    .end annotation
.end field

.field private final thermalGuard:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

.field private final thermalStopUpdates:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

.field private final thermalUiStops:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->Companion:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->promotionBarrier:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->thermalGuard:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->fluidCloudCoordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object p1

    sget-object p2, Lbg0;->xl:Lbg0;

    sget-object p2, Luq1;->xl:Lr11;

    iget-object p2, p2, Lr11;->eu:Lr11;

    invoke-static {p2, p1}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object p1

    invoke-static {p1}, Lz82;->xl(Lb80;)Lh70;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->scope:Lm80;

    new-instance p2, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;

    invoke-direct {p2}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->state:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->stateObservers:Ljava/util/Map;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 p5, 0x0

    const/4 p6, 0x5

    invoke-static {p2, p3, p5, p6}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->thermalUiStops:Lsv1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/vu;->lh(Lsv1;)Ld82;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->thermalStopUpdates:Lnj2;

    new-instance p2, Lp6;

    invoke-direct {p2, p6}, Lp6;-><init>(I)V

    iput-object p0, p2, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p4, p2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->bindExecutingRunSource(Lcx0;)V

    sget-object p2, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {p2}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance p2, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$2;

    invoke-direct {p2, p0, p5}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$2;-><init>(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, p5, p5, p2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;)Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;
    .locals 3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->state:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;->currentRun()Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;->getRunId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;->getBackendId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic access$cancelExecutingRunForThermal(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->cancelExecutingRunForThermal(Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;)V

    return-void
.end method

.method public static final synthetic access$cancelThermalRun(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->cancelThermalRun(Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$finishRunOnMain(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->finishRunOnMain(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getSdkClient$p(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    return-object p0
.end method

.method public static final synthetic access$getState$p(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;)Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->state:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;

    return-object p0
.end method

.method public static final synthetic access$getThermalGuard$p(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;)Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->thermalGuard:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    return-object p0
.end method

.method public static final synthetic access$observeTerminalState(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->observeTerminalState(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$startServiceIfActive(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->startServiceIfActive()V

    return-void
.end method

.method public static final synthetic access$stopService(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->stopService()V

    return-void
.end method

.method private final cancelExecutingRunForThermal(Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;)V
    .locals 5

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;->getRunId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStopReasonKt;->isSpecifiedRunStillActive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;->getRunId()Ljava/lang/String;

    move-result-object p1

    const-string v2, " run="

    const-string v3, " registered="

    const-string v4, "thermal stop rejected session="

    invoke-static {v4, v1, v2, p1, v3}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AgentFgsManager"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelExecutingRunForThermal$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelExecutingRunForThermal$1;-><init>(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final cancelThermalRun(Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;Ll70;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;-><init>(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;->label:I

    const/4 v3, 0x0

    sget-object v4, Lay2;->xl:Lay2;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object p2, v0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;->getSessionId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;->getRunId()Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v6, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->repository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    const-string v7, "thermal_guard"

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;->L$3:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$cancelThermalRun$1;->label:I

    invoke-virtual {v6, p2, v2, v7, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->cancelRun(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    move-object v2, p1

    move-object p1, v1

    move-object v1, p2

    :goto_2
    :try_start_2
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    move-object v7, p1

    move-object v6, v1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v2

    move-object v2, p1

    move-object p1, v1

    move-object v1, p2

    goto :goto_1

    :goto_4
    invoke-static {p2}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_3

    :goto_5
    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, " run="

    const-string v1, "AgentFgsManager"

    if-eqz p1, :cond_5

    move-object p1, p2

    check-cast p1, Lay2;

    invoke-direct {p0, v7}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->finishRunOnMain(Ljava/lang/String;)V

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v8, "ended_passive"

    const-wide/16 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->applyAgentStage$default(Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->fluidCloudCoordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-virtual {p1, v6, v7}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onLocalDeviceStateEnded(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;

    invoke-virtual {p1, v6}, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v6}, Lcom/oplus/aiassistant/agent/ui/ActiveRunRegistry;->remove(Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/AgentThermalStopMemory;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentThermalStopMemory;

    invoke-virtual {p1, v6, v7}, Lcom/oplus/aiassistant/agent/ui/AgentThermalStopMemory;->remember(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->thermalUiStops:Lsv1;

    invoke-interface {p0, v2}, Lsv1;->xl(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;->getReason()Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStopReason;

    move-result-object p1

    const-string v2, "thermal stop cancelled session="

    const-string v3, " reason="

    invoke-static {v2, v6, v0, v7, v3}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_6

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "thermal stop cancelRun failed session="

    invoke-static {p2, v6, v0, v7}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    throw p0

    :cond_7
    :goto_6
    return-object v4
.end method

.method private final finishRunOnMain(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->state:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;->finish(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->stateObservers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva1;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->state:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;->currentRun()Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->stopService()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->thermalGuard:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->onAgentTaskEnded()V

    :cond_1
    return-void
.end method

.method private final observeTerminalState(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->stateObservers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->scope:Lm80;

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v2, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;-><init>(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Ljava/lang/String;Ll70;)V

    const/4 v4, 0x1

    invoke-static {v0, v3, v1, v2, v4}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->stateObservers:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlinx/coroutines/lh;->start()Z

    return-void
.end method

.method private final startService(Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;)V
    .locals 3

    const-string v0, "AgentFgsManager"

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->context:Landroid/content/Context;

    sget-object v2, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;->Companion:Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService$Companion;

    invoke-virtual {v2, v1, p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService$Companion;->intent$aiAssistantAgent_release(Landroid/content/Context;Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "FGS start returned no Service component"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->promotionBarrier:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;->onStartAccepted()V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "FGS start accepted for active Agent run"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    instance-of p1, p0, Landroid/app/ForegroundServiceStartNotAllowedException;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "FGS start rejected"

    invoke-virtual {p1, v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "FGS start failed"

    invoke-virtual {p1, v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private final startServiceIfActive()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->state:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;->currentRun()Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->context:Landroid/content/Context;

    const-class v2, Landroid/app/ActivityManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "AgentFgsManager"

    const-string v1, "FGS start skipped; app task was removed"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->startService(Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;)V

    return-void
.end method

.method private final stopService()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->promotionBarrier:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;->requestStop()Z

    move-result v0

    const-string v1, "AgentFgsManager"

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "FGS stop deferred until foreground promotion"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->context:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->context:Landroid/content/Context;

    const-class v3, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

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

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "FGS stop failed: "

    invoke-static {v3, v0, v2, v1}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FGS stop requested; serviceFound="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;)Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->_init_$lambda$0(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;)Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final finishRun(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$finishRun$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$finishRun$1;-><init>(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final getThermalStopUpdates()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->thermalStopUpdates:Lnj2;

    return-object p0
.end method

.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->scope:Lm80;

    new-instance v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$onStart$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$onStart$1;-><init>(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->scope:Lm80;

    new-instance v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$onStop$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$onStop$1;-><init>(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final trackRun(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;-><init>(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    :cond_1
    :goto_0
    return-void
.end method
