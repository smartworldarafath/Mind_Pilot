.class final Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1;->emit(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;Ll70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.agent.fluidcloud.FluidCloudRunTracker$observeRun$2$1$1$1"
    f = "FluidCloudRunTracker.kt"
    l = {
        0x94
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $$this$coroutineScope:Lm80;

.field final synthetic $runId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Lm80;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;",
            "Ljava/lang/String;",
            "Lm80;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;->$runId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;->$$this$coroutineScope:Lm80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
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

    new-instance p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;->$runId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;->$$this$coroutineScope:Lm80;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Lm80;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;->label:I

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

    sget-object p1, Lni0;->el:Lop2;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->access$getEndedErrorCodeWaitMs$p(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;)J

    move-result-wide v3

    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v3, v4, p1}, Lyz0;->ot(JLkotlin/time/DurationUnit;)J

    move-result-wide v3

    iput v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/xl;->mt(JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;->$runId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "runEnded runId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCodeWaitTimeout stopObserving"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FluidCloudRunTracker"

    invoke-virtual {p1, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1$1$1;->$$this$coroutineScope:Lm80;

    invoke-static {p0}, Lz82;->iu(Lm80;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
