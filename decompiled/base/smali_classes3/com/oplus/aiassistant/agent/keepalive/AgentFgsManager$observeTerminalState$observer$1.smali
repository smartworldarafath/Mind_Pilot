.class final Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->observeTerminalState(Ljava/lang/String;)V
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
    c = "com.oplus.aiassistant.agent.keepalive.AgentFgsManager$observeTerminalState$observer$1"
    f = "AgentFgsManager.kt"
    l = {
        0xb1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $runId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;->this$0:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;->$runId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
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

    new-instance p1, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;->this$0:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;->$runId:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;-><init>(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Ljava/lang/String;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;->label:I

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

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;->this$0:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->access$getSdkClient$p(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;->$runId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->statesOf(Ljava/lang/String;)Lnj2;

    move-result-object p1

    new-instance v1, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1$invokeSuspend$$inlined$filter$1;

    invoke-direct {v1, p1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1$invokeSuspend$$inlined$filter$1;-><init>(Lht0;)V

    new-instance p1, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1$invokeSuspend$$inlined$map$1;

    invoke-direct {p1, v1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1$invokeSuspend$$inlined$map$1;-><init>(Lht0;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;->this$0:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->access$getSdkClient$p(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;->$runId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->eventsOf(Ljava/lang/String;)Lnj2;

    move-result-object v1

    new-instance v3, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1$invokeSuspend$$inlined$filterIsInstance$1;

    invoke-direct {v3, v1}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1$invokeSuspend$$inlined$filterIsInstance$1;-><init>(Lht0;)V

    new-instance v1, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1$invokeSuspend$$inlined$map$2;

    invoke-direct {v1, v3}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1$invokeSuspend$$inlined$map$2;-><init>(Lht0;)V

    filled-new-array {p1, v1}, [Lht0;

    move-result-object p1

    sget v1, Lju0;->xl:I

    invoke-static {p1}, Lsj;->ll([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    new-instance v1, Lkotlinx/coroutines/flow/internal/mt;

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    const/4 v4, -0x2

    sget-object v5, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-direct {v1, p1, v3, v4, v5}, Lkotlinx/coroutines/flow/internal/mt;-><init>(Ljava/lang/Iterable;Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)V

    iput v2, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;->label:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/vu;->py(Lht0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;->this$0:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$observeTerminalState$observer$1;->$runId:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;->access$finishRunOnMain(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
