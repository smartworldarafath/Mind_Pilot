.class final Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$statesJob$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$statesJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $runId:Ljava/lang/String;

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $terminal:Lr40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr40;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;Ljava/lang/String;Lr40;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;",
            "Ljava/lang/String;",
            "Lr40;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$statesJob$1$1;->$runId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$statesJob$1$1;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$statesJob$1$1;->$sessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$statesJob$1$1;->$terminal:Lr40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/claw/sdk/v2/dto/RunState;Ll70;)Ljava/lang/Object;
    .locals 2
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

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getRunId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$statesJob$1$1;->$runId:Ljava/lang/String;

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    sget-object v0, Lay2;->xl:Lay2;

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$statesJob$1$1;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->access$getCoordinator$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    move-result-object p2

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$statesJob$1$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {p2, v1, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onRunStateChanged(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/RunState;)V

    sget-object p2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getState()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->isRunEndedForDismiss(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$statesJob$1$1;->$terminal:Lr40;

    check-cast p0, Ls40;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/lh;->ep(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 46
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/RunState;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$statesJob$1$1;->emit(Lcom/oplus/claw/sdk/v2/dto/RunState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
