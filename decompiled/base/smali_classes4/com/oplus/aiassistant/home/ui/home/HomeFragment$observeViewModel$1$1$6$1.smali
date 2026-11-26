.class final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$6$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$6$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 244
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$6$1;->emit(Lkotlin/Pair;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lkotlin/Pair;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$6$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMSessionState$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$6$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    const-string/jumbo v0, "sessionChanged"

    invoke-static {p2, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$cancelPendingRemoveRvLayoutListenerCheck(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$6$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->quickViewContainer:Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;

    invoke-virtual {p2, v4}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->setShow(Z)V

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->clNewChatLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->inputLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recyclerAiModels:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->tvNewChatHint:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v4}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setWelcomeContentReady$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V

    const/4 p2, 0x2

    invoke-static {v1, v0, v4, p2, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->startChatAnim$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;ZZILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    sget-object p2, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->Companion:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;->isAIMemorySession(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->clNewChatLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->inputLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x4

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->tvNewChatHint:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recyclerAiModels:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->clNewChatLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->inputLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recyclerAiModels:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->tvNewChatHint:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v1, v4, v4}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$startChatAnim(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;ZZ)V

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    const-string v3, ""

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getModelNameViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->resetSelection()V

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHolderLayoutHelper$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->resetLoadingHeight()V

    goto :goto_1

    :cond_2
    const-string p0, "holderLayoutHelper"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$6$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMSessionState$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lkotlin/Pair;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$6$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$resetMemoryViews(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    :cond_4
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$6$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setHasSessionChanged$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$6$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setMSessionState$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lkotlin/Pair;)V

    :cond_5
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
