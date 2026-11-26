.class public final Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceMapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceMapper;",
        "",
        "<init>",
        "()V",
        "map",
        "Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceState;",
        "lifecycle",
        "Lcom/oplus/aiassistant/common/session/ConversationLifecycle;",
        "content",
        "Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;",
        "chrome",
        "Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceMapper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceMapper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final map(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;)Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceState;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/session/ConversationPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/session/ConversationPolicy;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/session/ConversationPolicy;->evaluate(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationDecisions;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->getAgentHome()Lcom/oplus/aiassistant/common/session/AgentHomeDecision;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/common/session/AgentHomeDecision;->Show:Lcom/oplus/aiassistant/common/session/AgentHomeDecision;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceState$Absent;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceState$Absent;

    return-object p0

    :cond_0
    if-nez p2, :cond_2

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->getHidesEntireRecommendation()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceState$LoadingHidden;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceState$LoadingHidden;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceState$Loading;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceState$Loading;

    return-object p0

    :cond_2
    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->getHidesEntireRecommendation()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceState$Suppressed;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceState$Suppressed;-><init>(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;)V

    return-object p0

    :cond_3
    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->getHidesCardsOnly()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceState$CardsHidden;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceState$CardsHidden;-><init>(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;)V

    return-object p0

    :cond_4
    new-instance p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceState$Visible;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ops/RecommendationSurfaceState$Visible;-><init>(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;)V

    return-object p0
.end method
