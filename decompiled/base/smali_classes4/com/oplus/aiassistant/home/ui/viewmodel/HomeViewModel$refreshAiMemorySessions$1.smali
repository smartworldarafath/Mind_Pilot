.class final Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->refreshAiMemorySessions(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V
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
    c = "com.oplus.aiassistant.home.ui.viewmodel.HomeViewModel$refreshAiMemorySessions$1"
    f = "HomeViewModel.kt"
    l = {
        0x29b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;->$params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;->$params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;-><init>(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->getMEMORY_SUB_PAGES()Ljava/util/Set;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;->$params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    if-eqz p1, :cond_5

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getChatRepository$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-result-object v3

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;->$params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionId()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;->$params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryId()Ljava/lang/String;

    move-result-object v9

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;->$params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "bill_collection"

    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;->$params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v10, p1

    goto :goto_1

    :cond_2
    const-string p1, ""

    goto :goto_0

    :goto_1
    iput v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;->label:I

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v12, 0xa

    const/4 v13, 0x0

    move-object v11, p0

    invoke-static/range {v3 .. v13}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->searchSessions-eH_QyT8$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    iget-object p0, v11, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_homeUIState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;

    move-result-object v1

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_homeUIState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto;->getSessions()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;

    const/16 v9, 0x1b

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_3

    :cond_5
    move-object v11, p0

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_homeUIState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;

    move-result-object p0

    iget-object p1, v11, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_homeUIState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    const/16 v7, 0x1b

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p1

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
