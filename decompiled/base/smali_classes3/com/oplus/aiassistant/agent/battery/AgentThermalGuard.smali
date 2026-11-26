.class public final Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$Companion;,
        Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00af\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0005*\u0001r\u0008\u0007\u0018\u0000 u2\u00020\u0001:\u0001uB\u001b\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ%\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\r\u0010\u001b\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u0010\u0010\u001c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0015J\u000f\u0010\"\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0015J\u000f\u0010#\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0015J\u0017\u0010&\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010/\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00083\u00102J\u0017\u00104\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00084\u00102J\u0017\u00105\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00085\u00102J\u0017\u00106\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00086\u00102J\u0019\u0010:\u001a\u0004\u0018\u0001092\u0006\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008<\u0010\u0015J\u000f\u0010=\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008=\u0010\u0015J\u000f\u0010>\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0015J\u0017\u0010@\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020?H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ-\u0010F\u001a\u00020\u000b2\u0006\u0010B\u001a\u0002072\u0006\u0010D\u001a\u00020C2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010I\u001a\u00020\u000b2\u0006\u0010H\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008K\u0010\u0015J\u000f\u0010L\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008L\u0010\u0015J\u000f\u0010M\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008M\u0010\u0015J\u000f\u0010N\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008N\u0010OR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010PR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010QR\u0014\u0010S\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010V\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010X\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010[\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0018\u0010^\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010`\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010_R\u0018\u0010a\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010_R\u0016\u0010b\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010d\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010f\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010YR\u001e\u0010g\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u001a\u0010k\u001a\u0008\u0012\u0004\u0012\u00020j0i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u001d\u0010n\u001a\u0008\u0012\u0004\u0012\u00020j0m8\u0006\u00a2\u0006\u000c\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010qR\u0014\u0010s\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010t\u00a8\u0006v"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;",
        "configManager",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;)V",
        "Lkotlin/Function0;",
        "Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;",
        "source",
        "Lay2;",
        "bindExecutingRunSource",
        "(Lcx0;)V",
        "",
        "sessionId",
        "runId",
        "backendId",
        "onAgentTaskStarted",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "onAgentTaskEnded",
        "()V",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "onStart",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "onStop",
        "refreshBannerDeepLink",
        "probeInitialSkinTemperature",
        "(Ll70;)Ljava/lang/Object;",
        "",
        "readSkinCelsius",
        "(Landroid/content/Context;)Ljava/lang/Float;",
        "startMonitor",
        "stopMonitor",
        "stopMonitorCollectors",
        "Lcom/oplus/aiassistant/agent/battery/ThermalLevel;",
        "reading",
        "handleThermalReading",
        "(Lcom/oplus/aiassistant/agent/battery/ThermalLevel;)V",
        "reason",
        "reevaluateAgainstThreshold",
        "(Ljava/lang/String;)V",
        "",
        "hot",
        "Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;",
        "config",
        "onHotStateChanged",
        "(ZLcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V",
        "startFirstCountdown",
        "(Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V",
        "startSecondCountdown",
        "startAfterConfirmCountdown",
        "onFirstCountdownFinished",
        "onSecondCountdownFinished",
        "",
        "requestCode",
        "Landroid/app/PendingIntent;",
        "buildOpenSessionIntent",
        "(I)Landroid/app/PendingIntent;",
        "onContinueConfirmed",
        "onWaitConfirmTimeout",
        "onAfterConfirmTimeout",
        "Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStopReason;",
        "emitForceStop",
        "(Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStopReason;)V",
        "seconds",
        "Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;",
        "expectedPhase",
        "onComplete",
        "startPhaseTimer",
        "(ILcom/oplus/aiassistant/agent/battery/AgentThermalPhase;Lcx0;)V",
        "resetTo",
        "clearPhaseTimer",
        "(Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;)V",
        "resetAllTimersAndNotifications",
        "registerContinueReceiverIfNeeded",
        "unregisterContinueReceiver",
        "isAppForeground",
        "()Z",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;",
        "Lm80;",
        "scope",
        "Lm80;",
        "Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;",
        "notifier",
        "Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;",
        "monitoring",
        "Z",
        "Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;",
        "monitor",
        "Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;",
        "Lva1;",
        "collectJob",
        "Lva1;",
        "configJob",
        "phaseJob",
        "phase",
        "Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;",
        "lastReading",
        "Lcom/oplus/aiassistant/agent/battery/ThermalLevel;",
        "continueReceiverRegistered",
        "executingRunSource",
        "Lcx0;",
        "Lsv1;",
        "Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;",
        "_forceStopRequests",
        "Lsv1;",
        "Lnj2;",
        "forceStopRequests",
        "Lnj2;",
        "getForceStopRequests",
        "()Lnj2;",
        "com/oplus/aiassistant/agent/battery/AgentThermalGuard$continueReceiver$1",
        "continueReceiver",
        "Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$continueReceiver$1;",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$Companion;

