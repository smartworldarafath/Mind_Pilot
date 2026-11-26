.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->answerWire(Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;Lcom/oplus/aiassistant/agent/model/AgentInteraction;)V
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$answerWire$1"
    f = "AgentChatViewModel.kt"
    l = {
        0x1318
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $answer:Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;

.field final synthetic $restoreOnFailure:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;",
            "Lcom/oplus/aiassistant/agent/model/AgentInteraction;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->$answer:Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->$restoreOnFailure:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->$answer:Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->$restoreOnFailure:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->label:I

    sget-object v3, Lay2;->xl:Lay2;

    const-string v4, "Required value was null."

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lm80;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->L$2:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->L$1:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->$answer:Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;

    iget-object v9, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->$restoreOnFailure:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    :try_start_1
    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getRepository$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    move-result-object v10

    invoke-interface {v9}, Lcom/oplus/aiassistant/agent/model/AgentInteraction;->getRunId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    iput-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->L$3:Ljava/lang/Object;

    iput v6, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->I$0:I

    iput v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->label:I

    invoke-virtual {v10, v8, v9, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->answerAwaitingInput(Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v5, v0, :cond_2

    return-object v0

    :cond_2
    move-object v5, v2

    move-object v2, v8

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->getMessageId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v5, v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setPendingReplySend$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Z)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v5, v2

    move-object v2, v8

    goto :goto_2

    :cond_4
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    :try_start_4
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->getMessageId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v5, v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setPendingReplySend$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Z)V

    :cond_5
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->$answer:Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v6, v0

    check-cast v6, Lay2;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getQuestionCards$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/QuestionCardController;

    move-result-object v6

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->getSessionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->getRequestId()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/oplus/aiassistant/agent/ui/QuestionCardState;->ANSWERED:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    invoke-virtual {v6, v8, v9, v10}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->state(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/QuestionCardState;)V

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$refreshQuestionCards(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)V

    :cond_6
    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->$answer:Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$answerWire$1;->$restoreOnFailure:Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_10

    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v8, "AgentChatViewModel"

    const-string v9, "answerAwaitingInput failed"

    invoke-virtual {v6, v8, v9, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getQuestionCards$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/QuestionCardController;

    move-result-object v6

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->getSessionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->getRequestId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->getState()Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    move-result-object v6

    goto :goto_5

    :cond_7
    move-object v6, v7

    :goto_5
    sget-object v8, Lcom/oplus/aiassistant/agent/ui/QuestionCardState;->SUBMITTING:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    if-ne v6, v8, :cond_8

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getQuestionCards$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/QuestionCardController;

    move-result-object v6

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->getSessionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->getRequestId()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/oplus/aiassistant/agent/ui/QuestionCardState;->PENDING:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    invoke-virtual {v6, v8, v9, v10}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->state(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/QuestionCardState;)V

    :cond_8
    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->getSessionId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction;->getRunId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction;->getRunId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getActiveRunId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getQuestionCards$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/QuestionCardController;

    move-result-object v6

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->getSessionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->getRequestId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    move-result-object v6

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_pendingInteraction$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_b

    sget-object v8, Lcom/oplus/aiassistant/agent/ui/QuestionCardState;->ANSWERED:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    sget-object v9, Lcom/oplus/aiassistant/agent/ui/QuestionCardState;->CANCELLED:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    sget-object v10, Lcom/oplus/aiassistant/agent/ui/QuestionCardState;->EXPIRED:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    sget-object v11, Lcom/oplus/aiassistant/agent/ui/QuestionCardState;->CANCELLING:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    filled-new-array {v8, v9, v10, v11}, [Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    move-result-object v8

    invoke-static {v8}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;->getState()Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    move-result-object v6

    goto :goto_6

    :cond_a
    move-object v6, v7

    :goto_6
    invoke-static {v8, v6}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v2, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$restorePendingInteraction(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/model/AgentInteraction;)V

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getQuestionCards$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/QuestionCardController;

    move-result-object v6

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->getSessionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->getRequestId()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/oplus/aiassistant/agent/ui/QuestionCardState;->PENDING:Lcom/oplus/aiassistant/agent/ui/QuestionCardState;

    invoke-virtual {v6, v8, v9, v10}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->state(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/QuestionCardState;)V

    :cond_b
    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$refreshQuestionCards(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)V

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v6

    :goto_7
    move-object v8, v6

    check-cast v8, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->getMessageId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    sget-object v12, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getItems()Ljava/util/List;

    move-result-object v13

    invoke-interface {v1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction;->getRunId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    sget-object v15, Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getNetworkStatusProvider$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/network/AgentNetworkStatusProvider;

    move-result-object v16

    move-object/from16 v35, v7

    invoke-interface/range {v16 .. v16}, Lcom/oplus/aiassistant/agent/network/AgentNetworkStatusProvider;->isNetworkAvailable()Z

    move-result v7

    invoke-virtual {v15, v0, v7}, Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;->resolve(Ljava/lang/Throwable;Z)Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    move-result-object v7

    invoke-virtual {v12, v13, v14, v11, v7}, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->replyFailure(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v20, v7

    goto :goto_a

    :cond_d
    move-object/from16 v35, v7

    invoke-static {v4}, Lxl;->ix(Ljava/lang/String;)V

    return-object v35

    :cond_e
    move-object/from16 v35, v7

    :goto_9
    invoke-virtual {v10}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getItems()Ljava/util/List;

    move-result-object v7

    goto :goto_8

    :goto_a
    const v33, 0x3ffdff

    const/16 v34, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const/16 v32, 0x0

    invoke-static/range {v10 .. v34}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_b

    :cond_f
    move-object/from16 v7, v35

    goto :goto_7

    :cond_10
    throw v0

    :cond_11
    :goto_b
    return-object v3
.end method
