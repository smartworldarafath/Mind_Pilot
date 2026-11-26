.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->refreshRecommendationIfNeeded(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;)V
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$refreshRecommendationIfNeeded$1"
    f = "AgentChatViewModel.kt"
    l = {
        0x192d,
        0x192f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $forceNetwork:Z

.field final synthetic $largeCardStore:Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(ZLcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->$forceNetwork:Z

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->$largeCardStore:Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->$forceNetwork:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->$largeCardStore:Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;-><init>(ZLcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->$forceNetwork:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    if-eqz p1, :cond_4

    :try_start_3
    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getRecommendationContentUseCase$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->$largeCardStore:Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

    iput v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->load(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getRecommendationContentUseCase$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->$largeCardStore:Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

    iput v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->loadCached(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    :goto_3
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$publishRecommendation(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->$forceNetwork:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getRecommendationNetworkLoadCount$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result p1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    add-int/lit8 p1, p1, -0x1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setRecommendationNetworkLoadCount$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;I)V

    :cond_6
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_4
    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->$forceNetwork:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getRecommendationNetworkLoadCount$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$refreshRecommendationIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$setRecommendationNetworkLoadCount$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;I)V

    :cond_7
    throw p1
.end method
