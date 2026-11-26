.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->loadHistory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$loadHistory$loadJob$1"
    f = "AgentChatViewModel.kt"
    l = {
        0x159c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $keepRunId:Ljava/lang/String;

.field final synthetic $pager:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;

.field final synthetic $reason:Ljava/lang/String;

.field final synthetic $recoveryKey:Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;

.field final synthetic $targetSessionId:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$pager:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$targetSessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$reason:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$keepRunId:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$recoveryKey:Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 8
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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$pager:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$targetSessionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$reason:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$keepRunId:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$recoveryKey:Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->label:I

    sget-object v8, Lay2;->xl:Lay2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lm80;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v3, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$pager:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;

    iget-object v4, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$targetSessionId:Ljava/lang/String;

    move-object v5, v3

    iget-object v3, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$reason:Ljava/lang/String;

    move-object v9, v4

    iget-object v4, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$keepRunId:Ljava/lang/String;

    move-object v10, v5

    iget-object v5, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$recoveryKey:Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;

    :try_start_1
    iput-object v1, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->I$0:I

    iput v2, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->label:I

    move-object v2, v9

    move-object v1, v10

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$applyHistoryPages(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_2
    :goto_0
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iget-object v1, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$targetSessionId:Ljava/lang/String;

    iget-object v2, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$reason:Ljava/lang/String;

    iget-object v3, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v4, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$recoveryKey:Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;

    iget-object v5, v6, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$loadHistory$loadJob$1;->$pager:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_5

    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v7, "loadHistory failed session="

    const-string v9, " reason="

    invoke-static {v7, v1, v9, v2}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "AgentChatViewModel"

    invoke-virtual {v6, v7, v2, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v4, v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$recordManusConnectionFailure(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinator$Key;Ljava/lang/Throwable;)V

    invoke-static {v3, v5, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$isCurrentHistoryPager(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "loadHistory failure discarded: session/pager superseded during fetch session="

    const-string v3, " current="

    invoke-static {v2, v1, v3, v0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v1

    :cond_4
    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->access$banner(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v22

    const v32, 0x3fefff

    const/16 v33, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v9 .. v33}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v4

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->access$withHistoryLoadFailure(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_5
    throw v0

    :cond_6
    :goto_3
    return-object v8
.end method
