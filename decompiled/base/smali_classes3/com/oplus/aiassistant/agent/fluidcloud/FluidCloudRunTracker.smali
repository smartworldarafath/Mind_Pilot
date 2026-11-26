.class public final Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$Companion;,
        Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$EventStop;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 ,2\u00020\u0001:\u0002-,B_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0018\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0004\u0012\u0018\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00060\u0004\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B\u0019\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0010\u0010\u0014J \u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010\"\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\"\u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#R&\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010$R&\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010$R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010%R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010&R\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010&R \u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R \u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020*0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010)\u00a8\u0006."
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;",
        "",
        "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;",
        "coordinator",
        "Lkotlin/Function1;",
        "",
        "Lnj2;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "eventsOf",
        "Lcom/oplus/claw/sdk/v2/dto/RunState;",
        "statesOf",
        "Lm80;",
        "scope",
        "",
        "endedErrorCodeWaitMs",
        "completedFallbackGraceMs",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Lex0;Lex0;Lm80;JJ)V",
        "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
        "sdkClient",
        "(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V",
        "sessionId",
        "runId",
        "Lay2;",
        "observeRun",
        "(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "event",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$EventStop;",
        "dispatchEvent",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$EventStop;",
        "track",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "untrack",
        "(Ljava/lang/String;)V",
        "untrackSession",
        "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;",
        "Lex0;",
        "Lm80;",
        "J",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "sessionsByRun",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lva1;",
        "jobs",
        "Companion",
        "EventStop",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$Companion;

.field private static final FINISH_AWAITING_USER_INPUT:Ljava/lang/String; = "awaiting_user_input"

.field private static final TAG:Ljava/lang/String; = "FluidCloudRunTracker"


# instance fields
.field private final completedFallbackGraceMs:J

.field private final coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

.field private final endedErrorCodeWaitMs:J

.field private final eventsOf:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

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

.field private final scope:Lm80;

.field private final sessionsByRun:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final statesOf:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->Companion:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$1;

    invoke-direct {v2, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$1;-><init>(Ljava/lang/Object;)V

    .line 44
    new-instance v3, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$2;

    invoke-direct {v3, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$2;-><init>(Ljava/lang/Object;)V

    .line 45
    sget-object v4, Lcom/oplus/aiassistant/cpu/AppMainScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppMainScope;

    const/16 v9, 0x30

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 46
    invoke-direct/range {v0 .. v10}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Lex0;Lex0;Lm80;JJILrb0;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Lex0;Lex0;Lm80;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;",
            "Lex0;",
            "Lex0;",
            "Lm80;",
            "JJ)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->eventsOf:Lex0;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->statesOf:Lex0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->scope:Lm80;

    iput-wide p5, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->endedErrorCodeWaitMs:J

    iput-wide p7, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->completedFallbackGraceMs:J

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->sessionsByRun:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->jobs:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Lex0;Lex0;Lm80;JJILrb0;)V
    .locals 2

    and-int/lit8 p10, p9, 0x10

    const-wide/16 v0, 0x7d0

    if-eqz p10, :cond_0

    move-wide p5, v0

    :cond_0
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_1

    move-wide p7, v0

    .line 42
    :cond_1
    invoke-direct/range {p0 .. p8}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Lex0;Lex0;Lm80;JJ)V

    return-void
.end method

.method public static final synthetic access$dispatchEvent(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$EventStop;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->dispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$EventStop;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCompletedFallbackGraceMs$p(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->completedFallbackGraceMs:J

    return-wide v0
.end method

.method public static final synthetic access$getCoordinator$p(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    return-object p0
.end method

.method public static final synthetic access$getEndedErrorCodeWaitMs$p(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->endedErrorCodeWaitMs:J

    return-wide v0
.end method

.method public static final synthetic access$getEventsOf$p(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;)Lex0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->eventsOf:Lex0;

    return-object p0
.end method

.method public static final synthetic access$getStatesOf$p(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;)Lex0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->statesOf:Lex0;

    return-object p0
.end method

.method public static final synthetic access$observeRun(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->observeRun(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final dispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$EventStop;
    .locals 7

    instance-of v0, p3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    check-cast p3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onStageEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;)V

    goto/16 :goto_1

    :cond_0
    instance-of v0, p3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    check-cast p3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onAgentStage(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->isTerminalDismissStage(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$EventStop;->None:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$EventStop;

    return-object p0

    :cond_1
    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ended_passive"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$EventStop;->WaitForErrorCode:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$EventStop;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$EventStop;->Immediate:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$EventStop;

    return-object p0

    :cond_3
    instance-of v0, p3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;

    const-string v1, " requestId="

    const-string v2, "FluidCloudRunTracker"

    if-eqz v0, :cond_6

    check-cast p3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getKind()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ask_user"

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, " kind="

    if-eqz v0, :cond_5

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getRequestId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getKind()Ljava/lang/String;

    move-result-object v5

    const-string v6, "event awaitingInput runId="

    invoke-static {v6, p2, v1, v4, v3}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getTimeoutMs()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getTimestamp()J

    move-result-wide v1

    const-wide/32 v3, 0x1b7740

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    goto :goto_0

    :cond_4
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onAwaitingUserInput(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :cond_5
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getKind()Ljava/lang/String;

    move-result-object p1

    const-string p3, "event awaitingInput ignored runId="

    invoke-static {p3, p2, v3, p1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of p1, p3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;

    if-eqz p1, :cond_7

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->getRequestId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "event awaitingResolved runId="

    invoke-static {v3, p2, v1, v0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->getRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onAwaitingUserInputResolved(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of p1, p3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;

    if-eqz p1, :cond_8

    check-cast p3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;->getFinishReason()Ljava/lang/String;

    move-result-object p1

    const-string p3, "awaiting_user_input"

    invoke-static {p1, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p3, "event agentEndAwaiting runId="

    invoke-static {p3, p2, p1, v2}, Lct0;->ex(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onAgentEndAwaitingUserInput(Ljava/lang/String;)V

    :cond_8
    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$EventStop;->None:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$EventStop;

    return-object p0
.end method

.method private final observeRun(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    invoke-static {v0, p3}, Lz82;->bg(Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final track$lambda$0(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Lva1;Ljava/lang/Throwable;)Lay2;
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->jobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->sessionsByRun:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Ldn2;Ljava/lang/Throwable;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->track$lambda$0(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Lva1;Ljava/lang/Throwable;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized track(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "track sessionId="

    const-string v1, "track skip alreadyTracking runId="

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->coordinator:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-virtual {v2, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->isSessionDeleted$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->scope:Lm80;

    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v4, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$track$job$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, p2, v5}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$track$job$1;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    const/4 v6, 0x1

    invoke-static {v2, v5, v3, v4, v6}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->jobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v5}, Lkotlinx/coroutines/lh;->xl(Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "FluidCloudRunTracker"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->sessionsByRun:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lil;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lil;-><init>(I)V

    iput-object p0, v1, Lil;->eu:Ljava/lang/Object;

    iput-object p2, v1, Lil;->el:Ljava/lang/Object;

    iput-object v2, v1, Lil;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/lh;->bb(Lex0;)Ldg0;

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "FluidCloudRunTracker"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " runId="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/lh;->start()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized untrack(Ljava/lang/String;)V
    .locals 4

    const-string v0, "untrack runId="

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->sessionsByRun:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->jobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "FluidCloudRunTracker"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized untrackSession(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->sessionsByRun:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->untrack(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "FluidCloudRunTracker"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "untrackSession sessionId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " runs="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
