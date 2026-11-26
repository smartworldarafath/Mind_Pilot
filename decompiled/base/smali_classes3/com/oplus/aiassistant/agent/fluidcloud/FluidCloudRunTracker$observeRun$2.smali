.class final Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;->observeRun(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
        "Lva1;",
        "<anonymous>",
        "(Lm80;)Lva1;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.fluidcloud.FluidCloudRunTracker$observeRun$2"
    f = "FluidCloudRunTracker.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $runId:Ljava/lang/String;

.field final synthetic $sessionId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->$runId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->$sessionId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 3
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

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->$runId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->$sessionId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lva1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->L$0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lm80;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->label:I

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;

    invoke-direct {v5}, Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;-><init>()V

    move-object v7, v6

    new-instance v6, Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;

    invoke-direct {v6}, Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;-><init>()V

    new-instance v1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->$runId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->$sessionId:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$1;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;Lm80;Ll70;)V

    const/4 v0, 0x3

    invoke-static {v7, v9, v9, v1, v0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance v1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->$runId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2;->$sessionId:Ljava/lang/String;

    move-object v6, v7

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker$observeRun$2$2;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lm80;Ll70;)V

    move-object v7, v6

    invoke-static {v7, v9, v9, v1, v0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9
.end method
