.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->createNewSellModeSession(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lay2;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$createNewSellModeSession$1"
    f = "AgentChatViewModel.kt"
    l = {
        0x3cc,
        0x3ce
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $generation:I

.field final synthetic $scenarioId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(ILcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->$generation:I

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->$scenarioId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ll70;)Ll70;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->$generation:I

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->$scenarioId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;-><init>(ILcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->invoke(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lay2;->xl:Lay2;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->$generation:I

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionTransitionGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v1

    if-eq p1, v1, :cond_3

    return-object v5

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$prepareNewSession(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->$scenarioId:Ljava/lang/String;

    iput v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$resolveSellModeLaunch(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->$generation:I

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionTransitionGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v4

    if-eq v1, v4, :cond_5

    return-object v5

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->$generation:I

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->label:I

    invoke-static {v1, v4, p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$attachAsNewSession(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;ILl70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object v0, p1

    :goto_2
    iget p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->$generation:I

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionTransitionGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v1

    if-eq p1, v1, :cond_7

    return-object v5

    :cond_7
    instance-of p1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution$Ready;

    const-string v1, "SellModeLaunch"

    if-eqz p1, :cond_8

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution$Ready;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution$Ready;->getScenarioId()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "scenario matched scenarioId="

    invoke-static {v3, v2, p1, v1}, Lct0;->ex(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$createNewSellModeSession$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution$Ready;->getScenarioId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->startSellModeScenario(Ljava/lang/String;)Z

    goto :goto_3

    :cond_8
    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution$NotFound;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution$NotFound;

    invoke-static {v0, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "scenario rejected reason=scenario_not_found"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    instance-of p0, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution$Unavailable;

    if-eqz p0, :cond_a

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution$Unavailable;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchResolution$Unavailable;->getReason()Lcom/oplus/aiassistant/agent/sellmode/ResourceUnavailableReason;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scenario rejected reason=catalog_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v5

    :cond_a
    invoke-static {}, Lnw0;->pm()V

    return-object v2
.end method
