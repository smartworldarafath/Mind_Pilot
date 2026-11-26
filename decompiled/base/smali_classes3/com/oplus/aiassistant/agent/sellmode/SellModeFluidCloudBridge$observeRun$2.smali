.class final Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;->observeRun(Ljava/lang/String;Ljava/lang/String;Lnj2;Lnj2;Ll70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.agent.sellmode.SellModeFluidCloudBridge$observeRun$2"
    f = "SellModeFluidCloudBridge.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $events:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

.field final synthetic $runId:Ljava/lang/String;

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $states:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;


# direct methods
.method public constructor <init>(Lnj2;Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;Ljava/lang/String;Ljava/lang/String;Lnj2;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj2;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnj2;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->$events:Lnj2;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->$sessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->$runId:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->$states:Lnj2;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->$events:Lnj2;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->$sessionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->$runId:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->$states:Lnj2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;-><init>(Lnj2;Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;Ljava/lang/String;Ljava/lang/String;Lnj2;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->L$3:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lva1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->L$2:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lva1;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lr40;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-static {}, Lt4;->xl()Ls40;

    move-result-object v10

    new-instance v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$eventsJob$1;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->$events:Lnj2;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->$sessionId:Ljava/lang/String;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->$runId:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$eventsJob$1;-><init>(Lnj2;Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;Ljava/lang/String;Ljava/lang/String;Lr40;Ll70;)V

    const/4 p1, 0x3

    invoke-static {v0, v4, v4, v5, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v2

    new-instance v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$statesJob$1;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->$states:Lnj2;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->$runId:Ljava/lang/String;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->this$0:Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->$sessionId:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2$statesJob$1;-><init>(Lnj2;Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge;Ljava/lang/String;Lr40;Ll70;)V

    invoke-static {v0, v4, v4, v5, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p1

    :try_start_1
    iput-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFluidCloudBridge$observeRun$2;->label:I

    invoke-virtual {v10, p0}, Lkotlinx/coroutines/lh;->vy(Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-interface {v2, v4}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v1, v4}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    :goto_1
    invoke-interface {v2, v4}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v1, v4}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    throw p0
.end method
