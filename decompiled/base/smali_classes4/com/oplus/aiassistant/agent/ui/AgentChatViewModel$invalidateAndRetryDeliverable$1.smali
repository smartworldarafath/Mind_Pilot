.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->invalidateAndRetryDeliverable(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ljava/lang/String;)V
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$invalidateAndRetryDeliverable$1"
    f = "AgentChatViewModel.kt"
    l = {
        0x100c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

.field final synthetic $remoteRef:Ljava/lang/String;

.field final synthetic $targetSessionId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->$targetSessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->$remoteRef:Ljava/lang/String;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->$targetSessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->$remoteRef:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getDeliverableCache$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    move-result-object p1

    new-instance v1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->$targetSessionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->deliverableStableId(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->invalidate(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->$targetSessionId:Ljava/lang/String;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$reconcileDeliverableDownloads(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Deliverable retry preparation failed type="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "AgentChatViewModel"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->$targetSessionId:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->deliverableStableId(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$invalidateAndRetryDeliverable$1;->$remoteRef:Ljava/lang/String;

    sget-object v6, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->updateDeliverableState$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/Long;ILjava/lang/Object;)V

    :cond_3
    :goto_2
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
