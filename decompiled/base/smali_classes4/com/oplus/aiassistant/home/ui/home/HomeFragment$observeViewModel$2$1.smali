.class final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$2$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/home/ui/model/PartialState;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/model/PartialState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p1, Lcom/oplus/aiassistant/home/ui/model/PartialState$ErrorOccurred;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$2$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/PartialState$ErrorOccurred;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/PartialState$ErrorOccurred;->getError()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$showError(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$2$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object p1

    const/4 p2, 0x0

    const-string/jumbo v0, "messageAdapter"

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setShowLoading(Z)V

    sget-object p1, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setGenerating(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$2$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getDataItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$2$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "errorOccurred"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 92
    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/PartialState;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$2$1;->emit(Lcom/oplus/aiassistant/home/ui/model/PartialState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