.field private static final MILLIS_PER_SECOND:J = 0x3e8L

.field private static final SKIN_PROBE_LEVEL:I = 0x0

.field private static final TAG:Ljava/lang/String; = "AgentThermalGuard"


# instance fields
.field private final _forceStopRequests:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field

.field private collectJob:Lva1;

.field private configJob:Lva1;

.field private final configManager:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

.field private final context:Landroid/content/Context;

.field private final continueReceiver:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$continueReceiver$1;

.field private continueReceiverRegistered:Z

.field private executingRunSource:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final forceStopRequests:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

.field private lastReading:Lcom/oplus/aiassistant/agent/battery/ThermalLevel;

.field private monitor:Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;

.field private monitoring:Z

.field private final notifier:Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;

.field private phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

.field private phaseJob:Lva1;

.field private final scope:Lm80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->Companion:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->configManager:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object p2

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Luq1;->xl:Lr11;

    iget-object v0, v0, Lr11;->eu:Lr11;

    invoke-static {v0, p2}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object p2

    invoke-static {p2}, Lz82;->xl(Lb80;)Lh70;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->scope:Lm80;

    new-instance p2, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;

    invoke-direct {p2, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->notifier:Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;

    sget-object p1, Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;->IDLE:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    new-instance p1, Lxa;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lxa;-><init>(I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->executingRunSource:Lcx0;

    const/4 p1, 0x0

    const/4 p2, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->_forceStopRequests:Lsv1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/vu;->lh(Lsv1;)Ld82;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->forceStopRequests:Lnj2;

    new-instance p1, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$continueReceiver$1;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$continueReceiver$1;-><init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->continueReceiver:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$continueReceiver$1;

    sget-object p1, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {p1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final synthetic access$buildOpenSessionIntent(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;I)Landroid/app/PendingIntent;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->buildOpenSessionIntent(I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConfigJob$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lva1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->configJob:Lva1;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMonitoring$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->monitoring:Z

    return p0
.end method

.method public static final synthetic access$getNotifier$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->notifier:Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;

    return-object p0
.end method

.method public static final synthetic access$getPhase$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lm80;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->scope:Lm80;

    return-object p0
.end method

.method public static final synthetic access$get_forceStopRequests$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lsv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->_forceStopRequests:Lsv1;

    return-object p0
.end method

.method public static final synthetic access$handleThermalReading(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lcom/oplus/aiassistant/agent/battery/ThermalLevel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->handleThermalReading(Lcom/oplus/aiassistant/agent/battery/ThermalLevel;)V

    return-void
.end method

.method public static final synthetic access$onContinueConfirmed(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->onContinueConfirmed()V

    return-void
.end method

.method public static final synthetic access$probeInitialSkinTemperature(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->probeInitialSkinTemperature(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readSkinCelsius(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Landroid/content/Context;)Ljava/lang/Float;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->readSkinCelsius(Landroid/content/Context;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reevaluateAgainstThreshold(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->reevaluateAgainstThreshold(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$resetAllTimersAndNotifications(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->resetAllTimersAndNotifications()V

    return-void
.end method

.method public static final synthetic access$setConfigJob$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lva1;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->configJob:Lva1;

    return-void
.end method

.method public static final synthetic access$setMonitoring$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->monitoring:Z

    return-void
.end method

.method public static final synthetic access$startMonitor(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->startMonitor()V

    return-void
.end method

.method public static final synthetic access$stopMonitor(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->stopMonitor()V

    return-void
.end method

.method private final buildOpenSessionIntent(I)Landroid/app/PendingIntent;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->executingRunSource:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;

    const-string v1, "AgentThermalGuard"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;->getRunId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;->getRunId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "openSession intent session="

    const-string v6, " run="

    invoke-static {v5, v3, v6, v4}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->notifier:Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;->getRunId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;->getBackendId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->buildOpenSessionPendingIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "openSession intent skipped: no executing run"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final clearPhaseTimer(Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phaseJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phaseJob:Lva1;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "timer cleared \u2192 phase="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AgentThermalGuard"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final emitForceStop(Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStopReason;)V
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->executingRunSource:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;->getSessionId()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;->getRunId()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    if-eqz v6, :cond_3

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_3

    invoke-static {v7}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    move-object v8, p1

    goto :goto_3

    :cond_4
    new-instance v5, Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;

    invoke-direct {v5, p1, v6, v7}, Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;-><init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStopReason;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->scope:Lm80;

    new-instance v3, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$emitForceStop$1;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$emitForceStop$1;-><init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStopReason;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v3, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void

    :goto_3
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "forceStop skipped: no executing run reason="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AgentThermalGuard"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final executingRunSource$lambda$0()Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private final handleThermalReading(Lcom/oplus/aiassistant/agent/battery/ThermalLevel;)V
    .locals 9

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->lastReading:Lcom/oplus/aiassistant/agent/battery/ThermalLevel;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->configManager:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->getTemperatureConfig()Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->isAppForeground()Z

    move-result v1

    invoke-static {v1, v0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuardKt;->isThermalHot(ZLcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;Lcom/oplus/aiassistant/agent/battery/ThermalLevel;)Z

    move-result v2

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;->getFrontTemp()I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;->getBackTemp()I

    move-result v3

    :goto_0
    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/ThermalLevel;->getLevel()I

    move-result v6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/ThermalLevel;->getTemperature()I

    move-result p1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "thermal reading phase="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " foreground="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " hot="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " threshold="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " level="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " temp="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AgentThermalGuard"

    invoke-virtual {v4, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, v0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->onHotStateChanged(ZLcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V

    return-void
.end method

.method private final isAppForeground()Z
    .locals 1

    sget-object p0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {p0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->onSecondCountdownFinished$lambda$0(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mt()Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->executingRunSource$lambda$0()Lcom/oplus/aiassistant/agent/battery/AgentExecutingRun;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->startFirstCountdown$lambda$0(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final onAfterConfirmTimeout()V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AgentThermalGuard"

    const-string v2, "afterConfirmTime elapsed \u2192 force stop"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->notifier:Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->dismissAll()V

    sget-object v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;->IDLE:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phaseJob:Lva1;

    sget-object v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStopReason;->AFTER_CONFIRM_TIMEOUT:Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStopReason;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->emitForceStop(Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStopReason;)V

    return-void
.end method

.method private final onContinueConfirmed()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    sget-object v1, Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;->WAITING_CONFIRM:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    const-string v2, "AgentThermalGuard"

    if-eq v0, v1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onContinueConfirmed ignored phase="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->configManager:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->getTemperatureConfig()Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;->getAfterConfirmTime()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "user confirmed continue \u2192 afterConfirmTime="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phaseJob:Lva1;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3, v4}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phaseJob:Lva1;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->notifier:Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->dismissSecond()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->unregisterContinueReceiver()V

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->lastReading:Lcom/oplus/aiassistant/agent/battery/ThermalLevel;

    if-eqz v3, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->isAppForeground()Z

    move-result v4

    invoke-static {v4, v0, v3}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuardKt;->isThermalHot(ZLcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;Lcom/oplus/aiassistant/agent/battery/ThermalLevel;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->startAfterConfirmCountdown(Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V

    return-void

    :cond_2
    const-string v0, "continue while cool \u2192 IDLE (next hot restarts first countdown)"

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;->IDLE:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    return-void
.end method

.method private final onFirstCountdownFinished(Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AgentThermalGuard"

    const-string v2, "firstRunTime elapsed \u2192 first banner + secondRunTime"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->notifier:Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;

    const/16 v1, 0x42d0

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->buildOpenSessionIntent(I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->showFirstOptimizationApplied(Landroid/app/PendingIntent;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->startSecondCountdown(Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V

    return-void
.end method

.method private final onHotStateChanged(ZLcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    sget-object v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->startFirstCountdown(Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V

    return-void

    :cond_3
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "below threshold \u2192 reset to IDLE from phase="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", dismiss thermal banners"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AgentThermalGuard"

    invoke-virtual {p1, v0, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;->IDLE:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->clearPhaseTimer(Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->notifier:Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->dismissAll()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->unregisterContinueReceiver()V

    return-void
.end method

.method private final onSecondCountdownFinished(Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AgentThermalGuard"

    const-string v2, "secondRunTime elapsed \u2192 second banner + waitConfirmTime"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->registerContinueReceiverIfNeeded()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->notifier:Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->buildContinuePendingIntent()Landroid/app/PendingIntent;

    move-result-object v1

    const/16 v2, 0x42d1

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->buildOpenSessionIntent(I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->showSecondOptimizationNeeded(Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;->WAITING_CONFIRM:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;->getWaitConfirmTime()I

    move-result p1

    new-instance v1, Lnb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnb;-><init>(I)V

    iput-object p0, v1, Lnb;->el:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->startPhaseTimer(ILcom/oplus/aiassistant/agent/battery/AgentThermalPhase;Lcx0;)V

    return-void
.end method

.method private static final onSecondCountdownFinished$lambda$0(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lay2;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->onWaitConfirmTimeout()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final onWaitConfirmTimeout()V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AgentThermalGuard"

    const-string v2, "waitConfirmTime elapsed without confirm \u2192 force stop"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->notifier:Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->dismissAll()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->unregisterContinueReceiver()V

    sget-object v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;->IDLE:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phaseJob:Lva1;

    sget-object v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStopReason;->WAIT_CONFIRM_TIMEOUT:Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStopReason;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->emitForceStop(Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStopReason;)V

    return-void
.end method

.method private final probeInitialSkinTemperature(Ll70;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$probeInitialSkinTemperature$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$probeInitialSkinTemperature$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$probeInitialSkinTemperature$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$probeInitialSkinTemperature$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$probeInitialSkinTemperature$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$probeInitialSkinTemperature$1;-><init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$probeInitialSkinTemperature$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$probeInitialSkinTemperature$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lay2;->xl:Lay2;

    const-string v6, "AgentThermalGuard"

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$probeInitialSkinTemperature$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->configManager:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->getTemperatureConfig()Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    move-result-object p1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->monitoring:Z

    if-nez v2, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "probeInitialSkin aborted: not monitoring"

    invoke-virtual {p0, v6, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_3
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "probeInitialSkin use temperatureConfig="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lbg0;->xl:Lbg0;

    sget-object v2, Lac0;->mt:Lac0;

    new-instance v7, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$probeInitialSkinTemperature$skin$1;

    invoke-direct {v7, p0, v3}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$probeInitialSkinTemperature$skin$1;-><init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$probeInitialSkinTemperature$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$probeInitialSkinTemperature$1;->label:I

    invoke-static {v2, v7, v0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_1
    check-cast p1, Ljava/lang/Float;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->monitoring:Z

    if-nez v1, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "probeInitialSkin aborted after read: not monitoring"

    invoke-virtual {p0, v6, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    if-nez p1, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "probeInitialSkin: skin temperature unavailable"

    invoke-virtual {p0, v6, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_6
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->isAppForeground()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;->getFrontTemp()I

    move-result v2

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;->getBackTemp()I

    move-result v2

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    int-to-float v7, v2

    cmpl-float v3, v3, v7

    const/4 v7, 0x0

    if-ltz v3, :cond_8

    goto :goto_3

    :cond_8
    move v4, v7

    :goto_3
    if-eqz v4, :cond_9

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v3, v3

    :goto_4
    new-instance v8, Lcom/oplus/aiassistant/agent/battery/ThermalLevel;

    invoke-direct {v8, v7, v3}, Lcom/oplus/aiassistant/agent/battery/ThermalLevel;-><init>(II)V

    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "probeInitialSkin skin="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " temperature="

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " foreground="

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " threshold="

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " hot="

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " phase="

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, v6, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->lastReading:Lcom/oplus/aiassistant/agent/battery/ThermalLevel;

    invoke-direct {p0, v4, v0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->onHotStateChanged(ZLcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V

    return-object v5
.end method

.method private final readSkinCelsius(Landroid/content/Context;)Ljava/lang/Float;
    .locals 4

    const-string p0, "AgentThermalGuard"

    const-string p1, "readSkinCelsius: invalid thermal="

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.oplus.util.OplusHoraeThermalHelper"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInstance"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    const-string v3, "getCurrentThermal"

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/Number;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_4
    :goto_2
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_3
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "readSkinCelsius: HoraeThermalHelper unavailable "

    invoke-static {v3, v1, v2, p0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, p1

    :goto_5
    check-cast v0, Ljava/lang/Float;

    return-object v0
.end method

.method private final reevaluateAgainstThreshold(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->monitoring:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->lastReading:Lcom/oplus/aiassistant/agent/battery/ThermalLevel;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->configManager:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;->getTemperatureConfig()Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    move-result-object v1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->isAppForeground()Z

    move-result v2

    invoke-static {v2, v1, v0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuardKt;->isThermalHot(ZLcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;Lcom/oplus/aiassistant/agent/battery/ThermalLevel;)Z

    move-result v0

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "reevaluate reason="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " phase="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " foreground="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " hot="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AgentThermalGuard"

    invoke-virtual {v3, v2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->onHotStateChanged(ZLcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V

    return-void
.end method

.method private final registerContinueReceiverIfNeeded()V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->continueReceiverRegistered:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->continueReceiver:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$continueReceiver$1;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.oplus.aiassistant.agent.action.THERMAL_CONTINUE_TASK"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->continueReceiverRegistered:Z

    return-void
.end method

.method private final resetAllTimersAndNotifications()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phaseJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phaseJob:Lva1;

    sget-object v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;->IDLE:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->lastReading:Lcom/oplus/aiassistant/agent/battery/ThermalLevel;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->notifier:Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalNotifier;->dismissAll()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->unregisterContinueReceiver()V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "AgentThermalGuard"

    const-string v1, "resetAllTimersAndNotifications"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final startAfterConfirmCountdown(Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;->COUNTING_AFTER_CONFIRM:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;->getAfterConfirmTime()I

    move-result p1

    new-instance v1, Lnb;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnb;-><init>(I)V

    iput-object p0, v1, Lnb;->el:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->startPhaseTimer(ILcom/oplus/aiassistant/agent/battery/AgentThermalPhase;Lcx0;)V

    return-void
.end method

.method private static final startAfterConfirmCountdown$lambda$0(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lay2;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->onAfterConfirmTimeout()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final startFirstCountdown(Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;->COUNTING_FIRST:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;->getFirstRunTime()I

    move-result v1

    new-instance v2, Lqb;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lqb;-><init>(I)V

    iput-object p0, v2, Lqb;->el:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    iput-object p1, v2, Lqb;->eu:Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v1, v0, v2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->startPhaseTimer(ILcom/oplus/aiassistant/agent/battery/AgentThermalPhase;Lcx0;)V

    return-void
.end method

.method private static final startFirstCountdown$lambda$0(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)Lay2;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->onFirstCountdownFinished(Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final startMonitor()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->stopMonitorCollectors()V

    new-instance v0, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->monitor:Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->start()V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->scope:Lm80;

    new-instance v2, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startMonitor$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startMonitor$1;-><init>(Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ll70;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->collectJob:Lva1;

    return-void
.end method

.method private final startPhaseTimer(ILcom/oplus/aiassistant/agent/battery/AgentThermalPhase;Lcx0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phaseJob:Lva1;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v7}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    int-to-long v1, p1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v1, v4

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "timer start phase="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " durationSec="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "AgentThermalGuard"

    invoke-virtual {v4, v5, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->scope:Lm80;

    new-instance v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;-><init>(JLcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;Lcx0;Ll70;)V

    const/4 v1, 0x3

    invoke-static {v8, v7, v7, v0, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phaseJob:Lva1;

    return-void
.end method

.method private final startSecondCountdown(Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;->COUNTING_SECOND:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->phase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;->getSecondRunTime()I

    move-result v1

    new-instance v2, Lqb;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lqb;-><init>(I)V

    iput-object p0, v2, Lqb;->el:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    iput-object p1, v2, Lqb;->eu:Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v1, v0, v2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->startPhaseTimer(ILcom/oplus/aiassistant/agent/battery/AgentThermalPhase;Lcx0;)V

    return-void
.end method

.method private static final startSecondCountdown$lambda$0(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)Lay2;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->onSecondCountdownFinished(Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final stopMonitor()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->configJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->configJob:Lva1;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->stopMonitorCollectors()V

    return-void
.end method

.method private final stopMonitorCollectors()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->collectJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->collectJob:Lva1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->monitor:Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;->stop()V

    :cond_1
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->monitor:Lcom/oplus/aiassistant/agent/battery/ThermalLevelMonitor;

    return-void
.end method

.method private final unregisterContinueReceiver()V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->continueReceiverRegistered:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->continueReceiver:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$continueReceiver$1;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lay2;->xl:Lay2;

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "unregister continue receiver: "

    const-string v3, "AgentThermalGuard"

    invoke-static {v2, v0, v1, v3}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->continueReceiverRegistered:Z

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->startSecondCountdown$lambda$0(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lcom/oplus/aiassistant/agent/battery/AgentTemperatureConfig;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->startAfterConfirmCountdown$lambda$0(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bindExecutingRunSource(Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->executingRunSource:Lcx0;

    return-void
.end method

.method public final getForceStopRequests()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->forceStopRequests:Lnj2;

    return-object p0
.end method

.method public final onAgentTaskEnded()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskEnded$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskEnded$1;-><init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final onAgentTaskStarted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p2, p3}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;-><init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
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

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->scope:Lm80;

    new-instance v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onStart$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onStart$1;-><init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->scope:Lm80;

    new-instance v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onStop$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onStop$1;-><init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final refreshBannerDeepLink()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$refreshBannerDeepLink$1;-><init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method
