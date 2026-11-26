.class public final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0096@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0096@\u00a2\u0006\u0004\u0008\n\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3",
        "Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "message",
        "",
        "",
        "models",
        "Lay2;",
        "onCompareRequest",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "onCompareUpdateRequest",
        "aiAssistantHome_release"
    }
    k = 0x1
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;->onCompareRequest$lambda$0$0$0(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void
.end method

.method private static final onCompareRequest$lambda$0$0$0(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getDataItemCount()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    return-void

    :cond_0
    const-string/jumbo p0, "messageAdapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final onCompareUpdateRequest$lambda$1$0$0(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getDataItemCount()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    return-void

    :cond_0
    const-string/jumbo p0, "messageAdapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;->onCompareUpdateRequest$lambda$1$0$0(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void
.end method


# virtual methods
.method public onCompareRequest(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getLastSendMessageTime$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)J

    move-result-wide v2

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x258

    cmp-long p3, v2, v4

    sget-object v2, Lay2;->xl:Lay2;

    if-gez p3, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "HomeFragment"

    const-string p2, "Fast compare item click detected, ignored onCompareRequest"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object p3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p3, v0, v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setLastSendMessageTime$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;J)V

    iget-object p3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/ui/home/Hilt_HomeFragment;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x1

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHolderLayoutHelper$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    move-result-object v1

    const-string v3, "holderLayoutHelper"

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->setStartedObserver(Z)V

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v1

    const-string/jumbo v5, "messageAdapter"

    if-eqz v1, :cond_4

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v6

    iget-object v6, v6, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/oplus/aiassistant/home/R$dimen;->message_decoration:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v1, v6}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setLoadingViewHolderHeight(I)V

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setShowLoading(Z)V

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHolderLayoutHelper$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getDataItemCount()I

    move-result v3

    invoke-virtual {v1, v0, v3}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->setScrollToCompare(ZI)V

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    new-instance v3, Ld31;

    invoke-direct {v3, v0}, Ld31;-><init>(I)V

    iput-object v1, v3, Ld31;->el:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    iput-object p3, v3, Ld31;->eu:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_2
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v5}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v5}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_6
    :goto_0
    sget-object p3, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    const-string v1, "compare"

    invoke-virtual {p3, v1}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setCurrentStreamAbortType(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setGenerating(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHomeViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelValues(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_7

    goto :goto_1

    :cond_7
    move-object p2, p3

    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->compareAnswer(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;)V

    return-object v2
.end method

.method public onCompareUpdateRequest(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getLastSendMessageTime$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)J

    move-result-wide v2

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x258

    cmp-long p3, v2, v4

    sget-object v2, Lay2;->xl:Lay2;

    if-gez p3, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "HomeFragment"

    const-string p2, "Fast compare item click detected, ignored onCompareUpdateRequest"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object p3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p3, v0, v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setLastSendMessageTime$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;J)V

    iget-object p3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/ui/home/Hilt_HomeFragment;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x1

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHolderLayoutHelper$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    move-result-object v1

    const-string v3, "holderLayoutHelper"

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->setStartedObserver(Z)V

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v1

    const-string/jumbo v6, "messageAdapter"

    if-eqz v1, :cond_4

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/oplus/aiassistant/home/R$dimen;->message_decoration:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v1, v7}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setLoadingViewHolderHeight(I)V

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setShowLoading(Z)V

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHolderLayoutHelper$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getDataItemCount()I

    move-result v3

    invoke-virtual {v1, v0, v3}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->setScrollToCompare(ZI)V

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    new-instance v3, Ld31;

    invoke-direct {v3, v5}, Ld31;-><init>(I)V

    iput-object v1, v3, Ld31;->el:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    iput-object p3, v3, Ld31;->eu:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_2
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v6}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v6}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_6
    :goto_0
    sget-object p3, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    const-string v1, "compare"

    invoke-virtual {p3, v1}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setCurrentStreamAbortType(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setGenerating(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHomeViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelValues(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_7

    goto :goto_1

    :cond_7
    move-object p2, p3

    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->compareAnswer(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;)V

    return-object v2
.end method
