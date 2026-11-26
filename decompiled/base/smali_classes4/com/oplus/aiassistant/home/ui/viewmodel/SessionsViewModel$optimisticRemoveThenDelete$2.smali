.class final Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->optimisticRemoveThenDelete(Ljava/util/List;)V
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
    c = "com.oplus.aiassistant.home.ui.viewmodel.SessionsViewModel$optimisticRemoveThenDelete$2"
    f = "SessionsViewModel.kt"
    l = {
        0x2a9,
        0x2ab
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $archivedSnapshot:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/util/List;Ljava/util/List;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->$ids:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->$archivedSnapshot:Ljava/util/List;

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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->$ids:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->$archivedSnapshot:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/util/List;Ljava/util/List;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->$ids:Ljava/util/List;

    iput v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$deleteAskSessionsOnServer(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Set;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->reloadSessions()V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->label:I

    invoke-static {v1, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$refreshArchivedSessionsFromProvider(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;->$archivedSnapshot:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {p1, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$restoreArchivedSessions(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/util/List;)V

    :cond_7
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
