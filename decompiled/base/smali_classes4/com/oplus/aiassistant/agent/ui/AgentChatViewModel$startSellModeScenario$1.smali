.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->startSellModeScenario(Ljava/lang/String;)Z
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$startSellModeScenario$1"
    f = "AgentChatViewModel.kt"
    l = {
        0x5b1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $expectedSessionId:Ljava/lang/String;

.field final synthetic $preferredSnapshot:Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

.field final synthetic $runId:Ljava/lang/String;

.field final synthetic $scenarioId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->$scenarioId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->$runId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->$preferredSnapshot:Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->$expectedSessionId:Ljava/lang/String;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->$scenarioId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->$runId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->$preferredSnapshot:Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->$expectedSessionId:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSellModeRunFactory$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->$scenarioId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->$runId:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->$preferredSnapshot:Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    iput v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->label:I

    invoke-virtual {p1, v1, v4, v5, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;->prepare$aiAssistantAgent_release(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->$scenarioId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->$runId:Ljava/lang/String;

    const/16 v4, 0xc

    invoke-static {v4, v2}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "scenario prepare failed scenarioId="

    const-string v5, " run="

    invoke-static {v4, v1, v5, v2}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SellModeRunPlayback"

    invoke-virtual {v0, v2, v1, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->$runId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->$expectedSessionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$canInstallSellModeRun(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lay2;->xl:Lay2;

    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0, v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setSellModeStartJob$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lva1;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0, v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setPendingSellModeRunId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->$runId:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$installSellModeRun(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;Ljava/lang/String;)V

    return-object v1

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getPendingSellModeRunId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->$runId:Ljava/lang/String;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {p1, v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setPendingSellModeRunId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startSellModeScenario$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {p0, v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setSellModeStartJob$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lva1;)V

    :cond_5
    return-object v1

    :catch_1
    move-exception p0

    throw p0
.end method
