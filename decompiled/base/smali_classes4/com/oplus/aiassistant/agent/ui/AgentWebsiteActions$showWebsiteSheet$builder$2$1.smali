.class final Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->showWebsiteSheet(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Z)V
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
    c = "com.oplus.aiassistant.agent.ui.AgentWebsiteActions$showWebsiteSheet$builder$2$1"
    f = "AgentWebsiteActions.kt"
    l = {
        0xd0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $generation:I

.field final synthetic $latest:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

.field final synthetic $operation:Ljava/lang/String;

.field final synthetic $selected:Ljava/lang/String;

.field final synthetic $shareAfter:Z

.field final synthetic $website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;ILcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$latest:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$operation:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$selected:Ljava/lang/String;

    iput p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$generation:I

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iput-boolean p7, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$shareAfter:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 9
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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$latest:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$operation:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$selected:Ljava/lang/String;

    iget v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$generation:I

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-boolean v7, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$shareAfter:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;ILcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "Website operation awaiting confirmation operation="

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->label:I

    sget-object v4, Lay2;->xl:Lay2;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$getModel$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object v3

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$latest:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$operation:Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$selected:Ljava/lang/String;

    iput v6, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->label:I

    invoke-virtual {v3, v7, v8, v9, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->updateWebsite(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    move-object v7, v3

    check-cast v7, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$isVisible(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$generation:I

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$getOperationGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)I

    move-result v3

    if-ne v2, v3, :cond_9

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-static {v2, v3}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$current(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_2

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v5

    :goto_1
    const-string v3, "failed"

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$operation:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$showFailureToast(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    if-eqz v7, :cond_6

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$selected:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getRequestedVersionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v2, v3}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->operationCompleted(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v6, :cond_6

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$operation:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$shareAfter:Z

    invoke-static {v0, v2, v7, v3}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$complete(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Z)V

    goto/16 :goto_4

    :cond_6
    if-eqz v7, :cond_7

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    new-instance v3, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;

    iget-object v13, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$selected:Ljava/lang/String;

    const/16 v17, 0x1df

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->copy$default(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v8

    iget-object v9, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$operation:Ljava/lang/String;

    iget-boolean v10, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$shareAfter:Z

    invoke-direct {v3, v8, v9, v10}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;-><init>(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$setPendingCompletion$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;)V

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$getModel$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->getUiState()Lon2;

    move-result-object v3

    invoke-interface {v3}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->sync(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;)V

    :cond_7
    if-eqz v7, :cond_8

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$getPendingCompletion$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;

    move-result-object v2

    if-eqz v2, :cond_a

    :cond_8
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "AgentWebsite"

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$operation:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_9
    :goto_2
    return-object v4

    :goto_3
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_b

    iget v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$generation:I

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$getOperationGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)I

    move-result v3

    if-ne v2, v3, :cond_a

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$website:Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-static {v2, v3}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$current(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {v2, v5}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$setPendingCompletion$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$PendingCompletion;)V

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$getOperationGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;)I

    move-result v2

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    add-int/2addr v2, v6

    invoke-static {v3, v2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$setOperationGeneration$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;I)V

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions$showWebsiteSheet$builder$2$1;->$operation:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->access$failure(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-object v4

    :cond_b
    throw v0
.end method
