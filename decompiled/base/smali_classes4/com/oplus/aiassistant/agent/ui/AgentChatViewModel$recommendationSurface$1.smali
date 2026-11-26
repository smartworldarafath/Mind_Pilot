.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$recommendationSurface$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lux0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;-><init>(Lcom/oplus/aiassistant/agent/network/AgentNetworkStatusProvider;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunTracker;Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Lcom/oplus/aiassistant/agent/battery/AgentThermalDebugTriggers;Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;Lcom/oplus/aiassistant/account/ILoginManager;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaCoordinator;Lcom/oplus/aiassistant/agent/ui/selection/AgentMemoryPort;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackApiClient;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableDownloadUrlResolver;Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;Lcom/oplus/aiassistant/agent/sellmode/SellModeRunFactory;Lcom/oplus/aiassistant/agent/sellmode/SellModeRecommendationCoordinator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lux0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceState;",
        "lifecycle",
        "Lcom/oplus/aiassistant/common/session/ConversationLifecycle;",
        "content",
        "Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;",
        "chrome",
        "Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$recommendationSurface$1"
    f = "AgentChatViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ll70;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$recommendationSurface$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/session/ConversationLifecycle;",
            "Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;",
            "Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$recommendationSurface$1;

    invoke-direct {p0, p4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$recommendationSurface$1;-><init>(Ll70;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$recommendationSurface$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$recommendationSurface$1;->L$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$recommendationSurface$1;->L$2:Ljava/lang/Object;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$recommendationSurface$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    check-cast p2, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    check-cast p3, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    check-cast p4, Ll70;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$recommendationSurface$1;->invoke(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$recommendationSurface$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$recommendationSurface$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$recommendationSurface$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$recommendationSurface$1;->label:I

    if-nez p0, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceMapper;

    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceMapper;->map(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;)Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceState;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
