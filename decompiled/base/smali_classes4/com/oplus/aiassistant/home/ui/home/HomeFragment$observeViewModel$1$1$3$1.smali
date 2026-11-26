.class final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 147
    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$3$1;->emit(Ljava/util/Set;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/util/Set;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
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

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object p2

    const-string/jumbo v0, "messageAdapter"

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setSelectedMessages(Ljava/util/Set;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHomeViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getSelectModeState()Lon2;

    move-result-object p2

    invoke-interface {p2}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getItemCount()I

    move-result v0

    const-string v3, "PAYLOAD_SELECT_CHANGE"

    invoke-virtual {p2, v2, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getToolbarViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHomeViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isAllSelected()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->setSelectAll(Z)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->selectBottomToolbar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v1, p2

    check-cast v1, Landroid/view/ViewGroup;

    :cond_3
    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$3$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_1
    if-ge v2, p2, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->selectBottomToolbar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v0, v4}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setItemEnable(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_5
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method
