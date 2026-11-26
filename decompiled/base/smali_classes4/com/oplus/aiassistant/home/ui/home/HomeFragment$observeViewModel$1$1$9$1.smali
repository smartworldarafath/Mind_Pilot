.class final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ll70;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/model/HomeUiState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHomeViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isLegacyWelcome()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getGreeting()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    instance-of v0, p2, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->ASK:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getGreeting()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->setWelcomeBackdropGreeting(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getLastSession()Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;

    move-result-object p2

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->tvContinueChat:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->subtitle:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setShowSubTitle$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getGreeting()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    if-lez p2, :cond_3

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->subtitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getGreeting()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->tvContinueChat:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->subtitle:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setShowSubTitle$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v3, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setShowSubTitle$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V

    :goto_1
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$applyNewWelcomeGreeting(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMRecommendations$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getRecommendations()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMWelcomeRecVersion$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getWelcomeRecommendationsVersion()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMWelcomeLoading$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->isWelcomeLoading()Z

    move-result v0

    if-eq p2, v0, :cond_5

    :cond_4
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getRecommendations()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->isWelcomeLoading()Z

    move-result v1

    invoke-static {p2, v0, v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$updateRecommendList(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/util/List;Z)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getRecommendations()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setMRecommendations$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/util/List;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getWelcomeRecommendationsVersion()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setMWelcomeRecVersion$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;J)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->isWelcomeLoading()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setMWelcomeLoading$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V

    :cond_5
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 231
    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$9$1;->emit(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
