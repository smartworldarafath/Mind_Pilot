.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;-><init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;Lcom/oplus/aiassistant/home/ui/notification/CompleteNotificationHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\r\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1",
        "Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;",
        "",
        "newSessionId",
        "",
        "isCreate",
        "Landroid/os/Bundle;",
        "bundle",
        "Lay2;",
        "onSessionChange",
        "(Ljava/lang/String;ZLandroid/os/Bundle;)V",
        "oldSessionId",
        "queryAsTitle",
        "onSessionUpdated",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSessionChange(Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    if-eqz v3, :cond_0

    const-string/jumbo v5, "main_entrance_type"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->LAUNCHER_ICON:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->getValue()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v4, v5}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$setMainEntranceType$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    const-string/jumbo v6, "is_ai_memory"

    invoke-virtual {v3, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    invoke-static {v4, v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$setFromAIMemory$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Z)V

    iget-object v4, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v4}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_sessionState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v6}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v4}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_conversationLifecycle$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;

    move-result-object v4

    :cond_3
    move-object v6, v4

    check-cast v6, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    sget-object v10, Lcom/oplus/aiassistant/common/session/SessionId;->Companion:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    invoke-virtual {v10, v1}, Lcom/oplus/aiassistant/common/session/SessionId$Companion;->parse(Ljava/lang/String;)Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object v10

    if-eqz v2, :cond_4

    sget-object v11, Lcom/oplus/aiassistant/common/session/SessionOrigin;->Created:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    :goto_1
    move-object v12, v11

    goto :goto_2

    :cond_4
    sget-object v11, Lcom/oplus/aiassistant/common/session/SessionOrigin;->OpenedFromHistory:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_5

    const-string v11, ""

    :goto_3
    move-object v13, v11

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->getTitle()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :goto_4
    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v9 .. v14}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->copy(Lcom/oplus/aiassistant/common/session/SessionId;ZLcom/oplus/aiassistant/common/session/SessionOrigin;Ljava/lang/String;Z)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v6, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isFromAIMemory()Z

    move-result v6

    const-string v8, ", isCreate: "

    const-string v9, ", isFromAIMemory = "

    const-string/jumbo v10, "onSessionChange: "

    invoke-static {v10, v1, v8, v2, v9}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "HomeViewModel"

    invoke-virtual {v4, v8, v6}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isFromAIMemory()Z

    move-result v6

    const/4 v9, 0x1

    if-eqz v6, :cond_8

    if-eqz v3, :cond_6

    sget-object v6, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->Companion:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;

    invoke-virtual {v6, v3}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    sget-object v3, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->Companion:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;->getEMPTY()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object v3

    :cond_7
    iget-object v6, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_aiMemoryUIState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;

    move-result-object v6

    new-instance v10, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    const/4 v11, 0x2

    invoke-direct {v10, v3, v5, v11, v7}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;-><init>(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ZILrb0;)V

    check-cast v6, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v10}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v5, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$loadMemoryData(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V

    move-object v12, v3

    goto :goto_5

    :cond_8
    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_aiMemoryUIState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;

    move-result-object v3

    new-instance v6, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    invoke-direct {v6, v7, v5, v9, v7}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;-><init>(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ZILrb0;)V

    check-cast v3, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, v6}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v10, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    const/16 v17, 0x3f

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    move-object v12, v10

    :goto_5
    const-string/jumbo v3, "onSessionChange"

    invoke-virtual {v4, v8, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->clearForNewSession()V

    iget-object v2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_homeUIState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;

    move-result-object v2

    new-instance v13, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    const/16 v20, 0x1f

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILrb0;)V

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v13}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$getChatRepository$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->onSessionChange(Ljava/lang/String;)V

    sget-object v4, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;->ASK:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$isReplayingInitialSession$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v3, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->shouldNetworkFetchOnFirstShow(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->shouldNetworkFetchOnForegroundResume$default(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;JILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-virtual {v1, v12}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->restoreWelcomeFromLocalCache(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V

    goto :goto_6

    :cond_a
    sget-object v1, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;

    invoke-virtual {v1, v4}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->shouldNetworkFetchOnNewChat(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)Z

    move-result v1

    iget-object v2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    if-eqz v1, :cond_b

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v2, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$setLastRecommendations$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/util/List;)V

    iget-object v11, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->loadWelcomeList$default(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ZLcx0;ILjava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v2, v12}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->restoreWelcomeFromLocalCache(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V

    goto :goto_6

    :cond_c
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_d

    iget-object v2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->loadSession(Ljava/lang/String;)V

    :cond_d
    :goto_6
    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v1, v9}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$loadModels(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Z)V

    iget-object v0, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {v0, v12}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$refreshAiMemorySessions(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V

    return-void
.end method

.method public bridge onSessionFinished(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;->onSessionFinished(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSessionUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1, p2, p3}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->access$get_conversationLifecycle$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;

    move-result-object p0

    :cond_0
    move-object p1, p0

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    sget-object v1, Lcom/oplus/aiassistant/common/session/SessionId;->Companion:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    invoke-virtual {v1, p2}, Lcom/oplus/aiassistant/common/session/SessionId$Companion;->parse(Ljava/lang/String;)Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object v1

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->copy$default(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Lcom/oplus/aiassistant/common/session/SessionId;ZLcom/oplus/aiassistant/common/session/SessionOrigin;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void
.end method
