.class final Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->loadMoreMatched(Z)V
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
    c = "com.oplus.aiassistant.home.ui.viewmodel.SearchResultViewModel$loadMoreMatched$1"
    f = "SearchResultViewModel.kt"
    l = {
        0x45,
        0x4b,
        0x4c,
        0x50
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $isDelay:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;


# direct methods
.method public constructor <init>(ZLcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->$isDelay:Z

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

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

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->$isDelay:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;

    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;-><init>(ZLcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->Z$0:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$AskSearchOutcome;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ltc0;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ltc0;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ltc0;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ltc0;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ltc0;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ltc0;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->$isDelay:Z

    if-eqz p1, :cond_5

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->label:I

    const-wide/16 v8, 0x1f4

    invoke-static {v8, v9, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->getMatchedItemFlow()Luv1;

    move-result-object p1

    sget-object v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Loading;->INSTANCE:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Loading;

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v2

    new-instance v8, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1$agentDeferred$1;

    iget-object v9, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;

    invoke-direct {v8, v9, v7}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1$agentDeferred$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Ll70;)V

    invoke-static {v0, v2, v7, v8, v5}, Lxz0;->vu(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Luc0;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object p1

    new-instance v8, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1$askDeferred$1;

    iget-object v9, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;

    invoke-direct {v8, v9, v7}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1$askDeferred$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Ll70;)V

    invoke-static {v0, p1, v7, v8, v5}, Lxz0;->vu(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Luc0;

    move-result-object v0

    iput-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->label:I

    invoke-virtual {v2, p0}, Lkotlinx/coroutines/lh;->vy(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/util/List;

    iput-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->label:I

    invoke-interface {v0, p0}, Ltc0;->iu(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, p1

    move-object p1, v0

    :goto_2
    check-cast p1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$AskSearchOutcome;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$AskSearchOutcome;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$AskSearchOutcome;->isNetworkException()Z

    move-result p1

    sget-object v4, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v4

    new-instance v5, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1$mindSpaceList$1;

    iget-object v8, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;

    invoke-direct {v5, v8, v7}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1$mindSpaceList$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Ll70;)V

    iput-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$4:Ljava/lang/Object;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->L$5:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->Z$0:Z

    iput v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->label:I

    invoke-static {v4, v5, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v1, v0

    move v0, p1

    move-object p1, v3

    :goto_4
    check-cast p1, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    sget-object v4, Lay2;->xl:Lay2;

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->getMatchedItemFlow()Luv1;

    move-result-object p0

    if-eqz v0, :cond_9

    sget-object p1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Error;->INSTANCE:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Error;

    goto :goto_5

    :cond_9
    sget-object p1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Empty;->INSTANCE:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Empty;

    :goto_5
    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-object v4

    :cond_a
    check-cast v2, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->Companion:Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;

    sget-object v3, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/oplus/aiassistant/home/R$string;->pilot_chat_history:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;->createGroup(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->setGroupFirst(Z)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;

    invoke-static {v2, v1, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->access$addBlockWithGroupBoundary(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Ljava/util/List;Ljava/util/List;)V

    :cond_c
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->Companion:Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;

    sget-object v2, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/home/R$string;->archived_chat_history:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;->createGroup(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->setGroupFirst(Z)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;

    invoke-static {v0, v1, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->access$addBlockWithGroupBoundary(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Ljava/util/List;Ljava/util/List;)V

    :cond_d
    sget-object p1, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->Companion:Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;->createFooter()Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->getMatchedItemFlow()Luv1;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Success;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultState$Success;-><init>(Ljava/util/List;)V

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, v0}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$loadMoreMatched$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;

    invoke-static {p0, v7}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;->access$setSearchingJob$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;Lva1;)V

    return-object v4
.end method
