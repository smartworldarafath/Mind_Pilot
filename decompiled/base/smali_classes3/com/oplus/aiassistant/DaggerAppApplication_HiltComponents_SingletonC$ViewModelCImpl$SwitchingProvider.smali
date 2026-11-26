.class final Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SwitchingProvider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu62;"
    }
.end annotation


# instance fields
.field private final activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final id:I

.field private final singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

.field private final viewModelCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iput-object p2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->activityRetainedCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iput-object p3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    iput p4, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->id:I

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->id:I

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v1, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;

    iget-object v2, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentV2RepositoryProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAgentOSSDKClientProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-direct {v1, v2, v0}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionViewModel;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V

    return-object v1

    :pswitch_1
    new-instance v0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    iget-object v2, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->bindChatRepositoryProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    iget-object v3, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->jWTTokenManagerProvider:Lu62;

    invoke-interface {v3}, Lt62;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-static {v0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;-><init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;

    iget-object v2, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->bindChatRepositoryProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->bindAgentSessionSearchPortProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;

    invoke-direct {v1, v2, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel;-><init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    iget-object v2, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->authRepositoryProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/AuthRepository;

    iget-object v3, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->jWTTokenManagerProvider:Lu62;

    invoke-interface {v3}, Lt62;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->bindChatRepositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    invoke-direct {v1, v2, v3, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;-><init>(Lcom/oplus/aiassistant/home/data/repository/AuthRepository;Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object v2, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->bindChatRepositoryProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    iget-object v3, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl;->deleteUseCase()Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;

    move-result-object v3

    iget-object v4, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->fcmRefreshDispatcherProvider:Lu62;

    invoke-interface {v4}, Lt62;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->completeNotificationHelperProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/notification/CompleteNotificationHelper;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;-><init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;Lcom/oplus/aiassistant/home/ui/notification/CompleteNotificationHelper;)V

    return-object v1

    :pswitch_6
    new-instance v5, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->bindAgentNetworkStatusProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/oplus/aiassistant/agent/network/AgentNetworkStatusProvider;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentV2RepositoryProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->manusTokenStoreProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentBootstrapCoordinatorProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->recommendationContentUseCaseProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMindPilotFluidCloudCoordinatorProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->fluidCloudRunTrackerProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentFgsManagerProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentThermalDebugTriggersProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/oplus/aiassistant/agent/battery/AgentThermalDebugTriggers;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideCodexCredentialProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideLoginManagerProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/oplus/aiassistant/account/ILoginManager;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAgentAcctQuotaCoordinatorProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->bindAgentMemoryPortProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/oplus/aiassistant/agent/ui/selection/AgentMemoryPort;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentFeedbackApiClientProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentDeliverableCacheProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentDeliverableDownloadUrlResolverProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->captionGuideManagerProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    iget-object v1, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->sellModeRunFactoryProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->sellModeRecommendationCoordinatorProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;

    invoke-direct/range {v5 .. v24}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;-><init>(Lcom/oplus/aiassistant/agent/network/AgentNetworkStatusProvider;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Lcom/oplus/aiassistant/agent/battery/AgentThermalDebugTriggers;Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;Lcom/oplus/aiassistant/account/ILoginManager;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;Lcom/oplus/aiassistant/agent/ui/selection/AgentMemoryPort;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
