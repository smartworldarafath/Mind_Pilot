.class final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->handleAbortMessage()V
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
    c = "com.oplus.aiassistant.home.ui.home.HomeFragment$handleAbortMessage$1"
    f = "HomeFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/home/HomeFragment;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 0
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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v1, Lay2;->xl:Lay2;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;->label:I

    const/4 v2, 0x0

    if-nez v0, :cond_13

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "handleAbortMessage: "

    const-string v3, "HomeFragment"

    invoke-virtual {p1, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$get_binding$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "handleAbortMessage: View destroyed, aborting operation"

    invoke-virtual {p1, v3, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    invoke-virtual {p0, v4}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setGenerating(Z)V

    invoke-virtual {p0, v4}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setPrinting(Z)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->clearCurrentStreamAbortType()V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v5, "messageAdapter"

    if-eqz v0, :cond_12

    :try_start_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v6, :cond_1

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getPreprocessAuditState()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getPreprocessAuditState()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v7, 0x3

    if-eq v0, v7, :cond_3

    :goto_2
    const-string p0, "handleAbortMessage: audit state is reject, aborting operation"

    invoke-virtual {p1, v3, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/oplus/aiassistant/home/track/QueryCancelTrackHelper;->trackWhenAbort(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHomeViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->cancelCurrentSession()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v7

    :cond_5
    sget-object v8, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {v8, v7}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->pauseTask(Ljava/lang/String;)V

    iget-object v9, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v9}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v9

    iget-object v9, v9, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    instance-of v9, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    if-eqz v9, :cond_6

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->stopPrinting()V

    goto :goto_3

    :cond_6
    instance-of v9, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    if-eqz v9, :cond_7

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->stopPrinting()V

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v8, v7}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getStopPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;

    move-result-object v0

    iget-object v7, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v7}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHomeViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->abortLastMessage(Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;)V

    iget-object v7, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v7}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7, v4}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setShowLoading(Z)V

    if-nez v6, :cond_9

    const-string p0, "handleAbortMessage: lastMessage is null, cannot abort"

    invoke-virtual {p1, v3, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;->getPrintedContents()Ljava/util/Map;

    move-result-object p1

    move-object v7, p1

    goto :goto_4

    :cond_a
    move-object v7, v2

    :goto_4
    sget-object p1, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->getCurrentStreamAbortType()Ljava/lang/String;

    move-result-object v5

    const-string v8, "chat"

    invoke-static {v5, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;->getFieldType()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v8

    goto :goto_5

    :cond_b
    move-object v8, v2

    :goto_5
    sget-object v9, Lcom/oplus/aiassistant/home/ui/data/FieldType;->ROUTE_REASON:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    if-eq v8, v9, :cond_d

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;->getFieldType()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v2

    :cond_c
    sget-object v0, Lcom/oplus/aiassistant/home/ui/data/FieldType;->COMMAND:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    if-ne v2, v0, :cond_e

    :cond_d
    const-string/jumbo v5, "preprocess"

    :cond_e
    move-object v8, v5

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHomeViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v5

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->abortMessage$default(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1, v4}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setGenerating(Z)V

    invoke-virtual {p1, v4}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setPrinting(Z)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->clearCurrentStreamAbortType()V

    goto :goto_7

    :cond_f
    :try_start_3
    invoke-static {v5}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v5}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-static {v5}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v5}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    const-string p1, "handleAbortMessage failed"

    invoke-static {v3, p1, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object p0, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    invoke-virtual {p0, v4}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setGenerating(Z)V

    invoke-virtual {p0, v4}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setPrinting(Z)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->clearCurrentStreamAbortType()V

    :goto_7
    return-object v1

    :goto_8
    sget-object p1, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    invoke-virtual {p1, v4}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setGenerating(Z)V

    invoke-virtual {p1, v4}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setPrinting(Z)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->clearCurrentStreamAbortType()V

    throw p0

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2
.end method
