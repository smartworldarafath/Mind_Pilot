.class final Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;->submit$aiAssistantAgent_release(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;Ll70;)Ljava/lang/Object;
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
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.feedback.AgentFeedbackApiClient$submit$2"
    f = "AgentFeedbackApiClient.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;

.field final synthetic $evaluation:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;

.field final synthetic $selection:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->this$0:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->$context:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->$evaluation:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->$selection:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 6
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

    new-instance v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->this$0:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->$context:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->$evaluation:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->$selection:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;-><init>(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->label:I

    const/4 v2, 0x0

    const-string v3, "AgentFeedbackApi"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->this$0:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;->access$getConfigProvider$p(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;)Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    move-result-object v6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->this$0:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;

    if-nez v6, :cond_2

    const-string p0, "PilotApiConfig unavailable"

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;->access$failure(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;

    move-result-object p0

    return-object p0

    :cond_2
    :try_start_1
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;->access$getJsonCaller$p(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;

    move-result-object v5

    const-string v7, "/api/core/v1/agent-feedback/submit"

    sget-object p1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->INSTANCE:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->$context:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->$evaluation:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->$selection:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;

    invoke-virtual {p1, v1, v8, v9}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->toJson(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;)Ljava/lang/String;

    move-result-object v8

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->label:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v9, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v10, p0

    :try_start_2
    invoke-static/range {v5 .. v12}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;->post$default(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonApiCaller;Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sget-object p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiParser;->INSTANCE:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiParser;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiParser;->parse(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;

    move-result-object p0

    iget-object p1, v10, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->$evaluation:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;->getWireValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->getHttpCode()I

    move-result v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->getCode()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;->isSuccessful()Z

    move-result v4

    const-string v5, " http="

    const-string v6, " code="

    const-string v7, "feedback evaluate="

    invoke-static {v7, p1, v1, v5, v6}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " success="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :catch_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v10, p0

    goto :goto_1

    :goto_2
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "feedback request failed: "

    invoke-static {v1, v0, p0, v3}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object p0, v10, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient$submit$2;->this$0:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;->access$failure(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackSubmitResult;

    move-result-object p0

    return-object p0

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0
.end method
