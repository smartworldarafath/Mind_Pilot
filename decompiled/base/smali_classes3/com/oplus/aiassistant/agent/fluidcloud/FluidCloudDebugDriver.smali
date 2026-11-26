.class public final Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0007\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J%\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010\u001f\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u001d\u0010 \u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u001d\u0010!\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\u001eJ%\u0010\"\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010\u001cJ\u0015\u0010#\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008#\u0010$J+\u0010%\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;",
        "",
        "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;",
        "coordinator",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)V",
        "",
        "stage",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;",
        "agentStage",
        "(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;",
        "stageTitle",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;",
        "stageEvent",
        "(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;",
        "",
        "occupiedSlotCount",
        "()I",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudSlotChangeListener;",
        "listener",
        "Lay2;",
        "addSlotChangeListener",
        "(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudSlotChangeListener;)V",
        "removeSlotChangeListener",
        "sessionId",
        "runId",
        "title",
        "startExecuting",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "resumeRunning",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "pauseAwaitingAuthorization",
        "completeRun",
        "terminateRun",
        "probeWhenSlotsFull",
        "clearRun",
        "(Ljava/lang/String;)V",
        "projectDeviceStateEndedScreenshot",
        "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;",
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
.field private static final AGENT_STAGE_SEQ:J = 0x1L

.field private static final AGENT_STAGE_TIMESTAMP:J = 0xaL

.field private static final Companion:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver$Companion;

.field private static final DEBUG_STAGE_TITLE:Ljava/lang/String; = "Debug stage"

.field private static final DEBUG_THERMAL_QUERY:Ljava/lang/String; = "Thermal device-state screenshot"

.field private static final DEBUG_THERMAL_RUN_ID:Ljava/lang/String; = "debug-thermal-device-state-run"

.field private static final DEBUG_THERMAL_SESSION_ID:Ljava/lang/String; = "debug-thermal-device-state-session"


# instance fields
.field private final coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->Companion:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    return-void
.end method

.method private final agentStage(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;
    .locals 9

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0xa

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;-><init>(JJLjava/lang/String;Ljava/lang/String;ILrb0;)V

    return-object v0
.end method

.method public static synthetic projectDeviceStateEndedScreenshot$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-string p1, "debug-thermal-device-state-session"

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const-string p2, "debug-thermal-device-state-run"

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const-string p3, "Thermal device-state screenshot"

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->projectDeviceStateEndedScreenshot(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final stageEvent(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;
    .locals 13

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;

    const/16 v11, 0x20

    const/4 v12, 0x0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    invoke-direct/range {v0 .. v12}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrb0;)V

    return-object v0
.end method


# virtual methods
.method public final addSlotChangeListener(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudSlotChangeListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->addSlotChangeListener(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudSlotChangeListener;)V

    return-void
.end method

.method public final clearRun(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->clearRun(Ljava/lang/String;)V

    return-void
.end method

.method public final completeRun(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    const-string v1, "completed"

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->agentStage(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onAgentStage(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;)V

    return-void
.end method

.method public final occupiedSlotCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlotCount()I

    move-result p0

    return p0
.end method

.method public final pauseAwaitingAuthorization(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    const-string v1, "waiting_auth"

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->agentStage(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onAgentStage(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;)V

    return-void
.end method

.method public final probeWhenSlotsFull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->startExecuting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final projectDeviceStateEndedScreenshot(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->debugProjectDeviceStateEnded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final removeSlotChangeListener(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudSlotChangeListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->removeSlotChangeListener(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudSlotChangeListener;)V

    return-void
.end method

.method public final resumeRunning(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    const-string v1, "executing"

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->agentStage(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onAgentStage(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;)V

    return-void
.end method

.method public final startExecuting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-virtual {v0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onUserQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    const-string v0, "Debug stage"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->stageEvent(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;

    move-result-object v0

    invoke-virtual {p3, p1, p2, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onStageEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    const-string v0, "executing"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->agentStage(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    move-result-object p0

    invoke-virtual {p3, p1, p2, p0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onAgentStage(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;)V

    return-void
.end method

.method public final terminateRun(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    const-string v1, "cancelled_manual"

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;->agentStage(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onAgentStage(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;)V

    return-void
.end method
