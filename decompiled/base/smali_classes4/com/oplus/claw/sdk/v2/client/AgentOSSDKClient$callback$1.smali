.class public final Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;
.super Lcom/oplus/claw/sdk/v2/IAgentOSCallback$Stub;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u001f\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\u001f\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u000cJ/\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0015\u00a8\u0006\u001f"
    }
    d2 = {
        "com/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1",
        "Lcom/oplus/claw/sdk/v2/IAgentOSCallback$Stub;",
        "",
        "runId",
        "",
        "seq",
        "eventJson",
        "Lay2;",
        "onRunEvent",
        "(Ljava/lang/String;JLjava/lang/String;)V",
        "stateJson",
        "onRunStateChanged",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "code",
        "message",
        "onConnectionError",
        "requestJson",
        "onUiInteractionRequest",
        "vendor",
        "onAuthTokenRequired",
        "onAuthReissueRequired",
        "(Ljava/lang/String;)V",
        "onRuntimePermissionRequest",
        "responseJson",
        "onRuntimePermissionResult",
        "toolCallId",
        "toolName",
        "argsJson",
        "onHostToolInvoke",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "onSessionSyncStateChanged",
        "sdk-client_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;


# direct methods
.method public constructor <init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-direct {p0}, Lcom/oplus/claw/sdk/v2/IAgentOSCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthReissueRequired(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getAuthReissueRequiredEvents$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Lsv1;

    move-result-object p0

    invoke-interface {p0, p1}, Lsv1;->xl(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAuthTokenRequired(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getAuthTokenRequiredEvents$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Lsv1;

    move-result-object p0

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AuthTokenRequired;

    invoke-direct {v0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/AuthTokenRequired;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lsv1;->xl(Ljava/lang/Object;)Z

    return-void
.end method

.method public onConnectionError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getTag$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onConnectionError code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " message="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getConnectionErrors$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Lsv1;

    move-result-object p0

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$ConnectionError;

    invoke-direct {v0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$ConnectionError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lsv1;->xl(Ljava/lang/Object;)Z

    return-void
.end method

.method public onHostToolInvoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1, p2, p3, p4}, Lbw2;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getScope$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onHostToolInvoke$1;-><init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public onRunEvent(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    const-string/jumbo p2, "onRunEvent"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    :try_start_0
    sget-object v0, Lql0;->xl:Lac1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$Companion;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$Companion;->serializer()Lqh1;

    move-result-object v1

    check-cast v1, Lfe0;

    invoke-virtual {v0, v1, p4}, Lgb1;->of(Lfe0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;

    instance-of v1, v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UnknownWireEvent;

    if-eqz v1, :cond_0

    sget-object p1, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$UnknownWireEventDropped;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$UnknownWireEventDropped;

    invoke-static {p3, p2, p4, p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$onDecodeDrop(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p3, p1, v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$logWireMilestone(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)V

    invoke-static {p3}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getRunFlows$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->emitEvent(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)V

    instance-of v0, v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;

    if-eqz v0, :cond_1

    invoke-static {p3}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getAttachmentUriGrantManager$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Lcom/oplus/claw/sdk/v2/client/RunAttachmentUriGrantManager;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/oplus/claw/sdk/v2/client/RunAttachmentUriGrantManager;->release(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p1, Lay2;->xl:Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0, p2, p4, p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$onDecodeDrop(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public onRunStateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string/jumbo v0, "onRunStateChanged runId="

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    :try_start_0
    sget-object v2, Lql0;->xl:Lac1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/oplus/claw/sdk/v2/dto/RunState;->Companion:Lcom/oplus/claw/sdk/v2/dto/RunState$Companion;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/RunState$Companion;->serializer()Lqh1;

    move-result-object v3

    check-cast v3, Lfe0;

    invoke-virtual {v2, v3, p2}, Lgb1;->of(Lfe0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/RunState;

    invoke-static {v1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getTag$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getState()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getErrorCode()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getLastSeq()Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lastSeq="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getRunFlows$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->emitState(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/RunState;)V

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/RunStates;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/RunStates;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getState()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/claw/sdk/v2/dto/RunStates;->isTerminal(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getAttachmentUriGrantManager$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Lcom/oplus/claw/sdk/v2/client/RunAttachmentUriGrantManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/claw/sdk/v2/client/RunAttachmentUriGrantManager;->release(Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lay2;->xl:Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string/jumbo v0, "onRunStateChanged"

    invoke-static {p0, v0, p2, p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$onDecodeDrop(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public onRuntimePermissionRequest(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    :try_start_0
    sget-object v3, Lql0;->xl:Lac1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionRequest;->Companion:Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionRequest$Companion;

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionRequest$Companion;->serializer()Lqh1;

    move-result-object v4

    check-cast v4, Lfe0;

    invoke-virtual {v3, v4, v2}, Lgb1;->of(Lfe0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionRequest;

    invoke-static {v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getRuntimePermissionRequests$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Lsv1;

    move-result-object v0

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionRequest;->getRunId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/16 v14, 0x1fd

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v4 .. v15}, Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionRequest;->copy$default(Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionRequest;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v0, v4}, Lsv1;->xl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iget-object v1, v1, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v3, "onRuntimePermissionRequest"

    invoke-static {v1, v3, v2, v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$onDecodeDrop(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public onRuntimePermissionResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    :try_start_0
    sget-object v1, Lql0;->xl:Lac1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionResponse;->Companion:Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionResponse$Companion;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionResponse$Companion;->serializer()Lqh1;

    move-result-object v2

    check-cast v2, Lfe0;

    invoke-virtual {v1, v2, p2}, Lgb1;->of(Lfe0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionResponse;

    invoke-static {v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getScope$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Lm80;

    move-result-object v2

    new-instance v3, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onRuntimePermissionResult$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, p1, v4}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onRuntimePermissionResult$1$1;-><init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionResponse;Ljava/lang/String;Ll70;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "onRuntimePermissionResult"

    invoke-static {p0, v0, p2, p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$onDecodeDrop(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onSessionSyncStateChanged(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    :try_start_0
    invoke-static {v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getSessionSyncStateEvents$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Lsv1;

    move-result-object v0

    sget-object v1, Lql0;->xl:Lac1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->Companion:Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged$Companion;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged$Companion;->serializer()Lqh1;

    move-result-object v2

    check-cast v2, Lfe0;

    invoke-virtual {v1, v2, p1}, Lgb1;->of(Lfe0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lsv1;->xl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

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
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "onSessionSyncStateChanged"

    invoke-static {p0, v1, p1, v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$onDecodeDrop(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onUiInteractionRequest(Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    :try_start_0
    sget-object v3, Lql0;->xl:Lac1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->Companion:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$Companion;

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$Companion;->serializer()Lqh1;

    move-result-object v4

    check-cast v4, Lfe0;

    invoke-virtual {v3, v4, v2}, Lgb1;->of(Lfe0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getRunId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const v26, 0x1fffbf

    const/16 v27, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v4 .. v27}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->copy$default(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/OperationPreview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$getScope$p(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)Lm80;

    move-result-object v3

    new-instance v5, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onUiInteractionRequest$1$1;

    const/4 v6, 0x0

    move-object/from16 v11, p1

    invoke-direct {v5, v0, v4, v11, v6}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1$onUiInteractionRequest$1$1;-><init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;Ljava/lang/String;Ll70;)V

    const/4 v0, 0x3

    invoke-static {v3, v6, v6, v5, v0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iget-object v1, v1, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$callback$1;->this$0:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v3, "onUiInteractionRequest"

    invoke-static {v1, v3, v2, v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->access$onDecodeDrop(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
