.class final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->emit$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;I)V

    return-void
.end method

.method private static final emit$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/model/ChatUiState;IZLcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V
    .locals 7

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v0

    const-string/jumbo v1, "messageAdapter"

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getDataItemCount()I

    move-result v0

    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;->getMessages()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    const-string v5, "holderLayoutHelper"

    if-le v3, p2, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;->getMessages()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;->getMessages()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v3, v3, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v3, :cond_1

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHolderLayoutHelper$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->reset()V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    if-gt v0, p2, :cond_2

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHasSessionChanged$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;->getMessages()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setHasSessionChanged$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHolderLayoutHelper$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->setStartedObserver(Z)V

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHolderLayoutHelper$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->afterMessageListUpdate(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v5}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v5}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_1
    if-eqz p3, :cond_7

    new-instance p0, Lcom/oplus/aiassistant/home/ui/home/mt;

    invoke-direct {p0, v4}, Lcom/oplus/aiassistant/home/ui/home/mt;-><init>(I)V

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/home/mt;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p4, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method

.method private static final emit$lambda$0$0(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static final emit$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;I)V
    .locals 3

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "isLastItemChanged"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_0
    const-string/jumbo p0, "messageAdapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final emit$lambda$3(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;
    .locals 2

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getLoginViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->login(ZLandroid/content/Context;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final emit$lambda$4(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHomeViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->exitSelectMode()V

    return-void
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->emit$lambda$3(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->emit$lambda$0$0(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;IZLcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->emit$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/model/ChatUiState;IZLcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->emit$lambda$4(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/home/ui/model/ChatUiState;Ll70;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/model/ChatUiState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p1, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$Loading;

    if-nez p2, :cond_15

    instance-of p2, p1, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;

    const-string/jumbo v0, "messageAdapter"

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getDataItemCount()I

    move-result v3

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v4}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/Message;

    new-instance v5, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$DiffCallback;

    invoke-direct {v5}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$DiffCallback;-><init>()V

    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;->getMessages()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/home/feature/model/Message;

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v5, v4, v6}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$DiffCallback;->areItemsTheSame(Lcom/oplus/aiassistant/home/feature/model/Message;Lcom/oplus/aiassistant/home/feature/model/Message;)Z

    move-result v4

    if-nez v4, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;->getMessages()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const-string v8, "HomeFragment"

    if-lez v5, :cond_2

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;->getMessages()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/feature/model/Message;->isStreaming()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :cond_1
    move-object v10, v1

    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "MessageUpdate count="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " lastItemChanged="

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " streaming="

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;->getMessages()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_3

    instance-of v5, v6, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v5, :cond_3

    move v5, v7

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    if-eqz v5, :cond_4

    const/4 v6, 0x0

    invoke-virtual {p2, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v6}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;->getMessages()Ljava/util/List;

    move-result-object v0

    iget-object v9, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    new-instance v10, Lcom/oplus/aiassistant/home/ui/home/of;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/oplus/aiassistant/home/ui/home/of;->mt:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iput-object p1, v10, Lcom/oplus/aiassistant/home/ui/home/of;->el:Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;

    iput v3, v10, Lcom/oplus/aiassistant/home/ui/home/of;->eu:I

    iput-boolean v5, v10, Lcom/oplus/aiassistant/home/ui/home/of;->xd:Z

    iput-object p2, v10, Lcom/oplus/aiassistant/home/ui/home/of;->ix:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v0, v10}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;->getMessages()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    const/4 v5, 0x2

    invoke-static {v0, v2, v2, v5, v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->startChatAnim$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;ZZILjava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    if-lez v3, :cond_6

    sub-int/2addr v3, v7

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/home/lh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/oplus/aiassistant/home/ui/home/lh;->mt:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iput v3, v0, Lcom/oplus/aiassistant/home/ui/home/lh;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;->getMessages()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz p1, :cond_7

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/databinding/ObservableInt;->get()I

    move-result p0

    if-nez p0, :cond_8

    :goto_3
    move v2, v7

    goto :goto_4

    :cond_7
    instance-of p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_8

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/databinding/ObservableInt;->get()I

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    :goto_4
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "hasStreamingMessage :"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setGenerating(Z)V

    goto/16 :goto_5

    :cond_9
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_c
    instance-of p2, p1, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$Error;

    if-eqz p2, :cond_d

    sget-object p2, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    invoke-virtual {p2, v2}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setGenerating(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$Error;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$showError(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    sget-object p2, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$NeedLogin;->INSTANCE:Lcom/oplus/aiassistant/home/ui/model/ChatUiState$NeedLogin;

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    sget-object p1, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setGenerating(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    new-instance p2, Lcom/oplus/aiassistant/home/ui/home/vu;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/oplus/aiassistant/home/ui/home/vu;->mt:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showNeedLoginSnackBar(Lcx0;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getSessionsViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onCreateNewChat()V

    goto :goto_5

    :cond_e
    sget-object p2, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$Empty;->INSTANCE:Lcom/oplus/aiassistant/home/ui/model/ChatUiState$Empty;

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    sget-object p1, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setGenerating(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object p1

    if-eqz p1, :cond_11

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHolderLayoutHelper$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->reset()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setShowLoading(Z)V

    goto :goto_5

    :cond_f
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_10
    const-string p0, "holderLayoutHelper"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_12
    instance-of p2, p1, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$DeleteAndExitSelectMode;

    if-eqz p2, :cond_14

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object p2

    if-eqz p2, :cond_13

    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$DeleteAndExitSelectMode;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$DeleteAndExitSelectMode;->getMessages()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/home/mt;

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/home/ui/home/mt;-><init>(I)V

    iput-object p0, v0, Lcom/oplus/aiassistant/home/ui/home/mt;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1, v0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->deleteAndExitSelectMode(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_13
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {}, Lnw0;->pm()V

    return-object v1

    :cond_15
    :goto_5
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 510
    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/ChatUiState;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->emit(Lcom/oplus/aiassistant/home/ui/model/ChatUiState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
