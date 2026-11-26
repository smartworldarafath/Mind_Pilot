.class final Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->trackRun(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.oplus.aiassistant.agent.keepalive.AgentFgsManager$trackRun$1"
    f = "AgentFgsManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $backendId:Ljava/lang/String;

.field final synthetic $runId:Ljava/lang/String;

.field final synthetic $sessionId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->this$0:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->$sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->$runId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->$backendId:Ljava/lang/String;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->this$0:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->$runId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->$backendId:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;-><init>(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->this$0:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->access$getState$p(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;)Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;->currentRun()Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->this$0:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->access$getState$p(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;)Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->$runId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->$backendId:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsState;->track(Lcom/oplus/aiassistant/agent/keepalive/ActiveAgentRun;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->this$0:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->access$getThermalGuard$p(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;)Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->$sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->$runId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->$backendId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->onAgentTaskStarted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->access$getThermalGuard$p(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;)Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->refreshBannerDeepLink()V

    :goto_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->this$0:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$trackRun$1;->$runId:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->access$observeTerminalState(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
