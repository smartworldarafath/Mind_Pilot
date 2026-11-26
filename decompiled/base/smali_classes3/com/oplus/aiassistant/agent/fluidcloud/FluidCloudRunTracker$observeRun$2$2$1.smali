.class final Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field final synthetic $completedStopJob:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lva1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $runId:Ljava/lang/String;

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lm80;Ljava/lang/String;Lm80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lva1;",
            ">;",
            "Lm80;",
            "Ljava/lang/String;",
            "Lm80;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->$sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->$completedStopJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->$$this$launch:Lm80;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->$runId:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->$$this$coroutineScope:Lm80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/claw/sdk/v2/dto/RunState;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/RunState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->access$getCoordinator$p(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->isSessionDeleted$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result p2

    sget-object v0, Lay2;->xl:Lay2;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->access$getCoordinator$p(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    move-result-object p2

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {p2, v1, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onRunStateChanged(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/RunState;)V

    sget-object p2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->isRunEndedForDismiss(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getState()Ljava/lang/String;

    move-result-object p2

    const-string v1, "COMPLETED"

    invoke-static {p2, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->$completedStopJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lva1;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->$completedStopJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->$$this$launch:Lm80;

    new-instance v2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1$1;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->$runId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->$$this$coroutineScope:Lm80;

    invoke-direct {v2, v3, v4, p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1$1;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Lm80;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v1, p2, p2, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_2
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->$runId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getState()Ljava/lang/String;

    move-result-object p1

    const-string v2, " state="

    const-string v3, " stopObserving"

    const-string v4, "runEnded runId="

    invoke-static {v4, v1, v2, p1, v3}, Lhz;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "FluidCloudRunTracker"

    invoke-virtual {p2, v1, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->$$this$coroutineScope:Lm80;

    invoke-static {p0}, Lz82;->iu(Lm80;)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 116
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/RunState;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2$1;->emit(Lcom/oplus/claw/sdk/v2/dto/RunState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
