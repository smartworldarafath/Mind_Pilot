.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 .2\u00020\u0001:\u0001.B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J<\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bH\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0014\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJA\u0010\u001d\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00082\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010\u001f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008!\u0010\u001bJ\r\u0010\"\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010$R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010%R \u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\'0&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)RT\u0010,\u001aB\u0012\u000c\u0012\n +*\u0004\u0018\u00010\u00080\u0008\u0012\u000c\u0012\n +*\u0004\u0018\u00010\u00170\u0017 +* \u0012\u000c\u0012\n +*\u0004\u0018\u00010\u00080\u0008\u0012\u000c\u0012\n +*\u0004\u0018\u00010\u00170\u0017\u0018\u00010*0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;",
        "",
        "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;",
        "coordinator",
        "Lm80;",
        "scope",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Lm80;)V",
        "",
        "sessionId",
        "runId",
        "Lnj2;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "events",
        "Lcom/oplus/claw/sdk/v2/dto/RunState;",
        "states",
        "Lay2;",
        "observeRun",
        "(Ljava/lang/String;Ljava/lang/String;Lnj2;Lnj2;Ll70;)Ljava/lang/Object;",
        "event",
        "dispatchEvent",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)V",
        "agentStage",
        "",
        "shouldStopAfter",
        "(Ljava/lang/String;)Z",
        "stopObserving",
        "(Ljava/lang/String;)V",
        "query",
        "start",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnj2;Lnj2;)V",
        "cancel",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "clear",
        "clearAll",
        "()V",
        "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;",
        "Lm80;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lva1;",
        "jobs",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "kotlin.jvm.PlatformType",
        "ownedRunIds",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$Companion;

.field public static final TAG:Ljava/lang/String; = "SellModeFluidCloud"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

.field private final jobs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lva1;",
            ">;"
        }
    .end annotation
.end field

.field private final ownedRunIds:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lm80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Lm80;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->scope:Lm80;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->jobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->ownedRunIds:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static final synthetic access$dispatchEvent(Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->dispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)V

    return-void
.end method

.method public static final synthetic access$getCoordinator$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    return-object p0
.end method

.method public static final synthetic access$observeRun(Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;Ljava/lang/String;Ljava/lang/String;Lnj2;Lnj2;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->observeRun(Ljava/lang/String;Ljava/lang/String;Lnj2;Lnj2;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$shouldStopAfter(Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->shouldStopAfter(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final dispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)V
    .locals 1

    instance-of v0, p3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    check-cast p3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onStageEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;)V

    return-void

    :cond_0
    instance-of v0, p3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    check-cast p3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onAgentStage(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;)V

    :cond_1
    return-void
.end method

.method private final observeRun(Ljava/lang/String;Ljava/lang/String;Lnj2;Lnj2;Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnj2;",
            "Lnj2;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v1, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;-><init>(Lnj2;Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;Ljava/lang/String;Ljava/lang/String;Lnj2;Ll70;)V

    invoke-static {v0, p5}, Lz82;->bg(Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final shouldStopAfter(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "ended_passive"

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->isTerminalDismissStage(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final start$lambda$0(Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;Ljava/lang/String;Lva1;Ljava/lang/Throwable;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->jobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final stopObserving(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->jobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva1;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;Ljava/lang/String;Ldn2;Ljava/lang/Throwable;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->start$lambda$0(Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;Ljava/lang/String;Lva1;Ljava/lang/Throwable;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-virtual {v0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onLocalUserCancelled(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->stopObserving(Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "tracking cancelled runId="

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SellModeFluidCloud"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final clear(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->ownedRunIds:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->stopObserving(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->clearRun(Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "tracking cleared runId="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SellModeFluidCloud"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final clearAll()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->ownedRunIds:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->clear(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "all tracking cleared count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SellModeFluidCloud"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final start(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnj2;Lnj2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnj2;",
            "Lnj2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "SellModeFluidCloud"

    if-nez v0, :cond_2

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->scope:Lm80;

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$start$job$1;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v9}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$start$job$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;Ljava/lang/String;Ljava/lang/String;Lnj2;Lnj2;Ll70;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v3, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    iget-object p2, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->jobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->xl(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "start ignored reason=already_tracking runId="

    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Lil;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lil;-><init>(I)V

    iput-object v4, p1, Lil;->eu:Ljava/lang/Object;

    iput-object v6, p1, Lil;->el:Ljava/lang/Object;

    iput-object p0, p1, Lil;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->bb(Lex0;)Ldg0;

    iget-object p1, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->ownedRunIds:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object p1, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-virtual {p1, v5, v6, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onUserQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "tracking started runId="

    invoke-virtual {p2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/lh;->start()Z

    return-void

    :cond_2
    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "start ignored reason=invalid_input"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
