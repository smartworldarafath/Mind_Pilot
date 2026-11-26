.class final Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->compareAnswer(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1$WhenMappings;
    }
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
    c = "com.oplus.aiassistant.home.ui.viewmodel.HomeViewModel$compareAnswer$1"
    f = "HomeViewModel.kt"
    l = {
        0x378,
        0x384,
        0x38b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $message:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

.field final synthetic $models:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->$models:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->$models:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/StreamState;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->I$0:I

    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/feature/model/StreamState;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/feature/model/StreamState;

    iget-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    iget-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object v8, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$1:Ljava/lang/Object;

    iget-object v9, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    move-object v13, p0

    move-object v8, p1

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getAiMemoryUIState()Lon2;

    move-result-object p1

    invoke-interface {p1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->getAiMemoryParams()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getCompareMessage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;

    move-result-object v6

    iget-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->$message:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v8, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->$models:Ljava/util/List;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_4

    move-object v9, v1

    goto :goto_0

    :cond_4
    move-object v9, v5

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_5

    move-object v10, v1

    goto :goto_1

    :cond_5
    move-object v10, v5

    :goto_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_6

    move-object v11, v1

    goto :goto_2

    :cond_6
    move-object v11, v5

    :goto_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    move-object v12, p1

    goto :goto_3

    :cond_7
    move-object v12, v5

    :goto_3
    iput-object v5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->label:I

    move-object v13, p0

    invoke-virtual/range {v6 .. v13}, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;->invoke-bMdYcbs(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v8, p0

    :goto_4
    iget-object v7, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_d

    const-string p1, "HomeViewModel"

    const-string v1, "compareAnswer failed"

    invoke-static {p1, v1, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponseKt;->toStreamState(Ljava/lang/Throwable;)Lcom/oplus/aiassistant/home/feature/model/StreamState;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_9

    invoke-static {v7}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getChatRepository$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-result-object p0

    iput-object v5, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$0:Ljava/lang/Object;

    iput-object v8, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$1:Ljava/lang/Object;

    iput-object v7, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$2:Ljava/lang/Object;

    iput-object v5, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$3:Ljava/lang/Object;

    iput-object v6, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$4:Ljava/lang/Object;

    iput-object v5, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$5:Ljava/lang/Object;

    iput v1, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->I$0:I

    iput v1, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->I$1:I

    iput v3, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->label:I

    invoke-interface {p0, v6, v13}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->setLastMessageState(Lcom/oplus/aiassistant/home/feature/model/StreamState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_8

    :cond_9
    :goto_5
    if-nez v6, :cond_a

    const/4 p0, -0x1

    goto :goto_6

    :cond_a
    sget-object p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_6
    if-eq p0, v4, :cond_c

    if-eq p0, v3, :cond_b

    const-string p0, ""

    goto :goto_7

    :cond_b
    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/common/R$string;->service_failed:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_c
    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/home/R$string;->side_bar_internet_title:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_d

    invoke-static {v7}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_partialState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lsv1;

    move-result-object p1

    new-instance v3, Lcom/oplus/aiassistant/home/ui/model/PartialState$ErrorOccurred;

    invoke-direct {v3, p0}, Lcom/oplus/aiassistant/home/ui/model/PartialState$ErrorOccurred;-><init>(Ljava/lang/String;)V

    iput-object v5, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$0:Ljava/lang/Object;

    iput-object v8, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$1:Ljava/lang/Object;

    iput-object v5, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$2:Ljava/lang/Object;

    iput-object v5, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$3:Ljava/lang/Object;

    iput-object v5, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$4:Ljava/lang/Object;

    iput-object v5, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->L$5:Ljava/lang/Object;

    iput v1, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->I$0:I

    iput v2, v13, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;->label:I

    invoke-interface {p1, v3, v13}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    :goto_8
    return-object v0

    :cond_d
    :goto_9
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
