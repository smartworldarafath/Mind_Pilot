.class final Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;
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
.field private final id:I

.field private final singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iput p2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->id:I

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->id:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw p0

    :pswitch_0
    new-instance v0, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentV2RepositoryProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/oplus/aiassistant/home/ui/notification/CompleteNotificationHelper;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/notification/CompleteNotificationHelper;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->bindChatRepositoryProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;-><init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->sellModeScenarioStoreProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->recommendationContentUseCaseProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->sellModeScenarioStoreProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->sellModeAlbumManagerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/caption/CaptionAbilityModule_ProvideDenseCaptionInstallerFactory;->provideDenseCaptionInstaller(Landroid/content/Context;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->captionGuideStoreProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideDenseCaptionInstallerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;-><init>(Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotApiConfigProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotOpsHttpClientProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/OkHttpClient;

    iget-object v3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotBodyCipherProvider:Lu62;

    invoke-interface {v3}, Lt62;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotDeviceSignerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;-><init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->bindChatRepositoryProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl;-><init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotApiConfigProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotBodyCipherProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotDeviceSignerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctActivateClientFactory;->provideAgentAcctActivateClient(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAgentAcctActivationStoreProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAgentAcctActivateClientProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAgentAcctRegionProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctQuotaCoordinatorFactory;->provideAgentAcctQuotaCoordinator(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivateClient;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance v0, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v1

    iget-object v1, v1, Lcj;->xl:Landroid/content/Context;

    invoke-static {v1}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentInputConfigManagerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;)V

    return-object v0

    :pswitch_d
    new-instance p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;-><init>()V

    return-object p0

    :pswitch_e
    new-instance v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v1

    iget-object v1, v1, Lcj;->xl:Landroid/content/Context;

    invoke-static {v1}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAgentOSSDKClientProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iget-object v3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentFgsPromotionBarrierProvider:Lu62;

    invoke-interface {v3}, Lt62;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;

    iget-object v4, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentThermalGuardProvider:Lu62;

    invoke-interface {v4}, Lt62;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;

    iget-object v5, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentV2RepositoryProvider:Lu62;

    invoke-interface {v5}, Lt62;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMindPilotFluidCloudCoordinatorProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;-><init>(Landroid/content/Context;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;Lcom/oplus/aiassistant/agent/battery/AgentThermalGuard;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->pilotHomeContentManagerProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->fallbackOpsCardProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->sellModeScenarioStoreProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;-><init>(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/oplus/aiassistant/agent/network/AndroidAgentNetworkStatusProvider;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/network/AndroidAgentNetworkStatusProvider;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_12
    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvideLargeCardRotationStoreFactory;->provideLargeCardRotationStore(Landroid/content/Context;)Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

    move-result-object p0

    return-object p0

    :pswitch_13
    new-instance p0, Lcom/oplus/aiassistant/agent/input/skill/support/StubAgentCapabilitySupport;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/support/StubAgentCapabilitySupport;-><init>()V

    return-object p0

    :pswitch_14
    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotApiConfigProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotOpsHttpClientProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/OkHttpClient;

    iget-object v3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotBodyCipherProvider:Lu62;

    invoke-interface {v3}, Lt62;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotDeviceSignerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;-><init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotApiConfigProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotOpsHttpClientProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/OkHttpClient;

    iget-object v3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotBodyCipherProvider:Lu62;

    invoke-interface {v3}, Lt62;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotDeviceSignerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;-><init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V

    return-object v0

    :pswitch_16
    new-instance v4, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v0

    iget-object v5, v0, Lcj;->xl:Landroid/content/Context;

    invoke-static {v5}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->pilotGreetingRepositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->pilotCardRepositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentInputCtgContentRepositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentInputCtgCatalogProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentSkillListCacheProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->awesomeCasesRepositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideSmallCardRotationStoreProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;

    invoke-direct/range {v4 .. v12}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;)V

    return-object v4

    :pswitch_17
    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotApiConfigProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotOpsHttpClientProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/OkHttpClient;

    iget-object v3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotBodyCipherProvider:Lu62;

    invoke-interface {v3}, Lt62;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotDeviceSignerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;-><init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->pilotInputCtgApiClientProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentInputCtgCatalogProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;-><init>(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgApiClient;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;)V

    return-object v0

    :pswitch_19
    new-instance p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, Lcom/oplus/aiassistant/attachment/AgentSessionIdProvider;

    invoke-direct {p0}, Lcom/oplus/aiassistant/attachment/AgentSessionIdProvider;-><init>()V

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v0

    iget-object v0, v0, Lcj;->xl:Landroid/content/Context;

    invoke-static {v0}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentSessionIdProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotApiConfigProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iget-object v3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotBodyCipherProvider:Lu62;

    invoke-interface {v3}, Lt62;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotDeviceSignerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;->provideAttachmentUploadPort(Landroid/content/Context;Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->chatGptAccountManagerProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->featureProvider:Lu62;

    invoke-static {p0}, Llh0;->xl(Lu62;)Lqk1;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideChatGptAccountStatusTrackPortFactory;->provideChatGptAccountStatusTrackPort(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Lqk1;)Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;

    move-result-object p0

    return-object p0

    :pswitch_1d
    new-instance v0, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAgentOSSDKClientProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;-><init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V

    return-object v0

    :pswitch_1e
    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMindPilotFluidCloudCoordinatorProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAgentOSSDKClientProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V

    return-object v0

    :pswitch_1f
    new-instance v2, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentV2RepositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAgentIdentityStateProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentDeliverableCacheProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->fluidCloudRunTrackerProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMindPilotFluidCloudCoordinatorProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)V

    return-object v2

    :pswitch_20
    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAgentOSSDKClientProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentV2RepositoryProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;-><init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)V

    return-object v0

    :pswitch_21
    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentOsLibraryDeliverableQueryProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/di/LibraryModule_ProvideLibraryDeliverableQueryFactory;->provideLibraryDeliverableQuery(Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQuery;

    move-result-object p0

    return-object p0

    :pswitch_22
    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryRepository;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideLibraryDeliverableQueryProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQuery;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/library/data/LibraryRepository;-><init>(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQuery;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideLoginManagerProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/account/ILoginManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotApiConfigProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctRegionProviderFactory;->provideAgentAcctRegionProvider(Lcom/oplus/aiassistant/account/ILoginManager;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;

    move-result-object p0

    return-object p0

    :pswitch_24
    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctActivationStoreFactory;->provideAgentAcctActivationStore(Landroid/content/Context;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;

    move-result-object p0

    return-object p0

    :pswitch_25
    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotApiConfigProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotBodyCipherProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotDeviceSignerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctQueryClientFactory;->provideAgentAcctQueryClient(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;

    move-result-object p0

    return-object p0

    :pswitch_26
    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAgentAcctQueryClientProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAgentAcctActivationStoreProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAgentAcctRegionProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/pilot/PilotAgentAcctModule_ProvideAgentAcctQuotaFacadeFactory;->provideAgentAcctQuotaFacade(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQueryClient;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-static {}, Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideAccountSettingsPortFactory;->provideAccountSettingsPort()Lcom/oplus/aiassistant/common/account/AccountSettingsPort;

    move-result-object p0

    return-object p0

    :pswitch_28
    new-instance v0, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v1

    iget-object v1, v1, Lcj;->xl:Landroid/content/Context;

    invoke-static {v1}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotApiConfigProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iget-object v3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotOpsHttpClientProvider:Lu62;

    invoke-interface {v3}, Lt62;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/OkHttpClient;

    iget-object v4, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotBodyCipherProvider:Lu62;

    invoke-interface {v4}, Lt62;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotDeviceSignerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideOkHttpClientProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->domainConfigProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideSSEClientFactory;->provideSSEClient(Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    move-result-object p0

    return-object p0

    :pswitch_2a
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideSSEClientProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideRetrofitApiProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    iget-object v3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideGsonProvider:Lu62;

    invoke-interface {v3}, Lt62;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/Gson;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;Lcom/google/gson/Gson;Landroid/content/Context;)V

    return-object v0

    :pswitch_2b
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumManager;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2c
    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotApiConfigProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotOpsHttpClientProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/OkHttpClient;

    iget-object v3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotBodyCipherProvider:Lu62;

    invoke-interface {v3}, Lt62;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotDeviceSignerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;-><init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V

    return-object v0

    :pswitch_2d
    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->deliverableDownloadUrlApiClientProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;-><init>(Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadUrlApiClient;)V

    return-object v0

    :pswitch_2e
    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentDeliverableDownloadUrlResolverProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;-><init>(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;)V

    return-object v0

    :pswitch_2f
    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->refreshingDeliverableDownloadResolverProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/di/LibraryModule_ProvideDeliverableDownloadResolverFactory;->provideDeliverableDownloadResolver(Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;)Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;

    move-result-object p0

    return-object p0

    :pswitch_30
    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_31
    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideLoginManagerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/identity/UserScopeModule_ProvideGuestRoutingPolicyFactory;->provideGuestRoutingPolicy(Lcom/oplus/aiassistant/account/ILoginManager;)Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;

    move-result-object p0

    return-object p0

    :pswitch_32
    invoke-static {}, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvidePilotOpsHttpClientFactory;->providePilotOpsHttpClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0

    :pswitch_33
    new-instance v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v1

    iget-object v1, v1, Lcj;->xl:Landroid/content/Context;

    invoke-static {v1}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotOpsHttpClientProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/OkHttpClient;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentInputConfigHost()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigHost;)V

    return-object v0

    :pswitch_34
    new-instance v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v1

    iget-object v1, v1, Lcj;->xl:Landroid/content/Context;

    invoke-static {v1}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentInputConfigClientProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigClient;)V

    return-object v0

    :pswitch_35
    new-instance p0, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;

    invoke-direct {p0}, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;-><init>()V

    return-object p0

    :pswitch_36
    new-instance v0, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v1

    iget-object v1, v1, Lcj;->xl:Landroid/content/Context;

    invoke-static {v1}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->fluidCloudCardRegistryProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/seedling/SeedingFluidCloudPublisher;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/seedling/FluidCloudCardRegistry;)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v0

    iget-object v0, v0, Lcj;->xl:Landroid/content/Context;

    invoke-static {v0}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->seedingFluidCloudPublisherProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingModule_Companion_ProvideMindPilotFluidCloudCoordinatorFactory;->provideMindPilotFluidCloudCoordinator(Landroid/content/Context;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    move-result-object p0

    return-object p0

    :pswitch_38
    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideMindPilotFluidCloudCoordinatorProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudDebugDriver;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)V

    return-object v0

    :pswitch_39
    new-instance p0, Lcom/oplus/aiassistant/agent/battery/AgentThermalDebugTriggers;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/battery/AgentThermalDebugTriggers;-><init>()V

    return-object p0

    :pswitch_3a
    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvideSmallCardRotationStoreFactory;->provideSmallCardRotationStore(Landroid/content/Context;)Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;

    move-result-object p0

    return-object p0

    :pswitch_3b
    new-instance v0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAgentOSSDKClientProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;-><init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;)V

    return-object v0

    :pswitch_3c
    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotApiConfigProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotBodyCipherProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotDeviceSignerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;-><init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V

    return-object v0

    :pswitch_3d
    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->awesomeCasePilotApiClientProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentSkillListCacheProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCasePilotApiClient;Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;)V

    return-object v0

    :pswitch_3e
    new-instance v0, Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->chatGptAccountManagerProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->sellModeResourceRefreshCoordinatorProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/sellmode/SellModeResetCoordinator;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;)V

    return-object v0

    :pswitch_3f
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactResolver;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v1

    iget-object v1, v1, Lcj;->xl:Landroid/content/Context;

    invoke-static {v1}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->sellModeResourceDataSourceProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactResolver;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;)V

    return-object v0

    :pswitch_40
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_41
    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;-><init>()V

    return-object p0

    :pswitch_42
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v1

    iget-object v1, v1, Lcj;->xl:Landroid/content/Context;

    invoke-static {v1}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->sellModeResourceDataSourceProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;

    iget-object v3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->sellModeResourceInstallerProvider:Lu62;

    invoke-interface {v3}, Lt62;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;

    iget-object v4, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->sellModeArtifactResolverProvider:Lu62;

    invoke-interface {v4}, Lt62;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactResolver;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->deviceSellModeRuntimeGateProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactResolver;Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;)V

    return-object v0

    :pswitch_43
    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v1

    iget-object v1, v1, Lcj;->xl:Landroid/content/Context;

    invoke-static {v1}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->sellModeScenarioStoreProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceRefreshCoordinator;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;)V

    return-object v0

    :pswitch_44
    new-instance v0, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_45
    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_46
    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v1

    iget-object v1, v1, Lcj;->xl:Landroid/content/Context;

    invoke-static {v1}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->chatGptTokenStoreProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;)V

    return-object v0

    :pswitch_47
    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->chatGptAccountManagerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/auth/CodexCredentialModule_ProvideCodexCredentialProviderFactory;->provideCodexCredentialProvider(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;)Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;

    move-result-object p0

    return-object p0

    :pswitch_48
    invoke-static {}, Lcom/oplus/aiassistant/identity/UserScopeModule_ProvideUserAuthTimeoutProviderFactory;->provideUserAuthTimeoutProvider()Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;

    move-result-object p0

    return-object p0

    :pswitch_49
    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/DeviceSellModeRuntimeGate;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/DeviceSellModeRuntimeGate;-><init>()V

    return-object p0

    :pswitch_4a
    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideLoginManagerProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/account/ILoginManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->deviceSellModeRuntimeGateProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/identity/UserScopeModule_ProvideAgentIdentityStateProviderFactory;->provideAgentIdentityStateProvider(Lcom/oplus/aiassistant/account/ILoginManager;Lcom/oplus/aiassistant/agent/sellmode/SellModeRuntimeGate;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    move-result-object p0

    return-object p0

    :pswitch_4b
    new-instance v0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4c
    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/di/AgentSdkModule_ProvideAgentOSSDKClientFactory;->provideAgentOSSDKClient(Landroid/content/Context;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    move-result-object p0

    return-object p0

    :pswitch_4d
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v1

    iget-object v1, v1, Lcj;->xl:Landroid/content/Context;

    invoke-static {v1}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAgentOSSDKClientProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iget-object v3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->manusTokenStoreProvider:Lu62;

    invoke-interface {v3}, Lt62;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    iget-object v4, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, v4, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAgentIdentityStateProvider:Lu62;

    invoke-interface {v4}, Lt62;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    iget-object v5, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v5, v5, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideUserAuthTimeoutProvider:Lu62;

    invoke-interface {v5}, Lt62;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;

    iget-object v6, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v6, v6, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideCodexCredentialProvider:Lu62;

    invoke-interface {v6}, Lt62;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;

    iget-object v7, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v7, v7, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotApiConfigProvider:Lu62;

    invoke-interface {v7}, Lt62;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iget-object v8, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v8, v8, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->manusDebugApiKeyStoreProvider:Lu62;

    invoke-interface {v8}, Lt62;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->featureProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;-><init>(Landroid/content/Context;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;)V

    return-object v0

    :pswitch_4e
    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/pilot/PilotSecurityModule_ProvidePilotDeviceSignerFactory;->providePilotDeviceSigner(Landroid/content/Context;)Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    move-result-object p0

    return-object p0

    :pswitch_4f
    new-instance v0, Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v1

    iget-object v1, v1, Lcj;->xl:Landroid/content/Context;

    invoke-static {v1}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideLoginManagerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginManager;)V

    return-object v0

    :pswitch_50
    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v0

    iget-object v0, v0, Lcj;->xl:Landroid/content/Context;

    invoke-static {v0}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->pilotKmsKeyResolverProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/pilot/PilotSecurityModule_ProvidePilotBodyCipherFactory;->providePilotBodyCipher(Landroid/content/Context;Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;)Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    move-result-object p0

    return-object p0

    :pswitch_51
    new-instance v0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v1

    iget-object v1, v1, Lcj;->xl:Landroid/content/Context;

    invoke-static {v1}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->domainConfigProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    iget-object v3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->jWTTokenManagerProvider:Lu62;

    invoke-interface {v3}, Lt62;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideLoginManagerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Lcom/oplus/aiassistant/account/ILoginManager;)V

    return-object v0

    :pswitch_52
    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->pilotApiConfigProviderImplProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/pilot/PilotAttachmentApiModule_ProvidePilotApiConfigProviderFactory;->providePilotApiConfigProvider(Lcom/oplus/aiassistant/pilot/PilotApiConfigProviderImpl;)Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    move-result-object p0

    return-object p0

    :pswitch_53
    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v0

    iget-object v1, v0, Lcj;->xl:Landroid/content/Context;

    invoke-static {v1}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotApiConfigProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotBodyCipherProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->providePilotDeviceSignerProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentV2RepositoryProvider:Lu62;

    invoke-static {v0}, Llh0;->xl(Lu62;)Lqk1;

    move-result-object v5

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->manusDebugApiKeyStoreProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/oplus/aiassistant/common/manus/ManusDebugApiKeyPort;

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;->feature(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lqk1;Lcom/oplus/aiassistant/common/manus/ManusDebugApiKeyPort;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object p0

    return-object p0

    :pswitch_54
    new-instance v0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {p0}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object p0

    iget-object p0, p0, Lcj;->xl:Landroid/content/Context;

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_55
    invoke-static {}, Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideLoginManagerFactory;->provideLoginManager()Lcom/oplus/aiassistant/account/ILoginManager;

    move-result-object p0

    return-object p0

    :pswitch_56
    invoke-static {}, Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideGsonFactory;->provideGson()Lcom/google/gson/Gson;

    move-result-object p0

    return-object p0

    :pswitch_57
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/AuthRepository;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideRetrofitApiProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/data/repository/AuthRepository;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;)V

    return-object v0

    :pswitch_58
    new-instance p0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;-><init>()V

    return-object p0

    :pswitch_59
    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->jWTTokenManagerProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->authRepositoryProvider:Lu62;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideHttpInterceptorFactory;->provideHttpInterceptor(Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Lt62;)Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    move-result-object p0

    return-object p0

    :pswitch_5a
    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->domainConfigProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideKmsInterceptorFactory;->provideKmsInterceptor(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)Lcom/oplus/aiassistant/kms/KmsInterceptor;

    move-result-object p0

    return-object p0

    :pswitch_5b
    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideKmsInterceptorProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/kms/KmsInterceptor;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideHttpInterceptorProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideOkHttpClientFactory;->provideOkHttpClient(Lcom/oplus/aiassistant/kms/KmsInterceptor;Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0

    :pswitch_5c
    new-instance p0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;-><init>()V

    return-object p0

    :pswitch_5d
    new-instance v0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->domainConfigProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideOkHttpClientProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/OkHttpClient;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideGsonProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;-><init>(Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_5e
    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->retrofitProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideRetrofitApiFactory;->provideRetrofitApi(Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;)Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    move-result-object p0

    return-object p0

    :pswitch_5f
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideRetrofitApiProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideGsonProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideHttpInterceptorProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;Lcom/google/gson/Gson;Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;)V

    return-object v0

    :pswitch_60
    new-instance v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->xl(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;)Lcj;

    move-result-object v1

    iget-object v1, v1, Lcj;->xl:Landroid/content/Context;

    invoke-static {v1}, Lp4;->rk(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->fcmTokenRepositoryProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;

    iget-object v3, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v3, v3, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->provideLoginManagerProvider:Lu62;

    invoke-static {v3}, Llh0;->xl(Lu62;)Lqk1;

    move-result-object v3

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->domainConfigProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;Lqk1;Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
