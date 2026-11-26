.class final Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadMoreSessions(Ljava/util/List;)V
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
    c = "com.oplus.aiassistant.home.ui.viewmodel.SessionsViewModel$loadMoreSessions$1"
    f = "SessionsViewModel.kt"
    l = {
        0x1c2,
        0x1d5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $pendingVirtual:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/util/List;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->$pendingVirtual:Ljava/util/List;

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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->$pendingVirtual:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/util/List;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "SessionsViewModel"

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/SessionsData;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    :cond_2
    move-object v1, p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getChatRepository$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getNextPage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)I

    move-result v1

    iget-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    add-int/lit8 v8, v1, 0x1

    invoke-static {v7, v8}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$setNextPage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;I)V

    iput v6, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->label:I

    const/16 v7, 0x32

    invoke-interface {p1, v1, v7, p0}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->getSessions-0E7RQCE(IILl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_4

    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    iget-object v7, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->$pendingVirtual:Ljava/util/List;

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    move-object v8, v1

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/SessionsData;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$isLoggedIn$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Z

    move-result v9

    if-nez v9, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/SessionsData;->getSessions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string/jumbo v4, "loadMoreSessions: drop result after logout, size="

    invoke-static {v4, v0, p1, v5}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    sget-object v9, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/SessionsData;->getSessions()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "loadMoreSessions: size="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v5, v10}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getLoadedSessions$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/SessionsData;->getSessions()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v9, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, Ly30;->ap(Ljava/util/List;)Lbs1;

    move-result-object v7

    invoke-virtual {v7, v3}, Lbs1;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :goto_1
    move-object v9, v7

    check-cast v9, Lwc2;

    iget-object v9, v9, Lwc2;->el:Ljava/util/ListIterator;

    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getLoadedSessions$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_5

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_1

    :cond_7
    :goto_2
    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getLoadedSessions$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v9}, Lcom/oplus/aiassistant/compat/Api33Compat;->listAddFirst(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getSelectingAll$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/SessionsData;->getSessions()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isChecked(Ljava/lang/String;)Landroidx/databinding/ObservableBoolean;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/SessionsData;->getSessions()Ljava/util/List;

    move-result-object v6

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->I$0:I

    iput v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->label:I

    invoke-static {p1, v6, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$resolveMemoryTitles(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    move-object v0, p1

    :goto_5
    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$rebuildSections(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V

    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->$pendingVirtual:Ljava/util/List;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$isLoggedIn$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v0, "loadMoreSessions: drop failure after logout"

    invoke-virtual {p1, v5, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    const-string/jumbo v4, "loadSessionOnce failed"

    invoke-static {v5, v4, v1}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Ly30;->ap(Ljava/util/List;)Lbs1;

    move-result-object v0

    invoke-virtual {v0, v3}, Lbs1;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_7
    move-object v4, v0

    check-cast v4, Lwc2;

    iget-object v4, v4, Lwc2;->el:Ljava/util/ListIterator;

    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getLoadedSessions$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_d

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_7

    :cond_f
    :goto_8
    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getLoadedSessions$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/oplus/aiassistant/compat/Api33Compat;->listAddFirst(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$get_oppoAISessions$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Luv1;

    move-result-object v0

    new-instance v4, Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState$Error;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    const-string v1, "Unknown error"

    :cond_11
    invoke-direct {v4, v1}, Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState$Error;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$rebuildSections(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V

    :cond_12
    :goto_9
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {p1, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$setLoading$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$get_oppoAISessions$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Luv1;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState$Loading;

    if-eqz p1, :cond_13

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$rebuildSections(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V

    :cond_13
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
