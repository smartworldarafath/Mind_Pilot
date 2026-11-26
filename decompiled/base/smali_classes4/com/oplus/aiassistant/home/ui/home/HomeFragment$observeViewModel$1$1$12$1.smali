.class final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$12$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$12$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->getAiMemoryParams()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$12$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHomeViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isFromAIMemory()Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$12$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    if-eqz v0, :cond_2

    invoke-static {v1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setMemoryWelcomeViews(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$12$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMindSpaceViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->isConnectToMindSpace()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$12$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->dismissMindSpaceTooltip()V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$12$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$showMindSpaceConfirmationDialog(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->getMEMORY_SUB_PAGES()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$12$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->dismissMindSpaceTooltip()V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$12$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setMemoryBanner(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$resetMemoryViews(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$12$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateWelcomeTitle$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/account/UserInfo;ILjava/lang/Object;)V

    :goto_1
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 84
    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$12$1;->emit(Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
