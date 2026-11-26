.class public final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu62;"
    }
.end annotation


# instance fields
.field private final agentFgsManagerProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final agentThermalDebugTriggersProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final bootstrapCoordinatorProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final captionGuideManagerProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final codexCredentialProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final deliverableCacheProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final deliverableDownloadUrlResolverProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final feedbackApiClientProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final fluidCloudCoordinatorProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final fluidCloudRunTrackerProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final loginManagerProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final manusTokenStoreProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final memoryPortProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final networkStatusProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final quotaCoordinatorProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final recommendationContentUseCaseProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final sellModeRecommendationCoordinatorProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final sellModeRunFactoryProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->networkStatusProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->repositoryProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->manusTokenStoreProvider:Lu62;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->bootstrapCoordinatorProvider:Lu62;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->recommendationContentUseCaseProvider:Lu62;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->fluidCloudCoordinatorProvider:Lu62;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->fluidCloudRunTrackerProvider:Lu62;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->agentFgsManagerProvider:Lu62;

    iput-object p9, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->agentThermalDebugTriggersProvider:Lu62;

    iput-object p10, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->codexCredentialProvider:Lu62;

    iput-object p11, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->loginManagerProvider:Lu62;

    iput-object p12, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->quotaCoordinatorProvider:Lu62;

    iput-object p13, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->memoryPortProvider:Lu62;

    iput-object p14, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->feedbackApiClientProvider:Lu62;

    iput-object p15, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->deliverableCacheProvider:Lu62;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->deliverableDownloadUrlResolverProvider:Lu62;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->captionGuideManagerProvider:Lu62;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->sellModeRunFactoryProvider:Lu62;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->sellModeRecommendationCoordinatorProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    invoke-direct/range {v0 .. v19}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;-><init>(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static newInstance(Lcom/oplus/aiassistant/agent/network/AgentNetworkStatusProvider;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Lcom/oplus/aiassistant/agent/battery/AgentThermalDebugTriggers;Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;Lcom/oplus/aiassistant/account/ILoginManager;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;Lcom/oplus/aiassistant/agent/ui/selection/AgentMemoryPort;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;
    .locals 20

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    invoke-direct/range {v0 .. v19}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;-><init>(Lcom/oplus/aiassistant/agent/network/AgentNetworkStatusProvider;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Lcom/oplus/aiassistant/agent/battery/AgentThermalDebugTriggers;Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;Lcom/oplus/aiassistant/account/ILoginManager;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;Lcom/oplus/aiassistant/agent/ui/selection/AgentMemoryPort;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->networkStatusProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/network/AgentNetworkStatusProvider;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->repositoryProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->manusTokenStoreProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->bootstrapCoordinatorProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->recommendationContentUseCaseProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->fluidCloudCoordinatorProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->fluidCloudRunTrackerProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->agentFgsManagerProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->agentThermalDebugTriggersProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/oplus/aiassistant/agent/battery/AgentThermalDebugTriggers;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->codexCredentialProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->loginManagerProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/oplus/aiassistant/account/ILoginManager;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->quotaCoordinatorProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->memoryPortProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/oplus/aiassistant/agent/ui/selection/AgentMemoryPort;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->feedbackApiClientProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->deliverableCacheProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->deliverableDownloadUrlResolverProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->captionGuideManagerProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->sellModeRunFactoryProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->sellModeRecommendationCoordinatorProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;

    invoke-static/range {v2 .. v20}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->newInstance(Lcom/oplus/aiassistant/agent/network/AgentNetworkStatusProvider;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Lcom/oplus/aiassistant/agent/battery/AgentThermalDebugTriggers;Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;Lcom/oplus/aiassistant/account/ILoginManager;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;Lcom/oplus/aiassistant/agent/ui/selection/AgentMemoryPort;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;)Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 183
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel_Factory;->get()Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-result-object p0

    return-object p0
.end method
