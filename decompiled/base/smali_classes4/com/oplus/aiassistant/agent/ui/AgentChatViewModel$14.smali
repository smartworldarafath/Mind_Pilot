.class final synthetic Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$14;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;-><init>(Lcom/oplus/aiassistant/agent/network/AgentNetworkStatusProvider;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Lcom/oplus/aiassistant/agent/battery/AgentThermalDebugTriggers;Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;Lcom/oplus/aiassistant/account/ILoginManager;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;Lcom/oplus/aiassistant/agent/ui/selection/AgentMemoryPort;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lex0;"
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string/jumbo v5, "publishRecommendation(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    const-string/jumbo v4, "publishRecommendation"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$14;->invoke(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$publishRecommendation(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;)V

    return-void
.end method
