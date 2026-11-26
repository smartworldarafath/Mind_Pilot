.class final Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->startPhaseTimer(ILcom/oplus/aiassistant/agent/battery/AgentThermalPhase;Lcx0;)V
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
    c = "com.oplus.aiassistant.agent.battery.AgentThermalGuard$startPhaseTimer$1"
    f = "AgentThermalGuard.kt"
    l = {
        0x1a8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $durationMs:J

.field final synthetic $expectedPhase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

.field final synthetic $onComplete:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;


# direct methods
.method public constructor <init>(JLcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;Lcx0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;",
            "Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;",
            "Lcx0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->$durationMs:J

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->$expectedPhase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->$onComplete:Lcx0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 7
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

    new-instance v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->$durationMs:J

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->$expectedPhase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->$onComplete:Lcx0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;-><init>(JLcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;Lcx0;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->$durationMs:J

    iput v2, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$getPhase$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->$expectedPhase:Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    sget-object v1, Lay2;->xl:Lay2;

    const-string v2, "AgentThermalGuard"

    if-eq p1, v0, :cond_3

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->this$0:Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;->access$getPhase$p(Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;)Lcom/oplus/aiassistant/agent/battery/AgentThermalPhase;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "timer ignored: expected="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " actual="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "timer fired phase="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard$startPhaseTimer$1;->$onComplete:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-object v1
.end method
