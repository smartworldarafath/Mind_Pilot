.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->retryHistoryLoad()V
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$retryHistoryLoad$2"
    f = "AgentChatViewModel.kt"
    l = {
        0x484,
        0x48b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $targetSessionId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->$targetSessionId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ll70;)Ll70;
    .locals 2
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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->$targetSessionId:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->invoke(Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string/jumbo v0, "retryHistoryLoad still unconnected session="

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lay2;->xl:Lay2;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lva1;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, p0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lva1;

    :try_start_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    move-object v1, v2

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-interface {p0}, Ll70;->getContext()Lb80;

    move-result-object p1

    sget-object v2, Lm30;->qy:Lm30;

    invoke-interface {p1, v2}, Lb80;->get(La80;)Lz70;

    move-result-object p1

    check-cast p1, Lva1;

    :try_start_2
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->$targetSessionId:Ljava/lang/String;

    invoke-static {v2, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    if-nez v2, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->$targetSessionId:Ljava/lang/String;

    invoke-static {v6, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$settleRetryHistoryLoadPhase(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lva1;)V

    return-object v5

    :cond_3
    :try_start_3
    invoke-static {v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getConnected()Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-nez v2, :cond_5

    :try_start_6
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->$targetSessionId:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->label:I

    invoke-static {v2, v6, p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$attachAsExistingSession(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    :goto_0
    move-object p1, v2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v10, p0

    move-object v1, p1

    move-object p1, v0

    goto/16 :goto_5

    :cond_5
    :goto_1
    :try_start_7
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->$targetSessionId:Ljava/lang/String;

    invoke-static {v2, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    if-nez v2, :cond_6

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->$targetSessionId:Ljava/lang/String;

    invoke-static {v4, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$settleRetryHistoryLoadPhase(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lva1;)V

    return-object v5

    :cond_6
    :try_start_8
    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getConnected()Z

    move-result v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-nez v2, :cond_7

    :try_start_b
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "AgentChatViewModel"

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->$targetSessionId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->$targetSessionId:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$settleRetryHistoryLoadPhase(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lva1;)V

    return-object v5

    :cond_7
    :try_start_c
    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->$targetSessionId:Ljava/lang/String;

    const-string/jumbo v8, "retryHistoryLoad"

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->label:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const/4 v9, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v10, p0

    :try_start_d
    invoke-static/range {v6 .. v12}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->recoverSession$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ljava/lang/String;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object v1, p1

    :goto_3
    iget-object p0, v10, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p1, v10, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->$targetSessionId:Ljava/lang/String;

    invoke-static {p0, p1, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$settleRetryHistoryLoadPhase(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lva1;)V

    return-object v5

    :catchall_3
    move-exception v0

    :goto_4
    move-object p0, v0

    move-object v1, p1

    move-object p1, p0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v10, p0

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object v10, p0

    goto :goto_4

    :goto_5
    iget-object p0, v10, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v0, v10, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$retryHistoryLoad$2;->$targetSessionId:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$settleRetryHistoryLoadPhase(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lva1;)V

    throw p1
.end method
