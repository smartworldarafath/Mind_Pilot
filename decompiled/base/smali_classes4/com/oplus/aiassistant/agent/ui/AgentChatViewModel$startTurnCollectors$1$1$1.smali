.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

.field final synthetic $runId:Ljava/lang/String;

.field final synthetic $source:Lcom/oplus/aiassistant/agent/ui/RunSource;

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ui/RunSource;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->$runId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->$source:Lcom/oplus/aiassistant/agent/ui/RunSource;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->$assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;Ll70;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->$runId:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getActiveRunId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lay2;->xl:Lay2;

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSeqGate$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->getSeq()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/oplus/aiassistant/agent/ui/SeqDedupGate;->accept(J)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "AgentChatViewModel"

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->access$releaseLogSummary(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/oplus/aiassistant/common/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->$source:Lcom/oplus/aiassistant/agent/ui/RunSource;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSource;->getAllowsExternalSideEffects()Z

    move-result v2

    if-eqz v2, :cond_2

    instance-of v2, v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->$runId:Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->getFallbackToPaid()Z

    move-result v5

    invoke-static {v2, v4, v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$recordGptQuotaFallback(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Z)V

    :cond_2
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->$source:Lcom/oplus/aiassistant/agent/ui/RunSource;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSource;->getAllowsExternalSideEffects()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->$runId:Ljava/lang/String;

    invoke-static {v2, v4, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$onWireInteraction(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)V

    :cond_3
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v2

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->$runId:Ljava/lang/String;

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->$assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    :cond_4
    move-object v7, v2

    check-cast v7, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getTurnReducer$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;

    move-result-object v10

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getItems()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v10, v11, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->apply(Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)Ljava/util/List;

    move-result-object v10

    instance-of v11, v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;

    if-eqz v11, :cond_5

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getTurnReducer$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;

    move-result-object v11

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getCodexCredentialProvider$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;

    move-result-object v12

    invoke-interface {v12}, Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;->isLoggedIn()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    sget-object v13, Lcom/oplus/aiassistant/agent/ui/AccountAction;->CONNECT:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    sget-object v14, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v11, v10, v12, v13, v14}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->setAccountActionCardsVisible(Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/AccountAction;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;

    move-result-object v10

    :cond_5
    move-object v12, v10

    instance-of v10, v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;

    const/16 v18, 0x0

    if-eqz v10, :cond_7

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$pendingSupplement(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->isNextRun()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v10}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$SupplementInput;->getRequestId()Ljava/lang/String;

    move-result-object v11

    move-object v13, v1

    check-cast v13, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;

    invoke-virtual {v13}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getRequestId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move-object v13, v10

    goto :goto_0

    :cond_6
    move-object/from16 v13, v18

    :goto_0
    if-eqz v13, :cond_7

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getTurnReducer$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;

    move-result-object v11

    sget-object v14, Lcom/oplus/aiassistant/agent/ui/InteractionState;->PENDING:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->upsertInteraction$default(Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;Ljava/util/List;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_7
    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getRunState()Lcom/oplus/aiassistant/agent/model/RunState;

    move-result-object v10

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getActiveRunStateUpdatedAt$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v12, v5, v10, v11}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->access$withAnswerRunStatus(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v5, v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->access$withAssistantPersona(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getTerminalRunFailure$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/TerminalRunFailure;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/ui/TerminalRunFailure;->getRunId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_1

    :cond_8
    move-object/from16 v11, v18

    :goto_1
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/ui/TerminalRunFailure;->getFailure()Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    move-result-object v11

    invoke-static {v10, v5, v11}, Lcom/oplus/aiassistant/agent/ui/AgentRunFailureKt;->applyRunFailure(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;)Ljava/util/List;

    move-result-object v10

    :cond_9
    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getQuestionCards$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/QuestionCardController;

    move-result-object v11

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v10}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->project(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    instance-of v10, v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;

    if-eqz v10, :cond_a

    move-object v10, v1

    check-cast v10, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;

    goto :goto_2

    :cond_a
    move-object/from16 v10, v18

    :goto_2
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getExecutionData()Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    move-result-object v10

    if-eqz v10, :cond_c

    sget-object v11, Lcom/oplus/aiassistant/agent/ui/ExecutionDataDeliverableMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ExecutionDataDeliverableMapper;

    invoke-virtual {v11, v10}, Lcom/oplus/aiassistant/agent/ui/ExecutionDataDeliverableMapper;->website(Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    move-object/from16 v18, v10

    :cond_b
    if-eqz v18, :cond_c

    :goto_3
    move-object/from16 v10, v18

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v18

    goto :goto_3

    :goto_4
    const v32, 0x3ffdfe

    const/16 v33, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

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

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->$source:Lcom/oplus/aiassistant/agent/ui/RunSource;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSource;->getAllowsExternalSideEffects()Z

    move-result v2

    if-eqz v2, :cond_d

    instance-of v2, v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    if-eqz v2, :cond_d

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AgentTaskTrackHelper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTaskTrackHelper;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->$runId:Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getActiveBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getRunState()Lcom/oplus/aiassistant/agent/model/RunState;

    move-result-object v8

    move-object v9, v1

    check-cast v9, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getItems()Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v4 .. v10}, Lcom/oplus/aiassistant/agent/ui/AgentTaskTrackHelper;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/RunState;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;Ljava/util/List;)V

    :cond_d
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->$source:Lcom/oplus/aiassistant/agent/ui/RunSource;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSource;->getAllowsExternalSideEffects()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->access$mayAddDeliverables(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$reconcileDeliverableDownloads(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/util/List;)V

    :cond_e
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->$source:Lcom/oplus/aiassistant/agent/ui/RunSource;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunSource;->getAllowsExternalSideEffects()Z

    move-result v2

    if-eqz v2, :cond_f

    instance-of v2, v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getCaptionGuideManager$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    move-result-object v2

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->$runId:Ljava/lang/String;

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;->getToolName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;->onToolStarted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-object v3
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 523
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startTurnCollectors$1$1$1;->emit(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
