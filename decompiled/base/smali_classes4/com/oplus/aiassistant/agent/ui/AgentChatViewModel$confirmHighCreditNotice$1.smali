.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->confirmHighCreditNotice(Ljava/lang/String;Z)V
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$confirmHighCreditNotice$1"
    f = "AgentChatViewModel.kt"
    l = {
        0xfbe
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $answer:Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;

.field final synthetic $approved:Z

.field final synthetic $confirm:Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

.field final synthetic $requestId:Ljava/lang/String;

.field final synthetic $submitted:Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

.field final synthetic $targetSession:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;ZLjava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;",
            "Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;",
            "Z",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$answer:Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$confirm:Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$targetSession:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$requestId:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$submitted:Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    iput-boolean p7, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$approved:Z

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$action:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 10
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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$answer:Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$confirm:Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$targetSession:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$requestId:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$submitted:Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    iget-boolean v7, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$approved:Z

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$action:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;ZLjava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    const-string v0, "highCreditNotice accepted requestId="

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->label:I

    const-string v4, " action="

    const-string v5, "AgentChatViewModel"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getRepository$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    move-result-object v3

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$answer:Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;

    iget-object v9, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$confirm:Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;->getRunId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    iput v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->label:I

    invoke-virtual {v3, v8, v9, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->answerAwaitingInput(Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getInteractionStore$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/SessionInteractionStore;

    move-result-object v2

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$targetSession:Ljava/lang/String;

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$requestId:Ljava/lang/String;

    invoke-virtual {v2, v3, v8}, Lcom/oplus/aiassistant/agent/ui/SessionInteractionStore;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/InteractionEntry;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->getState()Lcom/oplus/aiassistant/agent/ui/InteractionState;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v6

    :goto_1
    sget-object v8, Lcom/oplus/aiassistant/agent/ui/InteractionState;->PENDING:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    if-ne v3, v8, :cond_5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object v2

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$submitted:Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v9, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$targetSession:Ljava/lang/String;

    iget-object v10, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$submitted:Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    iget-boolean v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$approved:Z

    if-eqz v2, :cond_4

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/InteractionState;->AUTHORIZED:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    :goto_2
    move-object v11, v2

    goto :goto_3

    :cond_4
    sget-object v2, Lcom/oplus/aiassistant/agent/ui/InteractionState;->DENIED:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    goto :goto_2

    :goto_3
    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->applyInteraction$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;ZILjava/lang/Object;)V

    :cond_5
    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$targetSession:Ljava/lang/String;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_pendingInteraction$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$submitted:Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    const/4 v3, 0x0

    invoke-static {v2, v3, v7, v6}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->clearPendingInteraction$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;ZILjava/lang/Object;)V

    :cond_6
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$requestId:Ljava/lang/String;

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$action:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_c

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$requestId:Ljava/lang/String;

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$action:Ljava/lang/String;

    const-string v8, "highCreditNotice reply failed requestId="

    invoke-static {v8, v3, v4, v7}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getInteractionStore$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/SessionInteractionStore;

    move-result-object v2

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$targetSession:Ljava/lang/String;

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$requestId:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/oplus/aiassistant/agent/ui/SessionInteractionStore;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/InteractionEntry;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->getState()Lcom/oplus/aiassistant/agent/ui/InteractionState;

    move-result-object v6

    :cond_8
    sget-object v10, Lcom/oplus/aiassistant/agent/ui/InteractionState;->PENDING:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    if-ne v6, v10, :cond_b

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/InteractionEntry;->getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object v2

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$submitted:Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$targetSession:Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$confirm:Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->applyInteraction$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;ZILjava/lang/Object;)V

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$targetSession:Ljava/lang/String;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getActiveRunId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$confirm:Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;->getRunId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_pendingInteraction$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$submitted:Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_pendingInteraction$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v2

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->$confirm:Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$confirmHighCreditNotice$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v1

    :cond_a
    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->access$banner(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v17

    const v27, 0x3fefff

    const/16 v28, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v4 .. v28}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_b
    :goto_5
    sget-object v0, Lay2;->xl:Lay2;

    return-object v0

    :cond_c
    throw v0
.end method
