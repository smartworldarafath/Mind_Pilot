.class final Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskEnded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->onAgentTaskEnded()V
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
    c = "com.oplus.aiassistant.agent.battery.AgentThermalGuard$onAgentTaskEnded$1"
    f = "AgentThermalGuard.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskEnded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskEnded$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 0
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

    new-instance p1, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskEnded$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskEnded$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskEnded$1;-><init>(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskEnded$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskEnded$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskEnded$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskEnded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskEnded$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskEnded$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$getMonitoring$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Z

    move-result p1

    sget-object v0, Lay2;->xl:Lay2;

    const-string v1, "AgentThermalGuard"

    if-nez p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "onAgentTaskEnded skipped: not monitoring"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskEnded$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$setMonitoring$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Z)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "onAgentTaskEnded: stop thermal listen + timers"

    invoke-virtual {p1, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskEnded$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$resetAllTimersAndNotifications(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$onAgentTaskEnded$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$stopMonitor(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
