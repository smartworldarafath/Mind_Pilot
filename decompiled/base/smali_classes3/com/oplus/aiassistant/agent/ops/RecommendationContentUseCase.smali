.class public final Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000e*\u0008\u0012\u0004\u0012\u00020\u00140\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ-\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000e*\u0008\u0012\u0004\u0012\u00020\u00140\u000e2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u001d\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010(\u001a\u00020\'2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008(\u0010)J\u0018\u0010*\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008*\u0010\u001eJ\u001f\u0010,\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010+\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010.\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u0011\u00a2\u0006\u0004\u0008.\u0010/R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00100R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00101R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00102\u00a8\u00063"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;",
        "",
        "Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;",
        "homeContentManager",
        "Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;",
        "fallbackOpsCardProvider",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;",
        "sellModeScenarioStore",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;)V",
        "Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;",
        "snapshot",
        "Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;",
        "largeCardStore",
        "",
        "Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;",
        "sellModePages",
        "Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;",
        "assembleUiState",
        "(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;",
        "Lcom/oplus/aiassistant/agent/ops/OpsCardPage;",
        "filterLargeHidden",
        "(Ljava/util/List;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;)Ljava/util/List;",
        "Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;",
        "greeting",
        "resolveGreeting",
        "(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;)Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;",
        "withSellModePages",
        "(Ljava/util/List;Ljava/util/List;)Ljava/util/List;",
        "load",
        "(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ll70;)Ljava/lang/Object;",
        "",
        "consumeLocaleStaleIfNeeded",
        "()Z",
        "Lay2;",
        "invalidateForLocaleChange",
        "()V",
        "",
        "cardId",
        "Lcom/oplus/aiassistant/agent/ops/StartNowTarget;",
        "resolveStartNow",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ops/StartNowTarget;",
        "loadCached",
        "current",
        "rebuildAfterCtaClick",
        "(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;",
        "rebuildAfterSellModeCatalogChange",
        "(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;",
        "Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;",
        "Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;",
        "aiAssistantAgent_release"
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
.field private final fallbackOpsCardProvider:Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;

.field private final homeContentManager:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

.field private final sellModeScenarioStore:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->homeContentManager:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->fallbackOpsCardProvider:Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->sellModeScenarioStore:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;

    return-void
.end method

