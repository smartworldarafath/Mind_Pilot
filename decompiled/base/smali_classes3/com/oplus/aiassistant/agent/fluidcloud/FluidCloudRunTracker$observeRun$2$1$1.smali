.class final Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$coroutineScope:Lm80;

.field final synthetic $$this$launch:Lm80;

.field final synthetic $agentStageSeqGate:Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;

.field final synthetic $runId:Ljava/lang/String;

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $stageEventSeqGate:Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;Ljava/lang/String;Lm80;Lm80;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$agentStageSeqGate:Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$stageEventSeqGate:Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$runId:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$$this$coroutineScope:Lm80;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$$this$launch:Lm80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->access$getCoordinator$p(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->isSessionDeleted$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result p2

    sget-object v0, Lay2;->xl:Lay2;

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$agentStageSeqGate:Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;

    move-object v2, p1

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getSeq()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;->accept(J)Z

    move-result p2

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$stageEventSeqGate:Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;

    move-object v2, p1

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getSeq()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;->accept(J)Z

    move-result p2

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    const-string v2, "FluidCloudRunTracker"

    if-nez p2, :cond_3

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$runId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->getSeq()J

    move-result-wide v3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "skip replayed cloud stage runId="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " seq="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v2, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$sessionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$runId:Ljava/lang/String;

    invoke-static {p2, v3, v4, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->access$dispatchEvent(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$EventStop;

    move-result-object p1

    sget-object p2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const-string p2, "runEnded runId="

    if-eq p1, v1, :cond_6

    const/4 v1, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq p1, v1, :cond_5

    if-ne p1, v3, :cond_4

    :goto_1
    return-object v0

    :cond_4
    invoke-static {}, Lnw0;->pm()V

    return-object v4

    :cond_5
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$runId:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " endedPassive awaitingErrorCode"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$$this$launch:Lm80;

    new-instance p2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$runId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$$this$coroutineScope:Lm80;

    invoke-direct {p2, v1, v2, p0, v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Lm80;Ll70;)V

    invoke-static {p1, v4, v4, p2, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-object v0

    :cond_6
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$runId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " viaAgentStage stopObserving"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->$$this$coroutineScope:Lm80;

    invoke-static {p0}, Lz82;->iu(Lm80;)V

    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 198
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->emit(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
