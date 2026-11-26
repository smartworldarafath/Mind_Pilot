.class final Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$eventsJob$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$eventsJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.method public constructor <init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;Ljava/lang/String;Ljava/lang/String;Lr40;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lr40;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$eventsJob$1$1;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$eventsJob$1$1;->$sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$eventsJob$1$1;->$runId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$eventsJob$1$1;->$terminal:Lr40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;Ll70;)Ljava/lang/Object;
    .locals 2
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

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$eventsJob$1$1;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$eventsJob$1$1;->$sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$eventsJob$1$1;->$runId:Ljava/lang/String;

    invoke-static {p2, v0, v1, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->access$dispatchEvent(Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)V

    instance-of p2, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    sget-object v0, Lay2;->xl:Lay2;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$eventsJob$1$1;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->access$shouldStopAfter(Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$eventsJob$1$1;->$terminal:Lr40;

    check-cast p0, Ls40;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/lh;->ep(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 37
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$eventsJob$1$1;->emit(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