.method private final assembleUiState(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;",
            "Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->getRecommendationDetails()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->getRecommendationDetails()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeMappersKt;->buildRecommendationPages(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->withSellModePages(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->filterLargeHidden(Ljava/util/List;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p2, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->getGreeting()Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->resolveGreeting(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;)Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->getFromCloud()Z

    move-result p1

    invoke-direct {p2, p0, v0, p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;-><init>(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Z)V

    return-object p2

    :cond_0
    new-instance p1, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->fallbackOpsCardProvider:Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;->defaultGreeting()Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->fallbackOpsCardProvider:Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;->fallbackPages()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, p3}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->withSellModePages(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p0, p3, p2}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->filterLargeHidden(Ljava/util/List;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;)Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x0

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;-><init>(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Z)V

    return-object p1
.end method

.method private final filterLargeHidden(Ljava/util/List;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ops/OpsCardPage;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/OpsCardPage;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/OpsCardPage;

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;->getCard()Lcom/oplus/aiassistant/agent/ops/OpsCard;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCaseKt;->isLargeCardHidden$default(Lcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;JILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v4, p2

    instance-of p2, v0, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Small;

    if-eqz p2, :cond_3

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object p2, v4

    goto :goto_0

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    return-object v2

    :cond_4
    return-object p0
.end method

.method private final resolveGreeting(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;)Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$resolveGreeting$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->fallbackOpsCardProvider:Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$resolveGreeting$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCaseKt;->resolveAgentGreeting(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Lcx0;)Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    move-result-object p0

    return-object p0
.end method

.method private final withSellModePages(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ops/OpsCardPage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/OpsCardPage;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    check-cast p2, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Small;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0, p2}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final consumeLocaleStaleIfNeeded()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->homeContentManager:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->isSnapshotLocaleStale()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->invalidateForLocaleChange()V

    const/4 p0, 0x1

    return p0
.end method

.method public final invalidateForLocaleChange()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->homeContentManager:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->invalidateForLocaleChange()V

    sget-object p0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;

    sget-object v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;->AGENT:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->invalidateSuccessfulFetch(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)V

    return-void
.end method

.method public final load(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ll70;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->label:I

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;-><init>(Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v0, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

    iget-object p1, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    iget-object v1, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;

    iget-object v2, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    iget-object v2, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    iget-object p2, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p2, v0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;

    iget-object p1, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->homeContentManager:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    iput-object p1, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->L$0:Ljava/lang/Object;

    iput-object v5, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->I$0:I

    iput v4, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->label:I

    invoke-virtual {v0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->refresh(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_2
    check-cast v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v5

    :cond_5
    check-cast v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->getFromCloud()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->getRecommendationDetails()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v6, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;

    sget-object v7, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;->AGENT:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->markNetworkFetchSucceeded$default(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;JILjava/lang/Object;)V

    :cond_6
    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->homeContentManager:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->getCachedSnapshot()Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    move-result-object v0

    :cond_7
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->sellModeScenarioStore:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;

    iput-object v5, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->L$0:Ljava/lang/Object;

    iput-object v5, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->L$1:Ljava/lang/Object;

    iput-object v5, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->L$2:Ljava/lang/Object;

    iput-object p0, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->L$3:Ljava/lang/Object;

    iput-object v0, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->L$4:Ljava/lang/Object;

    iput-object p1, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->L$5:Ljava/lang/Object;

    iput v3, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$load$1;->label:I

    invoke-virtual {v2, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->loadPages(Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    :goto_6
    check-cast p2, Ljava/util/List;

    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->assembleUiState(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    move-result-object p0

    return-object p0
.end method

.method public final loadCached(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$loadCached$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$loadCached$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$loadCached$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$loadCached$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$loadCached$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$loadCached$1;-><init>(Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$loadCached$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$loadCached$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$loadCached$1;->L$3:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$loadCached$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$loadCached$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$loadCached$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v0, p2

    move-object p2, p0

    move-object p0, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->homeContentManager:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->getCachedSnapshot()Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    move-result-object p2

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->sellModeScenarioStore:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$loadCached$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$loadCached$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$loadCached$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$loadCached$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase$loadCached$1;->label:I

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->loadPages(Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-direct {p0, p2, p1, v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->assembleUiState(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    move-result-object p0

    return-object p0
.end method

.method public final rebuildAfterCtaClick(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->getPages()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->filterLargeHidden(Ljava/util/List;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->copy$default(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->homeContentManager:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->getCachedSnapshot()Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->sellModeScenarioStore:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->cachedPages()Ljava/util/List;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->getRecommendationDetails()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->getGreeting()Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->resolveGreeting(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;)Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    move-result-object v2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->getRecommendationDetails()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ops/PilotHomeMappersKt;->buildRecommendationPages(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, v3, v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->withSellModePages(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->filterLargeHidden(Ljava/util/List;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->getFromCloud()Z

    move-result p1

    invoke-direct {v1, v2, p0, p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;-><init>(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Z)V

    return-object v1

    :cond_1
    new-instance p2, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->fallbackOpsCardProvider:Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;->defaultGreeting()Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->fallbackOpsCardProvider:Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProvider;->fallbackPages()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2, v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->withSellModePages(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->filterLargeHidden(Ljava/util/List;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {p2, v1, p0, p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;-><init>(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Z)V

    return-object p2
.end method

.method public final rebuildAfterSellModeCatalogChange(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->sellModeScenarioStore:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenarioStore;->cachedPages()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->getPages()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/ops/OpsCardPage;

    instance-of v3, v1, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;

    if-eqz v3, :cond_0

    check-cast v1, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Large;->getCard()Lcom/oplus/aiassistant/agent/ops/OpsCard;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getAction()Lcom/oplus/aiassistant/agent/ops/OpsCardAction;

    move-result-object v1

    instance-of v1, v1, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->copy$default(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    move-result-object p0

    return-object p0

    :cond_2
    move-object v0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->getPages()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ops/OpsCardPage$Small;

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1, p0}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->copy$default(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;

    move-result-object p0

    return-object p0
.end method

.method public final resolveStartNow(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ops/StartNowTarget;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationContentUseCase;->homeContentManager:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->getCachedSnapshot()Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->getRecommendationDetails()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_c

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getCardId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getMountType()Ljava/lang/Integer;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x4

    if-ne p0, v2, :cond_8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getMountRefId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    move-object v6, p1

    goto :goto_1

    :cond_4
    move-object v6, v1

    :goto_1
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getMountRefVersion()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_6

    :goto_2
    sget-object p0, Lcom/oplus/aiassistant/agent/ops/StartNowTarget$NotReady;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/StartNowTarget$NotReady;

    return-object p0

    :cond_6
    new-instance v2, Lcom/oplus/aiassistant/agent/ops/StartNowTarget$Ready;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getCardId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getPrompt()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v4, p1

    goto :goto_3

    :cond_7
    move-object v4, p0

    :goto_3
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getMountType()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getMountRefVersion()Ljava/lang/Integer;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/ops/StartNowTarget$Ready;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :cond_8
    :goto_4
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getPrompt()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_9
    if-nez v1, :cond_a

    move-object v4, p1

    goto :goto_5

    :cond_a
    move-object v4, v1

    :goto_5
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_b

    sget-object p0, Lcom/oplus/aiassistant/agent/ops/StartNowTarget$NotReady;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/StartNowTarget$NotReady;

    return-object p0

    :cond_b
    new-instance v2, Lcom/oplus/aiassistant/agent/ops/StartNowTarget$Ready;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getCardId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getMountType()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getMountRefId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getMountRefVersion()Ljava/lang/Integer;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/ops/StartNowTarget$Ready;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :cond_c
    sget-object p0, Lcom/oplus/aiassistant/agent/ops/StartNowTarget$NotReady;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/StartNowTarget$NotReady;

    return-object p0
.end method
