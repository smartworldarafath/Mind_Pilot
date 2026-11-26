.class final Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->loadMemoryData(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V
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
    c = "com.oplus.aiassistant.home.ui.viewmodel.HomeViewModel$loadMemoryData$1"
    f = "HomeViewModel.kt"
    l = {
        0x27a,
        0x280
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

.field L$0:Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->$params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->$params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;-><init>(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, ""

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->$params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->$params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    if-lez p1, :cond_5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getTitle()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->$params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionName()Ljava/lang/String;

    move-result-object p1

    :cond_3
    sget-object v1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->INSTANCE:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->$params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionId()Ljava/lang/String;

    move-result-object v5

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->label:I

    invoke-virtual {v1, v5, p0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->getCollectionImageUrls(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    sget-object p1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->INSTANCE:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->$params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->getMemoriesByIds(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;->getMemory()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;

    move-result-object p1

    goto :goto_3

    :cond_9
    move-object p1, v3

    :goto_3
    new-instance v1, Lkotlin/Pair;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getDataAbstract()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getDataAbstract()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;->getSummary()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    move-object v0, v3

    :goto_4
    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getScreenshot()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_5

    :cond_d
    move-object v5, p1

    :cond_e
    :goto_5
    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_aiMemoryUIState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_aiMemoryUIState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->$params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_f
    move-object v11, v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;->$params:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    const/16 v12, 0xf

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->copy$default(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, v4, v3}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    move-result-object p0

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
