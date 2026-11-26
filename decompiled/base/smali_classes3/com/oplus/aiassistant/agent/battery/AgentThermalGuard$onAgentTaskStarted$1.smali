.class final Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->onAgentTaskStarted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.battery.AgentThermalGuard$onAgentTaskStarted$1"
    f = "AgentThermalGuard.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $backendId:Ljava/lang/String;

.field final synthetic $runId:Ljava/lang/String;

.field final synthetic $sessionId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->$sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->$runId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->$backendId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->$runId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->$backendId:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;-><init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$getMonitoring$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Z

    move-result p1

    sget-object v0, Lay2;->xl:Lay2;

    const-string v2, "AgentThermalGuard"

    if-eqz p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "onAgentTaskStarted skipped: already monitoring"

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    const/4 v3, 0x1

    invoke-static {p1, v3}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$setMonitoring$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Z)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->$sessionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->$runId:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->$backendId:Ljava/lang/String;

    const-string v6, " run="

    const-string v7, " backend="

    const-string v8, "onAgentTaskStarted: begin thermal listen session="

    invoke-static {v8, v3, v6, v4, v7}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$startMonitor(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$getConfigJob$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lva1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$getScope$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lm80;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-direct {v3, p0, v1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskStarted$1$1;-><init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v2, v1, v1, v3, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$setConfigJob$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lva1;)V

    return-object v0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1
.end method
