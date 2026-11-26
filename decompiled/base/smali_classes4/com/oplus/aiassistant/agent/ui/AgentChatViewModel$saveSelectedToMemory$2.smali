.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->saveSelectedToMemory-IoAF18A(Ll70;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lm80;",
        "Lkotlin/Result;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$saveSelectedToMemory$2"
    f = "AgentChatViewModel.kt"
    l = {
        0xa6f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 0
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

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Lay2;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_selectionState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;

    if-nez p1, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not in selection mode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionState;->getTurns()Ljava/util/List;

    move-result-object p1

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Luv1;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, p1, v4}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;->extract(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryEmptyException;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryEmptyException;-><init>()V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getMemoryPort$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ui/selection/AgentMemoryPort;

    move-result-object v1

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;->label:I

    invoke-interface {v1, p1, p0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentMemoryPort;->saveConversationSnippet-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$saveSelectedToMemory$2;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lay2;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->exitSelectionMode()V

    :cond_5
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
