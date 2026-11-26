.class final Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$observeDeleteMessageUpdates$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$observeDeleteMessageUpdates$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$observeDeleteMessageUpdates$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 32
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$observeDeleteMessageUpdates$1$1;->emit(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$observeDeleteMessageUpdates$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->getValidSize(Ljava/util/List;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$setSelectableSize$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$observeDeleteMessageUpdates$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_uiState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lsv1;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$DeleteAndExitSelectMode;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$DeleteAndExitSelectMode;-><init>(Ljava/util/List;)V

    invoke-interface {p0, v0, p2}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
